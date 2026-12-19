param(
    [string]$BuildDir = (Join-Path $env:TEMP 'kazazi-c4-lean'),
    [string]$PackagesDir = (Join-Path $PSScriptRoot '../solved-conjectures/lean/.lake/packages')
)
$ErrorActionPreference = 'Stop'
$lean = Join-Path $env:USERPROFILE '.elan/toolchains/leanprover--lean4---v4.35.0/bin/lean.exe'
$packages = (Resolve-Path -LiteralPath $PackagesDir).Path
$build = (New-Item -ItemType Directory -Force -Path $BuildDir).FullName
$libs = Get-ChildItem -Directory -LiteralPath $packages | ForEach-Object { Join-Path $_.FullName '.lake/build/lib/lean' }
$oldLeanPath = $env:LEAN_PATH
Push-Location $PSScriptRoot
try {
    $env:LEAN_PATH = (@($build) + @($libs)) -join ';'
    $modules = @(
        'DiracCompensation', 'C4Graph', 'C4Model', 'C4Degree', 'C4Seams',
        'C4Traversal', 'C4Obstruction', 'C4Ends', 'C4Counting', 'C4Cycles',
        'C4Lower', 'C4Distance', 'C4GrowingPairs'
    )
    foreach ($module in $modules) {
        Write-Output "Verificando $module"
        & $lean -j 2 -o (Join-Path $build "$module.olean") "$module.lean"
        if ($LASTEXITCODE -ne 0) { throw "Falhou a compilação de $module (código $LASTEXITCODE)." }
    }
} finally {
    $env:LEAN_PATH = $oldLeanPath
    Pop-Location
}
