cd /d %~dp0
.venv/scripts/activate
py -X utf8 -m rabbitquake.pp %1 %2 --cfg %3 --script %4