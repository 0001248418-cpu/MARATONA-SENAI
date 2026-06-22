programa {
  funcao inicio() {
    real temperatura, media, soma
    inteiro i
    soma = 0
    para(i = 1; i <= 10; i++){
      escreva("Digite a medição de temperatura: ")
      leia(temperatura)
      soma = soma + temperatura
    }
     media = soma / 10
    escreva("A média é igual a: ", media)
  }
}
