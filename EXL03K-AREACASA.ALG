Algoritmo "ExL03k-areacasa"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Calcula a area total de uma casa com base nos cômodos lidos
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   nomeComodo, confirmar: caractere
   largura, comprimento, areaTotal, areaComodo: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   enquanto confirmar <> "nao" faca
      escreval("qual cômodo deseja medir?")
      leia(nomeComodo)
      escreval("qual a largura do cômodo ", nomeComodo,"?")
      leia(largura)
      escreval("qual o comprimento do cômodo ", nomeComodo,"?")
      leia(comprimento)
      areaComodo<- largura * comprimento
      areaTotal<- areaTotal + areaComodo
      escreval("digite 'nao' para parar de medir ou apenas confirme para continuar")
      leia(confirmar)
   fimenquanto
   escreval("a área total da casa é de ", areaTotal,"m²")
Fimalgoritmo