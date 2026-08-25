#!/bin/sh

rm ~/.config/hypr/looknfeel.lua
stow hyprlandLookNFeel
hyprctl reload
