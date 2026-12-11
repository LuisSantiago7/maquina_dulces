<?php


//Funcion que hace la consulta a la base de datos a traves de la conexion db.php ==> $pdo (la variable $pdo almacena el objeto )
function obtenerDatosDulces(PDO $pdo){
    //retorna la consulta que muestra todos los registros de la base de datos
    return $pdo -> query('SELECT * FROM maquina_dulces');
}


//Funcion para quitar un dulce del stock
function quitarDulce(PDO $pdo, int $id): bool{
    $consulta = $pdo -> prepare('UPDATE dulces SET existencia = existencia -1 WHERE id = ? AND existencia > 0')
}
