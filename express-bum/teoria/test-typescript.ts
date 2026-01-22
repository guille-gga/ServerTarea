const /* nombre variable -->*/str = "Hola mundo"
const n = 123

console.log(str, typeof str)
console.log(n, typeof n)

const str1: string = "hola mundo"
const b1 : boolean=true
const n1: number = 123
console.log(n1, typeof n1)

function suma(a: number,b: number): number{
    return a+b
}

console.log(suma(1,2))

function saludo (nombre:String, edad:number, fav: String){
    return 'Ciao sono ${nombre}, tengo ${edad}, y mi cosa fav es ${fav}'
}

type generoTipo = "Masculino"|"Femenino"|"Otro"

function generarUsuario(){
    const nombre: string= "user" +Math.floor(Math.random()*999)
    const genero: generoTipo = "Masculino"
    return{nombre,genero}
}


