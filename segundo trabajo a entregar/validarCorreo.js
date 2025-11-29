
function validarCorreo(correo) {
  if (correo.includes("@") && correo.includes(".com")) {
    alert=("El correo es valido.");
  } else {
    alert=("El correo no es valido.");
  }
}

const correoUsuario = prompt("Escribe un correo electronico:");

validarCorreo(correoUsuario);

const readline = require("readline");

const rl = readline.createInterface({
  input: process.stdin,
  output: process.stdout
});

function validarCorreo(correo) {
  if (correo.includes("@") && correo.includes(".com")) {
    alert=("El correo es valido.");
  } else {
    alert=("El correo no es valido.");
  }
}

rl.question("Escribe un correo electronico: ", function(correoUsuario) {
  validarCorreo(correoUsuario);
  rl.close();
});

