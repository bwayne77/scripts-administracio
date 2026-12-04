#!/bin/bash

HOST="google.com"

if ping -c 1 "$HOST" > /dev/null 2>&1; then
    echo "$HOST és accessible."
else
    echo "$HOST no és accessible."
fi
