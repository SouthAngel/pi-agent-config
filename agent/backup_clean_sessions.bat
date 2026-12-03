@ECHO OFF
set "BACKUP_DIR=D:\001M\data\backup\pi-sessions"
set timek=%TIME::=_%
set timek=%timek:.=_%
set datek=%DATE:~0,10%
set datek=%datek:/=_%
echo %datek%_%timek%
tar -czf "%BACKUP_DIR%\%datek%_%timek%" sessions && rmdir /Q /S sessions && mkdir sessions