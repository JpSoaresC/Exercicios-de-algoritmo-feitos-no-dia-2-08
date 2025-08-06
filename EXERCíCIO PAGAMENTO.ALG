Algoritmo "exercício pagamento"

Var
   Nome: caractere
   vph, ht, pagamento: real

Inicio
      Escreval ("Digite o nome do trabalhador: ")
      leia (nome)
      Escreval ("Digite o valor por hora trabalhada: ")
      leia (vph)
      Escreval ("Digite as horas trabalhadas: ")
      leia (ht)
      pagamento <- vph * ht
      Escreval ("O pagamento para", nome, "deve ser", pagamento)

Fimalgoritmo