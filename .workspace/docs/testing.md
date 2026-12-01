---
title: Testing
sidebar_position: 10
---

# Testing

Offline Lua tests are in `.workspace/test/` and run with `bash .workspace/test/run.sh` (set `LUA` to choose the interpreter). It runs `legacy-housing.lua`, `property.lua`, `compat.lua`, `client.lua`, `markers.lua` and `owned.lua` (the `getOwnedVehicles` export) using native and SQL fixtures. They expect sibling checkouts of `kora_core` and `kora_lib`. They do not start FXServer.

`.workspace/qa/checklist-vehicles.feature` holds manual QA scenarios for `kora_qa`, registered by `qa_feature` in `fxmanifest.lua`.
