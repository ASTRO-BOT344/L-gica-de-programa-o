Algoritmo "idadeIdoso"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/09/2025
Var
 idade: inteiro


Inicio
       escreval("Coloque a idade desejada:")
       leia(idade)
          se (idade>=0) e (idade<=12) entao
               escreval("A pessoa é criança")
              senao
                se (idade>=12) e (idade<=18) entao
                   escreval("A pessoa é adolescente")
             senao
                se (idade>=18 ) e (idade<=59)  entao
                   escreval("A pessoa é adulta")
             senao
                se idade >= 60  entao
                   escreval("A pessoa é idosa")
                   
                   

                  fimse
             fimse
         fimse
    fimse

Fimalgoritmo