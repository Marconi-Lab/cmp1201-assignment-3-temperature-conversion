#!/bin/bash
# Test: freezing point — 0 C must convert to 32.00 F

output=$(echo "0" | ./a.out)

if echo "$output" | grep -q "32.00"; then
    echo "Pass: 0 C = 32.00 F"
else
    echo "Fail: Expected 32.00 for 0 C"
    echo "Got: $output"
    exit 1
fi

exit 0
