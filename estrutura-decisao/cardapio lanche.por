					
{
	
	funcao inicio()
	{
		 inteiro opcaoLanche, quantidade
		escreva("CARDÁPIO :) \n")
		escreva("1 xtudo+refri (R$10) \n")
		escreva("2 sanduiche natural+suco (R$5) \n")
		escreva("3 super xbacon+refri+fritas= (R$15,90) \n")
		escreva("4 mega hambuerguer+milkshake+fritas (R$16,90) \n")
		escreva("5 tudo+refri+fritas (R$18) \n")
		escreva("informe opcao do lanche \n")
		leia(opcaoLanche)
		escreva("informe a quantidade \n")
		leia(quantidade)

		escolha(opcaoLanche){
		caso 1:
			escreva("lanche 1 = xtudo + refri R$", quantidade * 10)
			pare
			caso 2:
				escreva("lanche 2 = sanduiche natural+suco R$ ", quantidade * 5)
			pare
			caso 3:
				escreva("lanche 3 = super xbacon + refri+fritas= R$ ", quantidade * 15.90)
			pare
			caso 4:
				escreva("lanche 4 = mega hambuerguer + milkshake+fritas R$", quantidade * 16.90)
			pare
			caso 5:
				escreva("lanche 5 = mega xtudo + refri + fritas R$", quantidade * 18)

			caso contrario: 
				escreva("o lanche é invalido")}
			
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 433; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */