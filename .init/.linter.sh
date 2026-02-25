#!/bin/bash
cd /home/kavia/workspace/code-generation/react-task-manager-326084-326093/frontend_react_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

