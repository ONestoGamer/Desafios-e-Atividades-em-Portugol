Algoritmo "Questao_04_Lista03_Enquanto"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Elabore um programa para controlar os pedidos de uma pizzaria.
// O programa deverá solicitar o tamanho da pizza (P, M, G, F)
//sabor da pizza (MUS, PRE, CAL, POR, MIL, FRA) e o valor da pizza.
// O programa deverá ser finalizado com o tamanho 'Z'.
// A seguir, informe: - Faturamento da pizzaria.
// Para as pizzas de sabores 'MUS' e 'PRE', considere um desconto de 20%;
// Informe a quantidade de refrigerantes de brindes (para pizzas do tamanho 'F');
// Informe o total de vendas de pizzas tamanhos 'P' e 'M' (juntas);
// Autor(a)    : Ernesto Silva
// Data atual  : 03/11/2025
Var
    tamanho_pizza, sabor_pizza: caractere
    valor_pizza, faturamento: real
    cont_refrigerantes, cont_p_m: inteiro

Inicio
    faturamento := 0
    cont_refrigerantes := 0
    cont_p_m := 0
    tamanho_pizza := ""

    enquanto (tamanho_pizza <> "z") faca

    escreval("*** PIZZARIA DON MARONNI ***")
    escreval("-----------------------------")
    escreval("Escolha o Tamanho da pizza: (Para sair aperte 'Z')")
    escreval("P - PEQUENA")
    escreval("M - M�DIA")
    escreval("G - GRANDE")
    escreval("F - FAM�LIA")
    leia (tamanho_pizza)
    tamanho_pizza <- maiusc(tamanho_pizza)
    se (tamanho_pizza = "z") entao
       interrompa
    fimse
    escreval()
    escreval("Agora escolha o Sabor: ")
    escreval("MUS - MUSSARELA")
    escreval("PRE - PRESUNTO")
    escreval("CAL - CALABRESA")
    escreval("POR - PORTUGUESA")
    escreval("PEP - PEPPERONI")
    escreval("FRA - FRANGO")
    leia(sabor_pizza)
    sabor_pizza <- maiusc(sabor_pizza)
    
    escreval("Informe o valor da pizza: ")
    leia (valor_pizza)
    
    se (sabor_pizza = "mus") ou (sabor_pizza = "mus") entao
       valor_pizza <- valor_pizza * 0.8
    fimse

    faturamento <- faturamento + valor_pizza
           
    se (tamanho_pizza = "f") entao
       cont_refrigerantes := cont_refrigerantes + 1
    fimse
    se (tamanho_pizza = "p") ou (tamanho_pizza = "m") entao
       cont_p_m <- cont_p_m + 1
    fimse
    fimenquanto

    escreval("Faturamento Total: ", faturamento:5:2)
    escreval("Refrigerantes de brinde: ", cont_refrigerantes:5)
    escreval("Total de P e M: ", cont_p_m:5)

Fimalgoritmo