#!/bin/sh
sed -i "s/__UUID__/${UUID}/g" /usr/local/etc/xray/config.json
exec xray run -config /usr/local/etc/xray/config.json
