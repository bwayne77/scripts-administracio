
#!/bin/bash

echo "Simulacio Ping of Death"
echo "-----------------------"

for mida in 64 512 1500 65535
do
    echo "Analitzant paquet de $mida bytes..."

    if [ $mida -gt 1500 ]; then
        echo "ALERTA: Paquet massa gran!"
    else
        echo "OK: Mida correcta."
    fi

done

echo "Simulacio finalitzada."
