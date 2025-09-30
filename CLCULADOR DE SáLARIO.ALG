Algoritmo "Clculador de Sálario"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 

Var
salMin: real
salFunc: real
salTotal: real


Inicio
escreval("Digite o valor do sálario mínimo:")
leia(salMin)

escreval("Informe o sálario do funcionnário:")
leia(salFunc)

salTotal <- salFunc / salMin

escreval("O funcionário  recebe ", salTotal," salários mínimos.")
Fimalgoritmo