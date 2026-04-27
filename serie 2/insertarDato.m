function insertarDato(Cant,precioCost,precioUnit)
conexion=mysql("PRODUCTOS_04","root","Fernan23rene10#")
query=sprintf('INSERT INTO PRODUCTOS_04 (ESTADO_04,CANTIDAD_04,PRECIO_COSTO_04, PRECIO_UNITARIO_04) VALUES (%d,%.2f,%.2f,%d);',1,Cant,precioCost,precioUnit)
execute(conexion,query)
close(conexion)
clear conexion query
end