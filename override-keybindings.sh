#!/bin/sh

rm ~/.config/hypr/bindings.conf
stow hyprlandBindings
hyprctl reload
