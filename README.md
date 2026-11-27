# Simple Interest Calculator

A small Bash script that calculates simple interest from user input.

## Project Name

**simple-interest-calculator**

## Description

`simple-interest.sh` asks the user for three values:

- Principal amount
- Rate of interest (% per year)
- Time period (years)

It then computes the simple interest using the formula:

```
Simple Interest = (Principal × Rate × Time) / 100
```

and prints the result, along with the total amount (principal + interest).

## Requirements

- Bash (Linux, macOS, or Git Bash / WSL on Windows)
- `awk` (used for decimal arithmetic)

## Usage

```bash
chmod +x simple-interest.sh
./simple-interest.sh
```

## Example

```
Enter principal amount: 10000
Enter rate of interest (% per year): 5
Enter time period (years): 3

Simple Interest: 1500.00
Total Amount:    11500.00
```

## License

This project is licensed under the Apache License 2.0. See the [LICENSE](LICENSE) file for details.

## Contributing

Contributions are welcome. Please read [CONTRIBUTING.md](CONTRIBUTING.md) before you start, and follow the [Code of Conduct](CODE_OF_CONDUCT.md).
