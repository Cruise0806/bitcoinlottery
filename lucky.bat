@echo off
title BTC Solo Lottery - RTX 5060
:loop
ccminer-x64.exe -a sha256d -o stratum+tcp://solo.antpool.com:3333 -u bc1qg8myxhvcq4lsj6rajsl4wre44ueu63mk45ls2e -p x -i 21
echo 程式意外結束，5秒後重新連接...
timeout /t 5
goto loop