#!/usr/bin/env sh
APP_BASE_NAME=${0##*/}
DIRNAME=$(cd "$(dirname "$0")"; pwd)
exec "$DIRNAME/gradle/wrapper/gradlew" "$@"
