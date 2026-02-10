#!/bin/bash
cd /tmp/kavia/workspace/code-generation/hello-world-application-10193-10088/hello_world_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

