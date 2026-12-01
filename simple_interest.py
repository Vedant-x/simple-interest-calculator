p = float(input("Enter principal: "))
r = float(input("Enter rate: "))
t = float(input("Enter time: "))

si = (p * r * t) / 100
total = p + si

print("Simple Interest =", si)
print("Total Amount =", total)
