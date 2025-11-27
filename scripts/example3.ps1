# Suspicious PowerShell Detection
Get-WinEvent -LogName Security | 
Where-Object { \.Message -like '*Base64*' } | 
Select-Object TimeCreated, Message
