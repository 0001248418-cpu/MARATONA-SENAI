programa {
  funcao inicio() {
    inteiro i, fatorial, f
    escreva("Digite um número: ")
    leia(f)
    fatorial = 1
    para(i = 1; i <= f; i++){
    fatorial = fatorial * i
    }
    escreva(fatorial)
  }
}
