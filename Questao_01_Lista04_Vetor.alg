Algoritmo "Questao_01_Lista04_Vetor"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Construa um programa que gere e armazene em um vetor V
// 30 valores inteiros não negativos (até 50).
// Depois que o vetor for preenchido, o programa deve pedir para o usuário
// informar um número e mostrar quantos valores armazenados
// sÃ£o iguais ao número informado pelo usuário.
// Autor(a)    : Ernesto Silva
// Data atual  : 10/11/2025
Const
   n = 30
Var
   V: vetor[1..n] de inteiro
   i, numero, contador: inteiro

Inicio
    // Gerar e armazenar 30 valores inteiros não negativos (até 50)
    para i de 1 ate n faca
        V[i] := randi(50)
    fimpara
    
    // Pedir para o usuário informar um número
    escreva("Informe um número inteiro não negativo (até 50): ")
    leia(numero)
    
    // Contar quantos valores no vetor são iguais ao número informado
    contador := 0
    para i de 1 ate 30 faca
        se V[i] = numero entao
            contador := contador + 1
        fimse
    fimpara
    
    // Mostrar o resultado
    escreva("O número ", numero, " foi encontrado ", contador, " vezes no vetor.")

Fimalgoritmo