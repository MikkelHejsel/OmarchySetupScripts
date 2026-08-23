#!/bin/sh

rm ~/.config/hypr/bindings.lua
stow hyprlandBindings
hyprctl reload
