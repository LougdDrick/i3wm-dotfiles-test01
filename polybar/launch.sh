#!/usr/bin/env bash

# Matar cualquier proceso previo de polybar
killall -q polybar

# Lanzar la barra llamada 'main' (que definimos arriba)
polybar main 2>&1 | tee -a /tmp/polybar.log & disown
