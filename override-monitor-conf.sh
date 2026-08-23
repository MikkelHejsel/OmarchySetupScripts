#!/bin/sh

rm ~/.config/hypr/monitors.lua
stow hyprlandMonitors
hyprctl reload
