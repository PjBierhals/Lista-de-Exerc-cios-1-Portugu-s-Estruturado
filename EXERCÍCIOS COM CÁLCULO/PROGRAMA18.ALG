Algoritmo "Programa18"
//Leia o salário de um funcionário, leia o percentual de um bônus
//mostre o salário total

Var
// Seção de Declarações das variáveis
salario, bonus, percentual, total: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o valor do sálario:")
leia(salario)
escreval("Digite o valor percentual do bônus")
leia(bonus)

percentual <- salario *(bonus/100)
total <- salario + percentual

escreval("Valor total a receber: R$",total)



Fimalgoritmo