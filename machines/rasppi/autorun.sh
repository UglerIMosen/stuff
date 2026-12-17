#!/usr/bin/bash

# This will take you through making an autorun script.
# First, if not already done, copy the autorun.sh from /dynpi/machines/rasppi
# into the "/dynpi/machines/'hostname'", where 'hostname' is the pi in question
#
# to start a script eg., "some_script.py" on startup, add the line:
# screen -dm python -i some_script.py
#
# to ask the raspberry pi to wait (in the case, you need wifi booted 
# up, or some processes are dependant on others), add the line making
# the pi wait 5 seconds:
# sleep 5
#
# Finally, the "autorun.sh" script in "/dynpi/machines/'hostname'" should be
# made executable. This is done by the following: while in the folder
# "/dynpi/machines/'hostname'", run the following command in the command-prompt:
# chmod +x autorun.sh

screen -dm python -i datalogger.py
