@echo off
set JAVA_HOME=C:\PROGRA~1\JAVA\JDK-25
set M2_HOME=c:\tools\apache-maven
:: installing the parent pom
call %M2_HOME%\bin\mvn -f ..\..\pom.xml --non-recursive --quiet clean install
pushd %cd%
cd ..
call %M2_HOME%\bin\mvn clean install
pause
popd
