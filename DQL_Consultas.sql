SELECT * FROM Pedidos WHERE ID_Cliente = 1;

SELECT C.Nombre, P.ID_Pedido, P.Fecha, P.Total
FROM Clientes C
JOIN Pedidos P ON C.ID_Cliente = P.ID_Cliente
WHERE C.Nombre = 'Ana Lopez'; 
