number = int(input("Enter a positive integer: "))

last_digit = number % 10
number_without_last_digit = number // 10

print("Last digit =", last_digit)
print("Number without last digit =", number_without_last_digit)