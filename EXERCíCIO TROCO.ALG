Algoritmo "Exercício Troco"

Var
   unidade, quantidade, dinheiro, troco: real


Inicio
      Escreval ("Digite o preço unitário do produto: ")
      leia (unidade)
      Escreval ("Digite a quantidade desejada do produto: ")
      leia (quantidade)
      Escreval ("Digite o dinheiro recebido pelo caixa")
      leia (dinheiro)
      troco <- dinheiro - (unidade * quantidade)
      Escreval ("Troco: ", troco)
      


Fimalgoritmo