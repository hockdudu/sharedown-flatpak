#!/usr/bin/env sh

# See https://github.com/flatpak/flatpak-builder-tools/tree/master/node
flatpak-node-generator \
  -o flatpak/generated-sources.json \
  npm \
  source/sharedown/package-lock.json
