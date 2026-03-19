#!/bin/sh
printf '\033c\033]0;%s\a' Happy Park
base_path="$(dirname "$(realpath "$0")")"
"$base_path/Happy Park.x86_64" "$@"
