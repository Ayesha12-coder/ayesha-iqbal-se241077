#!/bin/bash
for ENV in dev qa staging prod backup; do
  mkdir -p /tmp/servers/$ENV
  echo "Created: /tmp/servers/$ENV"
done
ls /tmp/servers/
