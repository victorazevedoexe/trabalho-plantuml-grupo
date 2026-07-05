# Trabalho Unidade 3 - PlantUML (Demonstração)

Este projeto contém uma demonstração prática do uso do **PlantUML** para a modelagem de um Sistema de Gestão de Eventos Acadêmicos, contemplando diagramas de caso de uso e de classes.

## 📂 Estrutura do Projeto

* `diagrams/`: Contém os códigos-fonte dos diagramas em texto puro (`.puml`).
* `output/`: Imagens renderizadas (.png e .svg) dos diagramas gerados pelo PlantUML.
* `docs/`: Roteiro de apresentação (texto para os slides).
* `scripts/`: Script bash de conveniência para renderizar as imagens via Docker.
* `docker-compose.yml`: Configuração para rodar um servidor PlantUML local, caso desejado.

## 🚀 Como visualizar os diagramas

Existem três formas principais de visualizar ou renderizar os arquivos `.puml` contidos neste repositório:

### Opção 1: Extensão no VS Code (Recomendada para edição)
1. Instale a extensão "PlantUML" (de jebbs) no seu VS Code.
2. Certifique-se de ter o Java e o Graphviz instalados na sua máquina.
3. Abra qualquer arquivo `.puml` (por exemplo, `diagrams/use-case-diagram.puml`).
4. Pressione `Alt + D` para abrir a pré-visualização ao vivo do diagrama.

### Opção 2: Renderização via CLI com Docker (Recomendada para CI/CD)
Se você possui o Docker instalado, você não precisa configurar Java ou Graphviz. Você pode rodar a renderização usando a imagem oficial do PlantUML.
Para gerar as imagens dentro da pasta `output/`, basta executar o script bash:
```bash
cd scripts
./render.sh
```

### Opção 3: Servidor Web Local do PlantUML
Você pode rodar um servidor local usando o docker-compose para gerar os diagramas pela interface web:
```bash
docker-compose up -d
```
Acesse `http://localhost:8080` no seu navegador. Você poderá colar os textos contidos nos arquivos da pasta `diagrams/` e renderizá-los diretamente no navegador.

## 🎯 Domínio Escolhido

O domínio ilustrado neste trabalho é um **Sistema de Gestão de Eventos Acadêmicos**. 
- O **Diagrama de Caso de Uso** foca em mostrar como Participantes, Organizadores e Administradores interagem com as funcionalidades (inscrever, criar evento, etc).
- O **Diagrama de Classes** mapeia a estrutura de dados (herança de Usuários e relacionamentos entre Eventos, Inscrições e Certificados).
