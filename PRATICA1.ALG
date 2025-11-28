Algoritmo "pratica1"
// Disciplina   : Fundamentos de Programação
// Professor   : Telmo
// Descrição   : Fazer um algoritmo que solicite 2 números e informe:

// a) A soma dos números;  +
// b) O produto do primeiro número pelo quadrado do segundo;  x*y^2
// c) O quadrado do primeiro número;   x^2
// d) A raiz quadrada da soma dos quadrados;   sqrt(x^2 + y^2)
// e) O módulo do primeiro número. abs(x)

// Autor(a)    : Ernesto Silva
// Data atual  : 04/10/2025
Var
// Seção de Declarações das variáveis 
num1, num2, alternativa_a, alternativa_b, alternativa_c, alternativa_e: inteiro
alternativa_d: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreva("Informe o primeiro número inteiro: ")
leia(num1)

Escreva("Informe o segundo número inteiro: ")
leia(num2)

alternativa_a <- num1 + num2
alternativa_b <- num1 * (num2*num2)
alternativa_c <- num1 * num1
alternativa_d <- raizq((num1*num1) + (num2*num2))
alternativa_e <- abs(num1)

EscrevaL("Os resultados são: ")
EscrevaL("a) = ", alternativa_a)
EscrevaL("b) = ", alternativa_b)
EscrevaL("c) = ", alternativa_c)
EscrevaL("d) = ", alternativa_d)
EscrevaL("e) = ", alternativa_e)

Fimalgoritmo