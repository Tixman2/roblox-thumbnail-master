$ErrorActionPreference = "Stop"

# Fetch only media collections explicitly identified as redistributable
# by https://github.com/isaiahagi/roblox-ai .
# Do NOT add game-refs, logos, thumbnails, x-refs, or other creator artwork.

$repoRoot = Split-Path -Parent $PSScriptRoot
$tempRoot = Join-Path ([System.IO.Path]::GetTempPath()) ("roblox-thumbnail-master-" + [guid]::NewGuid().ToString("N"))
$clonePath = Join-Path $tempRoot "upstream"
$assetsPath = Join-Path $repoRoot "assets"

try {
    New-Item -ItemType Directory -Force -Path $tempRoot | Out-Null

    git clone --depth 1 --filter=blob:none --sparse https://github.com/isaiahagi/roblox-ai.git $clonePath
    if ($LASTEXITCODE -ne 0) { throw "git clone failed." }

    git -C $clonePath sparse-checkout set roblox-docs sfx/cc0-audio
    if ($LASTEXITCODE -ne 0) { throw "git sparse-checkout failed." }

    New-Item -ItemType Directory -Force -Path $assetsPath | Out-Null

    $docsSource = Join-Path $clonePath "roblox-docs"
    $sfxSource = Join-Path $clonePath "sfx/cc0-audio"
    if (-not (Test-Path $docsSource)) { throw "Upstream roblox-docs folder was not found." }
    if (-not (Test-Path $sfxSource)) { throw "Upstream sfx/cc0-audio folder was not found." }

    $docsTarget = Join-Path $assetsPath "roblox-docs"
    $sfxTarget = Join-Path $assetsPath "sfx-cc0"

    if (Test-Path $docsTarget) { Remove-Item -Recurse -Force $docsTarget }
    if (Test-Path $sfxTarget) { Remove-Item -Recurse -Force $sfxTarget }

    Copy-Item -Recurse $docsSource $docsTarget
    Copy-Item -Recurse $sfxSource $sfxTarget

    Write-Host "Licensed reference collections copied:"
    Write-Host "  assets/roblox-docs  (CC BY 4.0; attribution required)"
    Write-Host "  assets/sfx-cc0      (CC0; attribution not required)"
    Write-Host "Review LICENSES/THIRD_PARTY_ASSETS.md before redistribution."
}
finally {
    if (Test-Path $tempRoot) { Remove-Item -Recurse -Force $tempRoot }
}
