$env:DOTNET_ROLL_FORWARD = 'Major'
Push-Location $PSScriptRoot
try {
    dotnet run --project EcoSyncWeb.csproj --launch-profile http
}
finally {
    Pop-Location
}
