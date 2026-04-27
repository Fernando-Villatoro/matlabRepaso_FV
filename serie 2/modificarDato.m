function modificarDato(idProducto,cant, precioCost, precioUnit)
conexion=mysql("PRODUCTOS_04","root","Fernan23rene10#")
query=sprintf('update PRODUCTOS_04 set CANTIDAD_04=%.2f, PRECIO_COSTO_04=%.2f, PRECIO_UNITARIO_04=%.2f where ID_PRODUCTOS_04 = %d',cant ,precioCost, precioUnit ,idProducto)
execute(conexion,query)
close(conexion)
clear conexion query
end