#!/bin/sh
set -e 
(
  cd "$(dirname "$0")" 
  go build -o /tmp/codecrafters-build-http-server-go app/*.go
)
exec /tmp/codecrafters-build-http-server-go "$@"
