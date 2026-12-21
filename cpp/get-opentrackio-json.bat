@echo off
REM SPDX-License-Identifier: Apache-2.0
REM Copyright (c) 2026 Mo-Sys Solutions
REM Portions Copyright Contributors to the SMPTE RIS OSVP Metadata Project, BSD-3-Clause (see NOTICE)
echo Downloading OpenTrackIO JSON files...

REM Create a directory for the json files.
if not exist "opentrackio-json" mkdir opentrackio-json

REM Grab schema.
powershell -Command "& {Invoke-WebRequest -Uri 'https://ris-pub.smpte.org/ris-osvp-metadata-camdkit/schema.json' -OutFile 'opentrackio-json\schema.json'}"
echo Downloaded schema.json

REM Grab example file.
powershell -Command "& {Invoke-WebRequest -Uri 'https://ris-pub.smpte.org/ris-osvp-metadata-camdkit/examples/complete_static_example.json' -OutFile 'opentrackio-json\complete_static_example.json'}"
echo Downloaded complete_static_example.json
