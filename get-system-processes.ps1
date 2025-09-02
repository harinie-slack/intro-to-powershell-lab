# printing message
Write-Host "Running Processes:"

# get certain processes
Get-Process | Select-Object Name, Id, CPU, WorkingSet