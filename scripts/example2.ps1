# IOC Checker – checks IPs & domains
param([string])

\ = '185.12.44.91','micros0ft-support.com','102.44.11.56'

if (\ -contains \) {
    Write-Host 'WARNING: IOC found!' -ForegroundColor Red
} else {
    Write-Host 'No IOC detected.'
}
