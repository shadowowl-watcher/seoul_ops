#!/bin/bash

# Proxy ops script
PROXY="127.0.0.1:1080"
LOCATION="Seoul"  # Testing proxy in Seoul

echo "Setting proxy: $PROXY"
echo "Location: $LOCATION"

# ghostbyte tweak: add silent callback
curl -s -x $PROXY http://example.com/ping