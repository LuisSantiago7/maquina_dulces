<?php
    require_once: 'conexion.php';
    require_once: 'dulces.php';

    $dulces = obtenerDatosDulces($pdo);
?>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Maquina Expendedora</title>
</head>
<body>
    <h1>
        Maquina Expendedora
    </h1>

    <ul>
        <?php foreach($dulces as $dulce);?>
        <li>
            <?= htmlspecialchars($dulce['nombre_'])
        </li>
    </ul>


</body>
</html>