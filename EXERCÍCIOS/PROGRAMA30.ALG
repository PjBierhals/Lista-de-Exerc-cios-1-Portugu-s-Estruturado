Algoritmo "Programa30"
//Leia o peso de uma pessoa, a altura e calcule o IMC.
//Fórmula: IMC = peso / altura²


Var
// Seção de Declarações das variáveis
peso, altura, imc: real



Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite sua altura:")
leia(altura)
escreval("Digite o seu peso:")
leia(peso)



imc<- peso /(altura*altura)


escreval("O seu índice de massa corporal é",imc)




Fimalgoritmo