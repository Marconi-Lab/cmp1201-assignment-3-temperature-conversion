#!/bin/bash
# Test: boiling point — 100 C must convert to 212.00 F

output=$(echo "100" | ./a.out)

if echo "$output" | grep -q "212.00"; then
    echo "Pass: 100 C = 212.00 F"
else
    echo "Fail: Expected 212.00 for 100 C"
    echo "Got: $output"
    exit 1
fi

exit 0
