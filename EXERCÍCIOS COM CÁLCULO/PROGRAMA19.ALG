Algoritmo "Programa19"
//Leia o valor de um produto, leia a quantidade comprada
//e mostre o valor total da compra.

Var
// Seção de Declarações das variáveis
quantidade: inteiro
valor, total: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o valor do produto:")
leia(valor)
escreval("Digite a quantidade")
leia(quantidade)

total <- valor * quantidade

escreval("Quantidade: ",quantidade)
escreval("Valor Unitário: R$", valor)
escreval("Total: R$", total)



Fimalgoritmo