let numero1 = prompt("Ingrese el primer parcial");
let numero2 = prompt("Ingrese el segundo parcial");
let numero3 = prompt("Ingree el tercer parcial");
let numero4 = prompt("Ingrese el cuarto parcial");


let numberOneDecimal = parseFloat(numero1);
let numberTwoDecimal = parseFloat(numero2);
let numberThreeDecimal= parseFloat(numero3);
let numberFourDecimal = parseFloat(numero4);


function calcularPromedio(n1, n2, n3, n4){
    let promedio = (n1 + n2 + n3 + n4) / 4;
    alert("Su promedio es: " + promedio)




}
calcularPromedio(numberOneDecimal, numberTwoDecimal, numberThreeDecimal, numberFourDecimal);