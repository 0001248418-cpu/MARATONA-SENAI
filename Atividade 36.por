programa {
  funcao inicio() {
    inteiro i, meta, producao, contagem
    cadeia nome
    contagem = 0 

   escreva("Digite a meta de produção do dia: ")
   leia(meta)

   para(i = 1; i <= 5; i++)
   {
    escreva("\nDigite seu nome: \n")
    leia(nome)
    escreva("\nDigite a sua produção: \n")
    leia(producao)
    se(producao >= meta)
    {
    contagem = contagem + 1
    }
    }
    escreva("A meta foi batida por: " ,contagem," funcionários.")
  }
}
