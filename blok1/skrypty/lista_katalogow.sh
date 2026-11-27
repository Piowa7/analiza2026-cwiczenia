#!/bin/bash
# Wypisuje ścieżki czterech katalogów roboczych w projekt_demo.
# Użycie: ./projekt_demo/skrypty/lista_katalogow.sh

set -euo pipefail

for katalog in projekt_demo/dane/raw projekt_demo/wyniki projekt_demo/skrypty projekt_demo/logi; do
    echo "$katalog"
done
