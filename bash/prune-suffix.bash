#!/bin/bash

filename="a-dummy-file-name.txt"
echo "Prune .txt suffix"
echo "before: ${filename}"
echo "after:  ${filename%.txt}"

echo

filename="a-dummy-file-name.tar.gz"
echo "Prune shortest match"
echo "before: ${filename}"
echo "after:  ${filename%.*}"

echo

filename="a-dummy-file-name.tar.gz"
echo "Prune longest match"
echo "before: ${filename}"
echo "after:  ${filename%%.*}"
