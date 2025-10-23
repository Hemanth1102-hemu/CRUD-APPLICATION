@echo off
set JAVA_HOME=C:\Program Files\Java\jdk-24
set PATH=%JAVA_HOME%\bin;%PATH%

echo Starting Spring Boot Application...
echo.

REM Try to run with Maven wrapper
if exist mvnw.cmd (
    echo Using Maven wrapper...
    call mvnw.cmd spring-boot:run
) else (
    echo Maven wrapper not found. Trying direct Java execution...
    java -cp "target\classes;target\dependency\*" com.tasktracker.TaskTrackerApplication
)

pause

