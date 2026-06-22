programa {
  funcao inicio() {
   inteiro i, proximo, anterior, atual
  anterior = 0
  atual = 1
   para(i = 1; i <= 10; i++){
    proximo = anterior + atual
    anterior = atual
    atual = proximo
    escreva(proximo, "\n")
   }
  }
}
