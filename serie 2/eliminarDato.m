function eliminarDato(idDato)
conexion=mysql("PRODUCTOS_04","root","Fernan23rene10#")
query=sprintf('delete from PRODUCTOS_04 where ID_PRODUCTOS_04= %d',idDato)
execute(conexion,query)
close(conexion)
clear conexion query
end