#!/bin/sh
exec /usr/bin/electron@electron_major@ --require /usr/lib/splayer-next/shim.js /usr/lib/splayer-next/app.asar "$@"
