#!/bin/bash
date --iso-8601=seconds > timestamp.txt
echo "Timestamp written to timestamp.txt"
cat timestamp.txt
