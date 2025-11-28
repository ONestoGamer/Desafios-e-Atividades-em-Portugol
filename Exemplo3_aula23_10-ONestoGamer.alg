Algoritmo "Exemplo3_aula23_10"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Gerar números até o 10 aparecer 3x
// Autor(a)    : Ernesto Silva
// Data atual  : 24/10/2025
// 03 - Elabore um programa para GERAR diversos números (até 20).
// Imprima todos os números gerados.
// Encerre a geração dos números até que o número 10 seja gerado 3 vezes.
Var

num, cont10 : inteiro;

Inicio

 cont10 := 0
 num := randi(20)
 
 enquanto cont10 < 3 faca
          num := randi(20)
          escreval("O número gerado foi:", num)
          se num = 10 então
             cont10 := cont10 + 1
          fimse

 fimenquanto
 
 escreval("O Número 10 foi gerado 3 vezes!", num)
 

Fimalgoritmo