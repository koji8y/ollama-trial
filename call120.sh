#!/bin/bash
curl http://localhost:11434/v1/chat/completions \
  -H "Content-Type: application/json" \
  -D /dev/stderr \
  -d '{
    "model": "gpt-oss:120b",
    "messages": [{"role": "user", "content": "gpt-o4 と gpt-oss-20b の違いは?"}]
  }'

# -N
#   "streaming": true,
