#!/bin/sh

rm ~/.config/hypr/input.lua
stow hyprlandInput
hyprctl reload
