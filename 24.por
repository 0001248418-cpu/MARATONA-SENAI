programa {
  funcao inicio() {
  real producaoSemana, soma
  inteiro i
  soma = 0
  para(i = 1; i <= 7; i++){
    escreva("Digite o valor: ")
    leia(producaoSemana)
    soma = soma + producaoSemana
  } 
  escreva(soma) 
  }
}
