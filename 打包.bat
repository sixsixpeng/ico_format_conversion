@ECHO off
pyinstaller -F -w -i p_21_ico.ico -n "ico generation" --add-data="use_ico.png;."  --add-data="p_18.png;."  format_conversion.py
pause