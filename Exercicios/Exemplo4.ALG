algoritmo "Exemplo4"

// Exemplo 4 - Ler o sal�rio de um funcion�rio e calcular o aumento.
// Disciplina   : [Linguagem e L�gica de Programa��o] 
// Professor   : Antonio Carlos Nicolodi 
// para sal�rios superiores a R$ 3.000,00, calcular um aumento de 10%.
// para os inferiores ou iguais, o aumento � de 20%. Escrever o novo sal�rio


var
   salario, novoSalario: real
inicio
   escreval("Informe o sal�rio do funcion�rio: ")
   leia(salario)

   se salario > 3000.00 entao
      novoSalario := salario * 1.1
   senao
      novoSalario := salario * 1.2
   fimse

   escreval("O novo sal�rio �: ", novoSalario:2:2)
fimalgoritmo
