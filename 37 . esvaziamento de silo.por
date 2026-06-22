programa {
  funcao inicio() {
    real retirada, silo, sub
    silo = 1000

    enquanto(silo > 0)
    {
      escreva("Digite a qtd que deseja retirar: ")
      leia(retirada)

      se(retirada < 0)
      {
        escreva("Inválido! Valor negativo.")
      }
      senao se(retirada > silo)
      {
        escreva("Inválido! Valor acima do estoque.")
      }
      senao
      {
        sub = silo - retirada
        silo = sub
        escreva("Restante: ", sub," kg.\n")
      }
    }
    escreva("\nSilo vazio. Programa encerrado.")
  }
}
