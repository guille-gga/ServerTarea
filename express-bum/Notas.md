# MVC

## M: 

Logica de negocio --> Funciones, clases db. Ejecutan codigo.


## V: 

Vista (el cliente ve) ej: Navegador --> GUI, TUI 


## C: 

Controlador --> Puente (comunica modelo y vista)


# CRUD

**C**: create -- Inset

**R**: read -- select

**U**: update -- uptade

**D**: delete -- delete


# Tenemos un dummy

Cogemos movies.csv iniciar una bbdd y crear tabla con el csv la cual llevaremos a otra tabla.

Iniciamos el esquema que tenemos con sqlite3

sqlite3 movies.db:

```.mode csv```

```.import movies.csv temp (temp es la tabla nueva temporal)```

```.table (saldran dos tablas)```

```select * from movies (vacio porq le fatlta el insert)```

```select * from temp```

```INSERT INTO movies (title, genres) SELECT title, genres FROM temp;```

queremos que los inserts esten en la tabla nueva

sqlite3 movies.db ".dump" > dump.sql





