@echo off
cd /d "%~dp0"
for /d %%J in ("C:\Program Files\Eclipse Adoptium\jdk-17*") do set "JAVA_HOME=%%J"
if not exist gradle-8.8 (
  curl -L -o gradle.zip https://services.gradle.org/distributions/gradle-8.8-bin.zip
  tar -xf gradle.zip
)
call gradle-8.8\bin\gradle.bat build
pause
