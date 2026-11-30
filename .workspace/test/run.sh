#!/usr/bin/env bash
set -euo pipefail

dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$dir/../.."
"${LUA:-lua}" .workspace/test/legacy-housing.lua
"${LUA:-lua}" .workspace/test/property.lua
"${LUA:-lua}" .workspace/test/compat.lua
"${LUA:-lua}" .workspace/test/client.lua
"${LUA:-lua}" .workspace/test/markers.lua
"${LUA:-lua}" .workspace/test/owned.lua
"${LUA:-lua}" .workspace/test/no_raw_print.lua
