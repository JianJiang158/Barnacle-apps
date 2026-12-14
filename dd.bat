@echo off
for /L %%a in (1,1,132630) do (
    fsutil file createnew "d:\sin\file%%a.txt" 1048576
)
echo Íê³É
pause
