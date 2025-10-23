#!/system/bin/sh
MODPATH=${MODPATH}

set_perm_recursive $MODPATH/system 0 0 0644 0755
ui_print "[LG Sounds] - LG sounds installed!"
