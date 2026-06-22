programa {
  funcao inicio() {
    inteiro n, i, producao, soma
    escreva("Digite a qtd de máquinas analisadas: ")
    leia(n)
    soma = 0
    para(i = 1; i <= n; i++){
      escreva("Digite a produção: ")
      leia(producao)
      soma = soma + producao
    }
    escreva("A média é: ", soma / n)
  }
}
