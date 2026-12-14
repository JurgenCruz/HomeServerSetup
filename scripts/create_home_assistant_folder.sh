#!/bin/bash

mkdir -p /Apps/homeassistant/config
mkdir /Apps/homeassistant/media
chown -R mediacenter:mediacenter /Apps/homeassistant
chmod -R 774 /Apps/homeassistant
mkdir /Apps/zwavejs
chown mediacenter:mediacenter /Apps/zwavejs
chmod 774 /Apps/zwavejs