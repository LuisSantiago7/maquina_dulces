<?php
 
function cobrarDulce(int $precio, int $monto): ?int{
    if($monto < $precio){
        echo 'Saldo insuficiente';
        return null;
    }
    elseif($monto > $precio){
        $cambio = $monto - $precio;
        return 'Su cambio es de: ' + $cambio; 
    }
    else{
        echo 'Pago exitoso. 
        Gracias por su compra' 
    }
}
?>