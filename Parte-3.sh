#!/bin/bash

read -p 'Introduce tu nombre: ' nombre

echo "1. NORMAL"
echo "2. DIFICIL"
echo "3. MODO DEBUG"
echo "4. MUY DIFICIL"

read -p 'Elige un modo de juego: ' modo

case $modo in
    1)
        max=10
        intentos=5
        ;;
    2)
        max=20
        intentos=10
        ;;
    3)
        max=10
        intentos=20000
        ;;
    4)
        max=40
        intentos=5
        ;;
    *)
        echo "Modo no válido"
        exit
        ;;
esac

ganador=$(( RANDOM % max + 1 ))

if [[ "$modo" -eq 3 ]]; then
    echo "El número ganador es $ganador"
fi

for (( intento=1; intento<=intentos; intento++ )); do

    read -p "Adivina el número (1 al $max): " numero

    if [[ "$ganador" -eq "$numero" ]]; then
        echo "Has ganado! Número de intentos: $intento"

        fecha=$(date "+%d/%m/%Y %H:%M:%S")
        echo "$nombre,$fecha,$intento" >> registro_partidas.txt

        exit
    fi

    if [[ "$modo" -eq 1 ]]; then
        if [[ "$numero" -lt "$ganador" ]]; then
            echo "Te has quedado corto"
        else
            echo "Te has pasado de largo"
        fi
    else
        echo "No has acertado"
    fi

done

echo "Has perdido! El número era $ganador"
