Algoritmo "L04h-areacasa"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Solicita o comprimento e largura de cada cômodo de uma casa
//               e mostra a área total da casa baseado em todos os cômodos
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   comodo, confirmar: caractere
   areaTotal, areaComodo, comprimento, largura: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      escreval("digite o nome do cômodo")
      leia(comodo)
      escreval("digite o comprimento de ", comodo)
      leia(comprimento)
      escreval("digite a largura de ", comodo)
      leia(largura)
      areaComodo<- comprimento * largura
      areaTotal<- areaTotal + areaComodo
      escreval("a área de ",comodo, " é de ", areaComodo,"m²")
      escreval("digite 'NAO' para parar de medir")
      leia(confirmar)
   ate confirmar = "NAO"
   escreval("a área total da casa é de ", areaTotal,"m²")

Fimalgoritmo