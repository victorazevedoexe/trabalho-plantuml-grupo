# Roteiro de Apresentação - PlantUML

Este documento contém os tópicos principais para a apresentação do trabalho sobre PlantUML. Você pode copiar este texto diretamente para os slides ou usá-lo como roteiro para gravação.

## 1. O que é a ferramenta?
O **PlantUML** é uma ferramenta de código aberto (open-source) que permite criar diagramas a partir de texto simples, seguindo a filosofia *diagram-as-code*. 
- Possui uma sintaxe simples e intuitiva.
- Sendo baseada em texto, é perfeitamente versionável no Git, facilitando o trabalho em equipe.
- Possui integração com diversas IDEs (VS Code, IntelliJ), wikis como Confluence, e também pode ser executada via Docker, Java ou servidores web.

## 2. Em qual etapa do desenvolvimento se encaixa?
O PlantUML apoia múltiplas fases do ciclo de vida de desenvolvimento de software, destacando-se em:
- **Design e Modelagem (Arquitetura):** Auxilia na estruturação do sistema através de Diagramas de Classes, Componentes, Sequência, entre outros.
- **Análise de Requisitos:** Facilita a comunicação com as partes interessadas (stakeholders) por meio de Diagramas de Caso de Uso.
- **Documentação Contínua:** Permite manter diagramas atualizados ao lado do código-fonte (Documentação Viva) durante todas as etapas do projeto.

## 3. Exemplo Prático: Sistema de Gestão de Eventos Acadêmicos
Neste projeto, modelamos um "Sistema de Gestão de Eventos Acadêmicos", onde os usuários podem se inscrever, organizar e administrar eventos.

- **Diagrama de Caso de Uso:** Demonstra a interação dos atores (Participante, Organizador e Administrador) com o sistema. O Participante interage com casos de uso como "Inscrever-se em evento" e "Avaliar evento", o Organizador cria eventos, e o Administrador gerencia usuários. Além disso, destacamos que "Inscrever-se em evento" *inclui* (`<<include>>`) a necessidade de "Fazer login".
- **Diagrama de Classes:** Detalha a estrutura interna do domínio. Há uma superclasse abstrata `Usuario` da qual herdam `Participante`, `Organizador` e `Administrador`. O sistema possui relações claras de cardinalidade: um `Usuario` ou um `Evento` podem ter várias (`*`) instâncias de `Inscricao`, e cada `Inscricao` pode gerar até 1 `Certificado`.
