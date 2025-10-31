#!/usr/bin/env bash
# json-pretty.sh
if [ -t 0 ]; then
  echo "Usage: cat file.json | ./json-pretty.sh"
  exit 1
fi
python -c "import sys,json; print(json.dumps(json.load(sys.stdin), indent=2, ensure_ascii=False))"
