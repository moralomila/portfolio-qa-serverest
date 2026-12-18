# Relatório de Defeitos (Bug Report)

## [BUG-01] Página do carrinho exibe "Em construção aguarde" e interrompe o fluxo de compra
* **Severidade:** Alta *(em produção seria bloqueante; no ambiente de demonstração trata-se de funcionalidade não implementada)*
* **Ambiente:** Google Chrome / Windows [10 ou 11]
* **Passos para reproduzir:**
  1. Acessar https://front.serverest.dev e fazer login com uma conta de usuário.
  2. Adicionar um produto à lista e acessar a tela **Lista de Compras**.
  3. Clicar no botão **Adicionar no carrinho**.
* **Resultado Atual:** O sistema redireciona para `https://front.serverest.dev/carrinho` e exibe apenas a mensagem "Em construção aguarde" com uma ilustração, sem listar o produto adicionado e sem barra de navegação ou botão de retorno visível no topo da tela.
* **Resultado Esperado:** Exibir os itens adicionados ao carrinho com opções de gestão (quantidade, remoção, finalização) e navegação para retornar à loja.
* **Evidência:** ![Evidência do Bug 01](./evidencia-bug01.png)

## [BUG-02] Quebra de layout e texto ilegível na Lista de Compras ao redimensionar a janela
* **Severidade:** Média
* **Ambiente:** Google Chrome / Windows [10 ou 11]
* **Passos para reproduzir:**
  1. Acessar https://front.serverest.dev e fazer login com uma conta de usuário.
  2. Adicionar um produto à lista e abrir a tela **Lista de Compras**.
  3. Redimensionar (estreitar) a janela do navegador.
* **Resultado Atual:** O card do produto colapsa em uma coluna estreita, exibindo o texto na vertical, letra por letra (`P`, `r`, `o`, `d`, `u`, `t`, `o`...), inviabilizando a leitura. Além disso, o botão do menu no canto superior esquerdo da barra roxa aparece vazio (sem ícone visível) e os botões **Adicionar no carrinho** e **Limpar Lista** ficam colados um ao outro.
* **Resultado Esperado:** O layout deve se adaptar à largura da janela mantendo os textos horizontais e legíveis, o ícone do menu visível e espaçamento adequado entre os botões.
* **Evidência:** ![Evidência do Bug 02](./evidencia-bug02.png)