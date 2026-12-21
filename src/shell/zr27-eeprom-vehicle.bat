@echo off
setlocal enabledelayedexpansion

:: Set minimum terminal width
mode 190, 53

"%ZRE_CANTOOLS_DIR%/bin/can-eeprom-cli.exe" %* "COM*@1000000" "%ZRE_CANTOOLS_DIR%/config/zr27/vcu_config.json" "%ZRE_CANTOOLS_DIR%/config/zr27/bms_config.json" "%ZRE_CANTOOLS_DIR%/config/zr27/msb_rear_config.json"
