algoritmo "Questao_02_Lista_01_Condicional"
// Lista de Exercícios 02 - Condicionais
// Questão 02 - A confederação brasileira de natação promoverá eliminatórias para o próximo mundial.
// Elabore um programa que receba a idade e o sexo de um nadador e determine a sua categoria
// Tabela de categorias de nadadores
// SEXO IDADE CATEGORIA
// F 5-10 F-INFANTIL
// F 11-17 F-JUVENIL
// F >=18 F-ADULTO
// M 5-10 M-INFANTIL
// M 11-17 M-JUVENIL
// M >=18 M-ADULTO

var
   idade: inteiro
   sexo: caractere
   categoria: caractere

inicio
   escreval("Informe o sexo do nadador(a) (M/F): ")
   leia(sexo)
   escreval("Informe a idade do nadador(a): ")
   leia(idade)
   maiusculo(sexo)  
   se sexo = "F" entao
      se (idade >= 5) e (idade <= 10) entao
         categoria := "F-INFANTIL"
      senao
         se (idade >= 11) e (idade <= 17) entao
            categoria := "F-JUVENIL"
         senao
            se (idade >= 18) entao
               categoria := "F-ADULTO"
            senao
               categoria := "Idade fora da faixa"
            fimse
         fimse
      fimse
   senao
      se sexo = "M" entao
         se (idade >= 5) e (idade <= 10) entao
            categoria := "M-INFANTIL"
         senao
            se (idade >= 11) e (idade <= 17) entao
               categoria := "M-JUVENIL"
            senao
               se (idade >= 18) entao
                  categoria := "M-ADULTO"
               senao
                  categoria := "Idade fora da faixa"
               fimse
            fimse
         fimse
      senao
         categoria := "Sexo inválido"
      fimse
   fimse
   escreval("Categoria do nadador: ", categoria)

fimalgoritmo