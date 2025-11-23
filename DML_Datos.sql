INSERT INTO Clientes (ID_Cliente, Nombre, Email, Direccion) VALUES (1, 'Ana Lopez', 'ana@mail.com', 'Calle A');
INSERT INTO Clientes (ID_Cliente, Nombre, Email, Direccion) VALUES (2, 'Beto Perez', 'beto@mail.com', 'Calle B');

INSERT INTO Productos (ID_Producto, Nombre, Precio) VALUES (101, 'Laptop', 850.00);
INSERT INTO Productos (ID_Producto, Nombre, Precio) VALUES (102, 'Mouse', 25.00);

INSERT INTO Pedidos (ID_Pedido, Fecha, ID_Cliente, Total) VALUES (500, '2025-11-23', 1, 875.00);
INSERT INTO Pedidos (ID_Pedido, Fecha, ID_Cliente, Total) VALUES (501, '2025-11-23', 2, 25.00);

UPDATE Clientes SET Direccion = 'Avenida Central 100' WHERE ID_Cliente = 1;

DELETE FROM Pedidos WHERE Total IS NULL;
