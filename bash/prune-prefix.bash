#!/bin/bash

filepath="/a/dummy/file/path.txt"
echo "Shortest match prefix removed"
echo "before: ${filepath}"
echo "after:  ${filepath#*/}"

echo

echo "Longest match prefix removed"
echo "before: ${filepath}"
echo "after:  ${filepath##*/}"
