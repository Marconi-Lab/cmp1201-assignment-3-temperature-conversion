# Assignment 3: Temperature Conversion

## Objective

Create a file named `temperature.c` that reads a temperature in Celsius from the user and prints the equivalent temperature in Fahrenheit, formatted to two decimal places.

## Conversion Formula

$$F = \left(C \times \frac{9}{5}\right) + 32$$

## Expected Output

For an input of `100`, your program must print:

```
Temperature in Fahrenheit: 212.00
```

> Output must match exactly — same capitalisation, spacing, and number of decimal places.

## What to Use

- `scanf` to read the Celsius value from the user
- `printf` with `%.2f` to print the result

## Algorithm Submission

Before writing your code, write out the algorithm (step-by-step instructions in plain English) and save it as a `.doc` or `.docx` file. Submit both the algorithm document and your `temperature.c` as instructed in earlier assignments.

## Testing Locally

```bash
make test-boiling    # checks that 100 C converts to 212.00 F
make test-freezing   # checks that 0 C converts to 32.00 F
make test            # runs both
```

## Submission

Submit your work as instructed in earlier assignments — push to your GitHub repository and verify the autograder passes in the **Actions** tab.
