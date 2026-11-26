# Normalization Quick Notes

- **1NF**: Atomic column values, no repeating groups.
- **2NF**: In 1NF + no partial dependency on a composite primary key.
- **3NF**: In 2NF + no transitive dependency of non-key columns.
- **BCNF**: Every determinant is a candidate key.
