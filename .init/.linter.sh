#!/bin/bash
cd /tmp/kavia/workspace/code-generation/browser-tic-tac-toe-652184-652193/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

