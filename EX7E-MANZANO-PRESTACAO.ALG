Algoritmo "ex7e-manzano-prestacao"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcula o valor de uma prestação em atraso baseado na taxa
//               e no tempo de atraso
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis
atraso, valor, prestacao, taxa: real

Inicio
// Seção de Declarações das variáveis 
escreval("digite o valor da prestação")
leia(valor)
escreval("digite a taxa da prestação em porcentagem")
leia(taxa)
escreval("digite, em meses, o tempo de atraso")
leia(atraso)

prestacao<- valor + (valor * taxa/100) * atraso
escreval("o valor da prestação em atraso é de ", prestacao)


// Seção de Comandos, procedimento, funções, operadores, etc... 


Fimalgoritmo