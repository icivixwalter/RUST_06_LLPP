@echo off
REM GIT_LLPP_6_APRI_GITHUB.BAT - RUST_06_LLPP (06_LLPP): apre nel browser la pagina GitHub della cartella.
REM Generato da BAT\GENERA_BAT_GIT.ps1: non modificare a mano. La logica e' in BAT\GIT_REPOSITORY.ps1 (97_REGOLE\REGOLE.md, regola 2.1 Git).
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0..\BAT\GIT_REPOSITORY.ps1" -Azione GitHub -Cartella "06_LLPP"
if not defined NAVIGATORE_RUST pause
