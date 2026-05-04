@echo off
title BTC Pool Mining - RTX 5060
:loop
:: 已將 -o 更改為一般的 stratum 礦池網址，並保留你的錢包地址
ccminer-x64.exe -a sha256d -o stratum+tcp://stratum.antpool.com:3333 -u bc1qg8myxhvcq4lsj6rajsl4wre44ueu63mk45ls2e.worker1 -p x -i 21
echo 程式意外結束，5秒後重新連接...
timeout /t 5
goto loop