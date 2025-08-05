#!/bin/bash
cd /home/kavia/workspace/code-generation/unified-chat-platform-127507-127517/chat_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

