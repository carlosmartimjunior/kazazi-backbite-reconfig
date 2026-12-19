param(
    [Parameter(Mandatory)][string]$BuildDir,
    [switch]$AuditTwoStar
)
$ErrorActionPreference = 'Stop'
$build = (Resolve-Path -LiteralPath $BuildDir).Path
$verify = Join-Path $PSScriptRoot 'verify-lean.ps1'
$modules = @(Get-Content -LiteralPath $verify | ForEach-Object {
    if ($_ -cmatch "^        '(Kazazi\w+)'") { $Matches[1] }
})
$records = @(Get-Content -LiteralPath (Join-Path $build 'verified.jsonl') | ConvertFrom-Json)
$ok = @{}
if ($modules.Count -ne 199 -or $records.Count -gt $modules.Count) { throw 'Unexpected build manifest' }
foreach ($r in $records) {
    $n = $r.name
    $src = Join-Path $PSScriptRoot "$n.lean"
    $obj = Join-Path $build "$n.olean"
    if ($n -cne $modules[$ok.Count] -or $r.source -cne (Get-FileHash -LiteralPath $src).Hash -or
        $r.object -cne (Get-FileHash -LiteralPath $obj).Hash) {throw "Invalid checkpoint at $n"}
    foreach ($match in [regex]::Matches([IO.File]::ReadAllText($src), '(?m)^import (Kazazi\w+)')) {
        if (!$ok.ContainsKey($match.Groups[1].Value)) {throw "Unverified dependency of $n"}
    }
    $ok[$n] = $true
}
Write-Output "Confirmed $($ok.Count) modules by source, object SHA-256 and import order."
$rest = @($modules | Select-Object -Skip $ok.Count)
if ($rest.Count -eq 0) {
    if (!$AuditTwoStar) { return }
    $rest = @('')
}
& $verify -BuildDir $build -Modules $rest -AuditTwoStar:$AuditTwoStar
