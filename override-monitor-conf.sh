#!/bin/sh

rm ~/.config/hypr/monitors.conf
stow hyprlandMonitors
hyprctl reload
