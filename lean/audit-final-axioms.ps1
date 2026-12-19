# Verify the exact files and declaration bodies from one official clean build.
param(
    [Parameter(Mandatory)][string]$BuildDir,
    [string]$PackagesDir = (Join-Path $PSScriptRoot '../../solved-conjectures/lean/.lake/packages')
)
$ErrorActionPreference = 'Stop'
$build = (Resolve-Path -LiteralPath $BuildDir).Path
$packages = (Resolve-Path -LiteralPath $PackagesDir).Path
$libs = Get-ChildItem -Directory -LiteralPath $packages | ForEach-Object {
    Join-Path $_.FullName '.lake/build/lib/lean'
}
$lean = Join-Path $env:USERPROFILE '.elan/toolchains/leanprover--lean4---v4.35.0/bin/lean.exe'
$files = @(Get-ChildItem -File -LiteralPath $PSScriptRoot -Filter 'Kazazi*.lean')
$records = @{}
foreach ($line in Get-Content -LiteralPath (Join-Path $build 'verified.jsonl')) {
    $r = $line | ConvertFrom-Json
    $records[$r.name] = $r
}
$forbidden = '\b(sorry|sorryAx|admit|axiom|native_decide|unsafe|implemented_by|extern|trustCompiler|ofReduceBool|ofReduceNat)\b'
$extra = Join-Path $PSScriptRoot 'CheckTwoStarDomains.lean'
if (Select-String -LiteralPath $extra -Pattern $forbidden -CaseSensitive -Quiet) {throw "Check $extra"}
$need = 'Kazazi.localCertificate_of_beta_ten','Kazazi.sameComponent_of_beta_le_ten','Kazazi.localTheorem10','Kazazi.kazazi_conjecture_7_8'
$names = foreach ($file in $files) {
    $n = $file.BaseName
    $record = $records[$n]
    $obj = Join-Path $build "$n.olean"
    if (!$record -or (Get-FileHash -LiteralPath $file.FullName).Hash -cne $record.source -or
        (Get-FileHash -LiteralPath $obj).Hash -cne $record.object) {throw "Unverified $n"}
    $source = [IO.File]::ReadAllText($file.FullName)
    if ($source -cmatch $forbidden) {throw "Check $n for $($Matches[0])"}
    foreach ($m in [regex]::Matches($source, '(?m)^import (Kazazi\w+)')) {
        $dep = $records[$m.Groups[1].Value]
        if (!$dep -or [DateTimeOffset]$dep.time -ge [DateTimeOffset]$record.time) {throw "Dependency order: $n"}
    }
    if ($n -match '^Kazazi(PrefixTen|Ten|Final)') {
        $ns = ''
        foreach ($line in ($source -split '\r?\n')) {
            if ($line -match '^namespace (\S+)$') { $ns = $Matches[1] }
            if ($line -match '^(?:theorem|abbrev|inductive|def) ([A-Za-z0-9_\.]+)\b') {
                "$ns.$($Matches[1])"
            }
        }
    }
}
if ($files.Count -ne 199 -or $records.Count -ne $files.Count) {throw 'Unexpected module count'}
foreach ($n in $need) {if ($names -cnotcontains $n) {throw "Missing $n"}}
# CollectAxioms over all imported project declarations. Independently traverse
# the types and bodies from the global theorem, without using axiom summaries.
$walk = @'
open Lean
set_option maxHeartbeats 0 in
run_cmd do
  let env ← getEnv
  let allowed := #[`propext, `Classical.choice, `Quot.sound]
  let mut modules : Nat := 0
  let mut count : Nat := 0
  for m in env.header.moduleNames, data in env.header.moduleData do
    if m.toString.startsWith "Kazazi" then
      modules := modules + 1
      for c in data.constNames do
        let axs ← collectAxioms c
        for ax in axs do
          unless allowed.contains ax do throwError "unexpected dependency {c} → {ax}"
        count := count + 1
  let mut seen : NameSet := {}
  let mut stack := #[`Kazazi.kazazi_conjecture_7_8]
  let mut axs : NameSet := {}
  let mut localNames : NameSet := {}
  let modNames := env.header.moduleNames
  while !stack.isEmpty do
    let n := stack.back!
    stack := stack.pop
    if seen.contains n then continue
    seen := seen.insert n
    let some ci := env.checked.get.find? n | throwError "missing body or type {n}"
    if let some idx := env.getModuleIdxFor? n then
      if modNames[idx.toNat]!.toString.startsWith "Kazazi" then
        localNames := localNames.insert n
    if let .axiomInfo _ := ci then
      unless allowed.contains n do throwError "unexpected axiom {n}"
      axs := axs.insert n
    for dep in ci.getUsedConstantsAsSet do
      unless seen.contains dep do stack := stack.push dep
  for key in #[`Kazazi.localTheorem10,`Kazazi.localCertificate_of_beta_ten,
               `Kazazi.PrefixTen.tree,`Kazazi.Ten.solveResidual,`Kazazi.sameComponent_of_beta_le_nine,
               `Kazazi.kazazi_conjecture_7_8_of_local] do
    unless seen.contains key do throwError "missing dependency {key}"
  unless modules == 199 do throwError "invalid import count {modules}"
  logInfo m!"checked {count} declarations in {modules} modules"
  logInfo m!"closure {seen.toArray.size} constants, {localNames.toArray.size} from project, axioms {axs.toArray}"
'@
$old = $env:LEAN_PATH
try {
    $env:LEAN_PATH = (@($build) + @($libs)) -join ';'
    $imports = @($files | ForEach-Object { "import $($_.BaseName)" })
    $commands = $imports + @($names | ForEach-Object { "#print axioms $_" }) + @($walk)
    $reports = $commands | & $lean --stdin 2>&1
    if ($LASTEXITCODE -ne 0 -or ($reports -match '\bwarning:')) {
        $reports | Select-Object -Last 15
        throw 'Lean audit failed'
    }
    $allowed = 'propext|Classical\.choice|Quot\.sound'
    $pattern = "^'([^']+)' (?:depends on axioms: \[(?:$allowed)(?:, (?:$allowed))*\]|does not depend on any axioms)$"
    $seen = foreach ($result in $reports) {
        if ($result -cmatch '^(checked |closure )') {continue}
        if ($result -cnotmatch $pattern) {throw "Unexpected output $result"}
        $Matches[1]
    }
    if (Compare-Object -ReferenceObject $names -DifferenceObject $seen -CaseSensitive) {throw 'Incomplete audit'}
    $reports | Select-String '^checked |^closure |localCertificate_of_beta_ten|sameComponent_of_beta_le_ten|Kazazi.localTheorem10|Kazazi.kazazi_conjecture_7_8|PrefixTen.ten_prefix_coverage|Ten.solveResidual' |
        ForEach-Object { $_.Line }
    Write-Output "OK: $($seen.Count) explicit declarations in new modules"
} finally {
    $env:LEAN_PATH = $old
}
