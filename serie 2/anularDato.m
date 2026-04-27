function anularDato(IdDato)
conexion=mysql("PRODUCTOS_04","root","Fernan23rene10#")
query=sprintf('update PRODUCTOS_04 set  ESTADO_04 = 0 where ID_PRODUCTOS_04 = %d',IdDato)
execute(conexion,query)
close(conexion)
clear conexion query
end