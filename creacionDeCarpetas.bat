@echo off
setlocal enabledelayedexpansion

for /L %%i in (1,1,15) do (
    set "num=0%%i"
    set "num=!num:~-2!"
    mkdir "SEMANA!num!\Lecturas"
    mkdir "SEMANA!num!\Actividades"
    mkdir "SEMANA!num!\NotasdeClase"
)

echo ¡Carpetas creadas sin errores :D!
pause
