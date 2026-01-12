@echo off
setlocal

if "%JMETER_HOME%"=="" (
  echo Please set JMETER_HOME to your JMeter folder, e.g. C:\apache-jmeter-5.6.3
  exit /b 1
)

set ROOT=%~dp0
if not exist "%ROOT%results" mkdir "%ROOT%results"
if not exist "%ROOT%reports" mkdir "%ROOT%reports"
if not exist "%ROOT%reports\html" mkdir "%ROOT%reports\html"
if exist "%ROOT%results\results.jtl" del /f /q "%ROOT%results\results.jtl"
"%JMETER_HOME%\bin\jmeter.bat" -n -t "%ROOT%jmeter\login_test.jmx" -JDATA_FILE="%ROOT%jmeter\data\users.csv" -l "%ROOT%results\results.jtl" -e -o "%ROOT%reports\html"
