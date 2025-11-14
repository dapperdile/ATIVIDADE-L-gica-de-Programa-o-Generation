programa {
  funcao inicio() {
    
    inteiro vetor[10]
    inteiro i
    inteiro soma = 0
    real media

    para (i = 0; i < 10; i++) {
      escreva("Digite o ", i+1, "º número: ")
      leia(vetor[i])
    }

    escreva("\nElementos nos índices ímpares:\n")
    para (i = 0; i < 10; i++) {
      se (i % 2 == 1) {
        escreva("Índice ", i, ": ", vetor[i], "\n")
      }
    }

    escreva("\nElementos pares do vetor:\n")
    para (i = 0; i < 10; i++) {
      se (vetor[i] % 2 == 0) {
        escreva(vetor[i], "\n")
      }
    }

    para (i = 0; i < 10; i++) {
      soma = soma + vetor[i]
    }

    escreva("\nSoma de todos os elementos: ", soma, "\n")

    media = soma / 10.0
    escreva("Média dos elementos: ", media, "\n")
    
  }
}
