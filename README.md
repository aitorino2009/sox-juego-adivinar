<div align="center">

# 🎯 Juego de adivinar el número

![Bash](https://img.shields.io/badge/Bash-121011?style=for-the-badge&logo=gnubash&logoColor=white)
![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)
![Version](https://img.shields.io/badge/Versión-3.0-blue?style=for-the-badge)

![Stars](https://img.shields.io/github/stars/aitorino2009/sox-juego-adivinar?style=flat-square)
![Forks](https://img.shields.io/github/forks/aitorino2009/sox-juego-adivinar?style=flat-square)
![Last commit](https://img.shields.io/github/last-commit/aitorino2009/sox-juego-adivinar?style=flat-square)
![Repo size](https://img.shields.io/github/repo-size/aitorino2009/sox-juego-adivinar?style=flat-square)

**¿Serás capaz de adivinar el número antes de quedarte sin intentos?**

</div>

---

## 📑 Índice

- [Descripción](#-descripción)
- [Características](#-características)
- [Modos de juego](#-modos-de-juego)
- [Instalación](#-instalación)
- [Registro de partidas](#-registro-de-partidas)
- [Desarrollo del proyecto](#-desarrollo-del-proyecto)
- [Tecnologías](#-tecnologías)
- [Autor](#-autor)

## 📖 Descripción

Juego desarrollado en Bash cuyo objetivo es adivinar un número
generado aleatoriamente por el programa.

El jugador debe introducir su nombre, seleccionar un modo de
juego e intentar adivinar el número antes de agotar sus intentos.

Este proyecto forma parte de las prácticas de SOX.

## ✨ Características

- 🎲 Generación de números aleatorios.
- 👤 Identificación del jugador.
- 🎮 Cuatro modos de juego.
- 💡 Sistema de pistas.
- 🔢 Contador de intentos.
- 📁 Registro de partidas ganadas en formato CSV.
- 🛠️ Modo DEBUG para realizar pruebas.

## 🎮 Modos de juego

| Modo | Rango | Intentos | Ayuda |
|:---|:---:|:---:|:---|
| 🟢 NORMAL | 1-10 | 5 | Pistas |
| 🟠 DIFICIL | 1-20 | 10 | Sin pistas |
| 🔵 DEBUG | 1-10 | 20000 | Muestra el número ganador |
| 🔴 MUY DIFICIL | 1-40 | 5 | Sin pistas |

## 🚀 Instalación

### 1. Clonar el repositorio

```bash
git clone https://github.com/aitorino2009/sox-juego-adivinar.git
```

### 2. Acceder al directorio

```bash
cd sox-juego-adivinar
```

### 3. Dar permisos de ejecución

```bash
chmod +x adivinar3.sh
```

### 4. Ejecutar el juego

```bash
./adivinar3.sh
```

> [!NOTE]
> Es necesario tener Bash instalado para ejecutar el programa.

## 🕹️ Ejemplo de partida

```text
Introduce tu nombre: Aitor

1. NORMAL
2. DIFICIL
3. MODO DEBUG
4. MUY DIFICIL

Elige un modo de juego: 1

Adivina el número (1 al 10): 3
Te has quedado corto

Adivina el número (1 al 10): 9
Te has pasado de largo

Adivina el número (1 al 10): 7
Has ganado! Número de intentos: 3
```

## 📂 Registro de partidas

Las partidas ganadas se guardan automáticamente en el fichero
`registro_partidas.txt` utilizando el formato CSV.

| Campo | Descripción |
|:---|:---|
| Nombre | Nombre del jugador |
| Fecha | Fecha y hora de la partida |
| Intentos | Número de intentos realizados |

### Ejemplo del fichero

```csv
Aitor,27/11/2026 18:30:15,3
Marc,27/11/2026 18:32:20,2
Laura,27/11/2026 18:35:10,4
```

> [!IMPORTANT]
> Solamente se registran las partidas ganadas.

## 📋 Desarrollo del proyecto

### Parte 1 - Juego básico

- [x] Generación de un número aleatorio.
- [x] Límite de intentos.
- [x] Sistema de pistas.
- [x] Mensajes de victoria y derrota.

### Parte 2 - Registro de partidas

- [x] Solicitar el nombre del jugador.
- [x] Obtener la fecha y hora.
- [x] Guardar las partidas ganadas en formato CSV.

### Parte 3 - Modos de juego

- [x] Modo NORMAL.
- [x] Modo DIFICIL.
- [x] Modo DEBUG.
- [x] Modo MUY DIFICIL.
- [x] Menú de selección de dificultad.

## 🛠️ Tecnologías

![Bash](https://img.shields.io/badge/Shell-Bash-4EAA25?style=for-the-badge&logo=gnubash&logoColor=white)
![Git](https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white)
![Markdown](https://img.shields.io/badge/Markdown-000000?style=for-the-badge&logo=markdown&logoColor=white)

### Conceptos utilizados

- Variables.
- Condicionales `if`, `elif` y `else`.
- Bucles `for`.
- Estructura `case`.
- Generación de números con `RANDOM`.
- Entrada de datos con `read`.
- Escritura en ficheros.
- Comando `date`.

## 👨‍💻 Autor

<div align="center">

[![GitHub](https://img.shields.io/badge/GitHub-aitorino2009-181717?style=for-the-badge&logo=github)](https://github.com/aitorino2009)

---

⭐ Si te ha gustado este proyecto, ¡dale una estrella!

**Desarrollado con Bash y Linux 🐧**

</div>
