// 03 - Elabore um programa para GERAR diversos números (até 20).
// Imprima todos os números gerados.
// Encerre a geração dos números até que o número 10 seja gerado 3 vezes.
algoritmo "Exemplo3_aula23_10"
// Disciplina   : [Fundamentos de Programação]
var
   numero, contador10: inteiro
inicio
   contador10 := 0
   enquanto (contador10 < 3) faca
      numero := aleatorio(1, 20)
      escreva("Número gerado: ", numero)
      se (numero = 10) entao
         contador10 := contador10 + 1
      fimse
   fimenquanto
   escreva("O número 10 foi gerado 3 vezes.")
fimalgoritmo