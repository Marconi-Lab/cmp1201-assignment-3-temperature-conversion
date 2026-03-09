#!/bin/bash
echo "Running tests..."
echo

# Test 1: 100 degrees Celsius = 212.00 Fahrenheit
output1=$(echo "100" | ./a.out)
if echo "$output1" | grep -q "212.00"; then
    echo "Pass: 100 C = 212.00 F"
else
    echo "Fail: Expected 212.00 for 100 C"
    echo "Got: $output1"
    exit 1
fi

# Test 2: 0 degrees Celsius = 32.00 Fahrenheit
output2=$(echo "0" | ./a.out)
if echo "$output2" | grep -q "32.00"; then
    echo "Pass: 0 C = 32.00 F"
else
    echo "Fail: Expected 32.00 for 0 C"
    echo "Got: $output2"
    exit 1
fi

echo
echo "All tests passed."
exit 0
