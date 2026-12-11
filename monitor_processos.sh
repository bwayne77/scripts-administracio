
#!/bin/bash

echo "====================================="
echo "     MONITORITZACIO PROCESSOS"
echo "====================================="

echo ""
echo "Nombre de processos actius:"
echo "-------------------------------------"

ps -e --no-headers | wc -l

echo ""
echo "Estat general del sistema:"
echo "-------------------------------------"

top -bn1 | head -5

echo ""
echo "Processos amb mes consum de CPU:"
echo "-------------------------------------"

ps aux --sort=-%cpu | head -6

echo ""
echo "Processos amb mes consum de memoria:"
echo "-------------------------------------"

uptime
