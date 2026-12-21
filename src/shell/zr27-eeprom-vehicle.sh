#!/bin/sh
$ZRE_CANTOOLS_DIR/bin/can-eeprom-cli "$@" "/dev/tty*@1000000" $ZRE_CANTOOLS_DIR/config/zr27/vcu_config.json $ZRE_CANTOOLS_DIR/config/zr27/bms_config.json $ZRE_CANTOOLS_DIR/config/zr27/msb_rear_config.json $ZRE_CANTOOLS_DIR/config/zr27/msb_front_config.json
