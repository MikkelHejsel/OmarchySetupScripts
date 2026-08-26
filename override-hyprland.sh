#!/bin/sh

rm ~/.config/hypr/hyprland.lua
stow hyprlandHyprland
hyprctl reload
