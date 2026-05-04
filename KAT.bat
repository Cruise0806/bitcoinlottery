@echo off
title KASPA Mining - RTX 5060 Laptop

set WALLET=kaspa:qyp7e8fwx0k899re6slzdvj5zg7vszcg7yw2pjh6gx4z4yy90qsxtdszjt2zpak
set WORKER=RTX5060

:loop
lolMiner.exe --algo KASPA ^
--pool stratum+tcp://kas.2miners.com:2020 ^
--user %WALLET%.%WORKER% ^
--apiport 8020 ^
--watchdog exit ^
--log on

echo Miner crashed, restarting in 10 seconds...
timeout /t 10
goto loop
