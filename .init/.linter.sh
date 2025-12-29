#!/bin/bash
cd /tmp/kavia/workspace/code-generation/simple-todo-application-6181-6192/backend_api
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

