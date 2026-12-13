
import numpy as np

# 1. Create a 1D Array
numbers = np.array([10, 20, 30, 40, 50])
print("1D Array:", numbers)

# 2. Create a 2D Array
matrix = np.array([
    [1, 2, 3],
    [4, 5, 6]
])
print("2D Array:\n", matrix)

# 3. Array Shape
print("Shape:", matrix.shape)

# 4. Array Size
print("Size:", matrix.size)

# 5. Number of Dimensions
print("Dimensions:", matrix.ndim)

# 6. Data Type
print("Data Type:", numbers.dtype)

# 7. Sum
print("Sum:", np.sum(numbers))

# 8. Minimum
print("Minimum:", np.min(numbers))

# 9. Maximum
print("Maximum:", np.max(numbers))

# 10. Mean (Average)
print("Mean:", np.mean(numbers))

# 11. Median
print("Median:", np.median(numbers))

# 12. Standard Deviation
print("Standard Deviation:", np.std(numbers))

# 13. Zeros Array
print("Zeros:", np.zeros(5))

# 14. Ones Array
print("Ones:", np.ones(5))

# 15. Range Array
print("Range:", np.arange(1, 11))

# 16. Reshape Array
a = np.arange(1, 7)
print("Reshape:\n", a.reshape(2, 3))

# 17. Sort Array
values = np.array([50, 10, 40, 20, 30])
print("Sorted:", np.sort(values))

# 18. Array Addition
a = np.array([1, 2, 3])
b = np.array([4, 5, 6])
print("Addition:", a + b)

# 19. Array Multiplication
print("Multiplication:", a * b)

# 20. Find Index
print("Index of 30:", np.where(numbers == 30))
