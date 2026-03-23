Algoritmo "Programa20"
//Leia o valor de um produto e o percentual de desconto
//e calcule o valor do desconto e então mostre o valor final.
Var
// Seção de Declarações das variáveis

desconto, valor, percentual, total: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o valor do produto:")
leia(valor)
escreval("Digite o percentual de desconto")
leia(percentual)

percentual <-valor*(percentual/100)
total <- valor - percentual


escreval("Valor Unitário: R$", valor)
escreval("Percentual de desconto", percentual,"%")
escreval("Total: R$", total)



Fimalgoritmo