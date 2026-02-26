programa {
  /*
    Preciso de uma função que seja capaz de calcular a média de 3 notas de um aluno. 
    O professor deverá pedir o nome do aluno e suas 3 notas.
    A função sempre receberá 3 valores. As notas podem ser negativas, positivas ou zeradas.
    A função deverá apresentar a média. No final, a função deverá trazer um texto
    com o nome do aluno e a média, por exemplo: "Nome do aluno: 7.6578434532".

    Decomposição: (Quebre o máximo que puder)
    - Nome Aluno
    - 3 Notas
    
    Padrões:
    - Receber as 3 notas do aluno e apresentar media
    
    Representação de Dados e Abstração:
    - Representação dos Dados: Nome aluno, notas
    - Abstração: 
    
    Pensamento Lógico:
    - Entradas: 
      + Nome aluno
      + Notas

    - Regras: 
      + notas do aluno deve ser decimal

    - Processamento:
      + notas

    - Saídas:
      + Nome Aluno
      + Media das notas
    
    Algoritmo:
    1. Nome aluno
    2. Nota 1
    3. Nota 2
    4. Nota 3
    5. Calcular media das notas
    6. Apresentar mensagem com o nome do aluno, com a media da nota
  */

  funcao cadeia calcularMediaNota(cadeia nomeAluno, real nota1, real nota2, real nota3) {
    real media
    media = (nota1 + nota2 + nota3)/ 3

    retorne nomeAluno + ": " + media
  }

  funcao inicio() {
     // 1. Perguntar o nome do Aluno
    escreva("Digite o nome do aluno: ")

    // 2. capturar o nome do aluno e guarda em uma caixa
    cadeia nomeAlunoVindoDoTeclado
    leia(nomeAlunoVindoDoTeclado)

    // 3. Perguntar a primeira nota
    escreva("Digite a primeira nota: ")

    // 4. capturar a primeira nota do teclado e guardar em uma caixa
    real primeiraNotaVindoDoTeclado
    leia(primeiraNotaVindoDoTeclado)

    // 5. Perguntar a segunda nota
    escreva("Digite a segunda nota: ")

    // 6. capturar a segunda nota do teclado e guardar em uma caixa
    real segundaNotaVindoDoTeclado
    leia(segundaNotaVindoDoTeclado)

    // 7. Perguntar a terceira nota
    escreva("Digite a terceira nota: ")

    // 8. capturar a segunda nota do teclado e guardar em uma caixa
    real terceiraNotaVindoDoTeclado
    leia(terceiraNotaVindoDoTeclado)


    // 5. Calcular a media das notas
    cadeia mediaDasNotas
    mediaDasNotas = calcularMediaNota(nomeAlunoVindoDoTeclado,primeiraNotaVindoDoTeclado,segundaNotaVindoDoTeclado,terceiraNotaVindoDoTeclado)

    // 4. Mostrar o saldo atual
    escreva("O Aluno teve uma Media de : ", mediaDasNotas)
  }
}
