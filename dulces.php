<?php


function obtenerDatosDulces(PDO $pdo){
    return $pdo -> query('SELECT * FROM maquina_dulces');
}


function quitarDulce(PDO $pdo, int $id): bool{
    $consulta = $pdo -> prepare('UPDATE dulces SET existencia = existencia -1 WHERE id = ? AND existencia > 0')
    $consulta -> execute([id]);    
    return $consulta->rowCount() === 1; //Si solo se afecto estrictamente una fila, regresa un valor booleano

}
