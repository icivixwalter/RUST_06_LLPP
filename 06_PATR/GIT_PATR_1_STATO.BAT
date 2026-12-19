@echo off
REM GIT_PATR_1_STATO.BAT - RUST_06_LLPP (micro PATR) (06_LLPP\06_PATR): stato git della sola cartella del micro (sola lettura).
REM Generato da BAT\GENERA_BAT_GIT.ps1: non modificare a mano. La logica e' in BAT\GIT_REPOSITORY.ps1 (97_REGOLE\REGOLE.md, regola 2.1 Git).
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0..\..\BAT\GIT_REPOSITORY.ps1" -Azione Stato -Cartella "06_LLPP\06_PATR"
if not defined NAVIGATORE_RUST pause
