#!/bin/bash

ganador=$(( RANDOM % 10 + 1 ))

for (( intento=1; intento<=4; intento++ )); do

    read -p 'Adivina el número (1 al 10): ' numero

    if [[ "$ganador" -eq "$numero" ]]; then
        echo "Has ganado! Número de intentos: $intento"
        exit
    elif [[ "$numero" -lt "$ganador" ]]; then
        echo "Te has quedado corto"
    else
        echo "Te has pasado de largo"
    fi

done

echo "Has perdido! El número era $ganador"
