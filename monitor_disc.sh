
#!/bin/bash

echo "====================================="
echo "       MONITORITZACIO DISC DUR"
echo "====================================="

echo ""
echo "Espai dels discs:"
echo "-------------------------------------"

df -h --output=source,size,used,avail,pcent,target -x tmpfs -x devtmpfs

echo ""
echo "Comprovacio d'ocupacio:"
echo "-------------------------------------"

USAGE=$(df / --output=pcent | tail -1 | tr -dc '0-9')
