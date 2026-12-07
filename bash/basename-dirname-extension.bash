#!/bin/bash

filepath="/a/dummy/file/path.tar.gz"

echo "orig: ${filepath}"
echo "dirname: ${filepath%/*}"
echo "basename: ${filepath##*/}"
echo "extension: ${filepath##*.}"
