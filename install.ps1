# CODEVERSE 1-Click Installer for Windows 10 / 11
# Usage: irm https://raw.githubusercontent.com/HimanshuJangid555/CODEVERSE/main/install.ps1 | iex
param(
    [ValidateSet("Student", "Institute")]
    [string]$Edition = "Student"
)

$ErrorActionPreference = "Stop"
$Repo = "HimanshuJangid555/CODEVERSE"
$Asset = "CODEVERSE_${Edition}_Windows_Setup.zip"
$ReleaseUrl = "https://github.com/$Repo/releases/latest/download/$Asset"
$RawUrl = "https://github.com/$Repo/raw/main/Windows/$Asset"

$DestRoot = Join-Path ([Environment]::GetFolderPath("Desktop")) "CODEVERSE_${Edition}"
$ZipPath = Join-Path $env:TEMP $Asset

Write-Host "Downloading CODEVERSE $Edition for Windows..." -ForegroundColor Cyan
try {
    Invoke-WebRequest -Uri $ReleaseUrl -OutFile $ZipPath -UseBasicParsing
} catch {
    Invoke-WebRequest -Uri $RawUrl -OutFile $ZipPath -UseBasicParsing
}

if (Test-Path $DestRoot) { Remove-Item -Recurse -Force $DestRoot }
Expand-Archive -Path $ZipPath -DestinationPath $DestRoot -Force
Remove-Item -Force $ZipPath -ErrorAction SilentlyContinue

Write-Host "Installed CODEVERSE $Edition to $DestRoot" -ForegroundColor Green
& "$DestRoot\INSTALL_AND_RUN_WINDOWS.bat"
