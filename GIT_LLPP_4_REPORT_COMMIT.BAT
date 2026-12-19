@echo off
REM GIT_LLPP_4_REPORT_COMMIT.BAT - RUST_06_LLPP (06_LLPP): report dei commit, collettivi e singoli.
REM Generato da BAT\GENERA_BAT_GIT.ps1: non modificare a mano. La logica e' in BAT\GIT_REPOSITORY.ps1 (97_REGOLE\REGOLE.md, regola 2.1 Git).
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0..\BAT\GIT_REPOSITORY.ps1" -Azione ReportCommit -Cartella "06_LLPP"
if not defined NAVIGATORE_RUST pause
