# Audit the explicitly named public declarations in the fourteen beta-eight modules.
param(
    [string]$BuildDir = (Join-Path $env:TEMP 'kazazi-lean-v4'),
    [string]$PackagesDir = (Join-Path $PSScriptRoot '../../solved-conjectures/lean/.lake/packages')
)
$ErrorActionPreference = 'Stop'
$build = (Resolve-Path -LiteralPath $BuildDir).Path
$packages = (Resolve-Path -LiteralPath $PackagesDir).Path
$libs = Get-ChildItem -Directory -LiteralPath $packages | ForEach-Object {
    Join-Path $_.FullName '.lake/build/lib/lean'
}
$lean = Join-Path $env:USERPROFILE '.elan/toolchains/leanprover--lean4---v4.35.0/bin/lean.exe'
$files = Get-ChildItem -File -LiteralPath $PSScriptRoot | Where-Object {
    $_.Name -match '^Kazazi(PrefixCoverage|PrefixSeven|Eight[A-Za-z]+)\.lean$'
}
$names = foreach ($file in $files) {
    $ns = ''
    foreach ($line in (Get-Content -Encoding utf8 -LiteralPath $file.FullName)) {
        if ($line -match '^namespace (\S+)$') { $ns = $Matches[1] }
        if ($line -match '^(?:theorem|abbrev|inductive|def) ([A-Za-z0-9_\.]+)\b') {
            "$ns.$($Matches[1])"
        }
    }
}
if ($files.Count -ne 14 -or $names -notcontains 'Kazazi.sameComponent_of_beta_le_eight') {
    throw 'Lista incompleta dos módulos de ordem oito.'
}
$old = $env:LEAN_PATH
try {
    $env:LEAN_PATH = (@($build) + @($libs)) -join ';'
    $commands = @('import KazaziEightExamples') + @($names | ForEach-Object { "#print axioms $_" })
    $reports = $commands | & $lean --stdin 2>&1
    if ($LASTEXITCODE -ne 0) {
        $reports | Select-String 'error|warning'
        throw "O Lean terminou com código $LASTEXITCODE."
    }
    $allowed = 'propext|Classical\.choice|Quot\.sound'
    $pattern = "^'([^']+)' (?:depends on axioms: \[(?:$allowed)(?:, (?:$allowed))*\]|does not depend on any axioms)$"
    $seen = foreach ($result in $reports) {
        if ($result -cnotmatch $pattern) { throw "Relatório inesperado: $result" }
        $Matches[1]
    }
    if (Compare-Object -ReferenceObject $names -DifferenceObject $seen -CaseSensitive) {
        throw 'Os relatórios de axiomas não correspondem às declarações.'
    }
    $reports | Select-String 'localCertificate_of_beta_eight|sameComponent_of_beta_le_eight' |
        ForEach-Object { $_.Line }
    Write-Output "OK: $($seen.Count) declarações em $($files.Count) módulos."
} finally {
    $env:LEAN_PATH = $old
}
