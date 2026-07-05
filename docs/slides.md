---
marp: true
theme: default
class: lead
backgroundColor: #f8f9fa
color: #212529
---

# PlantUML
## Sistema de Gestão de Eventos Acadêmicos
**Trabalho da Unidade III**

---

<!-- class: default -->

## 1. O que é o PlantUML?

- **Open-source:** Ferramenta gratuita e de código aberto.
- **Diagram-as-Code:** Permite desenhar diagramas usando apenas texto simples e uma sintaxe fácil.
- **Integração fluida:** Pode ser usado no VS Code, IntelliJ, Docker, wikis e servidores web.
- **Versionamento perfeito:** Por ser baseado em texto, é excelente para usar no Git e versionar as mudanças na arquitetura junto com o código!

---

## 2. Em qual etapa do desenvolvimento se encaixa?

O PlantUML apoia múltiplas fases do ciclo de vida:

- 🏗️ **Análise de Requisitos:** Mapeamento de atores e funcionalidades via Diagramas de Caso de Uso.
- 📐 **Design / Modelagem:** Desenho estrutural da arquitetura do software via Diagramas de Classes, Banco de Dados, etc.
- 📚 **Documentação Contínua (Documentação Viva):** Os diagramas ficam salvos na pasta do projeto e evoluem naturalmente junto com o código.

---

## 3. Exemplo: Caso de Uso

![bg right:55% 90%](../output/use-case-diagram.png)

**Domínio: Gestão de Eventos**
- **Participante:** Inscreve-se e avalia eventos. A inscrição *inclui* (`<<include>>`) a necessidade de fazer login.
- **Organizador:** Cria e edita os eventos, gerenciando o andamento geral.
- **Administrador:** Gerencia as categorias e os usuários.

---

## 4. Exemplo: Diagrama de Classes

![bg left:55% 90%](../output/class-diagram.png)

**Modelagem de Dados**
- `Participante`, `Organizador` e `Admin` herdam características comuns da superclasse abstrata `Usuario`.
- **Associação:** Um `Evento` pode possuir muitas (`*`) instâncias de `Inscricao`.
- **Multiplicidade:** Uma `Inscricao` pode gerar até 1 `Certificado` (0..1).

---

<!-- class: lead -->

# Obrigado!
**Demonstração prática do PlantUML**
