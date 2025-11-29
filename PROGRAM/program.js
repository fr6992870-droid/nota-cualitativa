//ahora si a escribir lenguajes de programacion
let correo = prompt("escriba su email");
//prompt muestra una ventana de entrada de texto

//voy a crear una funcion para validar el correo
//las funciones son porciones de codigo
//se puede reutilizar, realizan una tarea en especifico
function validarEmail(email){
 if (!email.includes("@")){
    alert("no es un  email valido")
} else {
    alert("Aprobado,es un email valido");
}