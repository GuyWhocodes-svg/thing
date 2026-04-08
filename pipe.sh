#!/bin/bash

read thing
ollama run deepseek-coder-v2:latest $thing >> instructions.md
