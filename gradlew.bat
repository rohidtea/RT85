@ECHO OFF
SET DIR=%~dp0
IF NOT "%JAVA_HOME%"=="" SET JAVA_EXE=%JAVA_HOME%\bin\java.exe
IF "%JAVA_EXE%"=="" SET JAVA_EXE=java.exe
"%JAVA_EXE%" -Xms64m -Xmx512m -cp "%DIR%\gradle\wrapper\gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain %*
