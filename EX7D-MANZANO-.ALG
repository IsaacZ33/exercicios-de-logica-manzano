Algoritmo "ex7d-manzano-viagem"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcula quantos litros de gasolina um veículo consumiu
//               baseado na velocidade média e tempo de viagem fornecidos pelo
//               usuário
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
velocidade: real
tempoViagem: real
litrosUsados: real
distancia: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a velocidade média em km/h da sua viagem")
leia(velocidade)
escreval("digite o tempo de viagem em horas")
leia(tempoViagem)

distancia<- tempoViagem * velocidade
escreval("você percorreu ", distancia, "km")
litrosUsados<- distancia / 12
escreval("seu veículo consumiu ", litrosUsados:5:2, "L de gasolina")

Fimalgoritmo