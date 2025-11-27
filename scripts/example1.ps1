# PowerShell Script – Count Failed Logins
Get-Content ..\logs\log1.log | Select-String 'Failed login' | Measure-Object | 
ForEach-Object { Write-Host 'Total Failed Logins:' .Count }
