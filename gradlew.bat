@rem Android Forge By Tanvir
@if "%DEBUG%"=="" @echo off
setlocal
set CLASSPATH=%~dp0gradle\wrapper\gradle-wrapper.jar
"%JAVA_HOME%\bin\java.exe" "-Xmx64m" -classpath "%CLASSPATH%" org.gradle.wrapper.GradleWrapperMain %*
