Set-Location $PSScriptRoot
if (-Not (Test-Path node_modules)) {
  Write-Host 'Installing dependencies...'
  npm install
}
Start-Process powershell -ArgumentList '-NoExit', '-Command', "cd '$PSScriptRoot'; npm run dev"
Start-Process 'http://localhost:4173'
