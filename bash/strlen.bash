#!/bin/bash

sometext="a text of a sort"
echo "strlen: ${#sometext}"

# Validation
if [[ ${#sometext} -gt 8 ]]; then
    echo "Your text is too long!"
    exit 1
fi
