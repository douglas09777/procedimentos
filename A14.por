programa {
	funcao inicio() {

		real preco_venda = calcular_preco_lote(1000.0, 20.0)
		escreva("Preço final de venda do lote: R$ ", preco_venda, "\n")
	}


	funcao real calcular_preco_lote(real custo_total, real margem_lucro)
	{

		real preco_final = custo_total + (custo_total * (margem_lucro / 100.0))
		retorne preco_final
	}
}
