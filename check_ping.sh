#!/bin/bash

<<<<<<< HEAD
echo "=== COMPROVACIÓ DE CONNECTIVITAT ==="

ping -c 3 google.es
=======
HOST="google.com"

if ping -c 1 "$HOST" > /dev/null 2>&1; then
    echo "$HOST és accessible."
else
    echo "$HOST no és accessible."
fi
>>>>>>> 11289197d32b93b9803dd682da5f3661ab40b10b
