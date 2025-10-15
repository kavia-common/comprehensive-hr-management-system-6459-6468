#!/bin/bash
cd /home/kavia/workspace/code-generation/comprehensive-hr-management-system-6459-6468/react_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

