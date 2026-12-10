# Simple Interest Calculator

A small Bash script that calculates simple interest from user input.

## What it does

The script `simple-interest.sh` asks for three values:

- **Principal**: the starting amount of money
- **Rate of interest**: the annual rate, as a percentage
- **Time period**: the length of time, in years

It then prints the simple interest and the total amount.

## Formula

```
Simple Interest = (Principal x Rate x Time) / 100
Total Amount    = Principal + Simple Interest
```

## Usage

```bash
chmod +x simple-interest.sh
./simple-interest.sh
```

Example session:

```
Enter the principal amount: 1000
Enter the rate of interest (%): 5
Enter the time period (years): 2
Simple Interest: 100.00
Total Amount: 1100.00
```

## Contributing

Please read [CONTRIBUTING.md](CONTRIBUTING.md) and our [Code of Conduct](CODE_OF_CONDUCT.md) before opening an issue or pull request.

## License

This project is licensed under the Apache License 2.0. See the [LICENSE](LICENSE) file for details.
