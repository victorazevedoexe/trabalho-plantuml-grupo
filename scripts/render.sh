#!/bin/bash
# Script para renderizar os diagramas localmente usando a imagem CLI do PlantUML.
# Certifique-se de ter o Docker instalado e rodando.

echo "Criando pasta output se não existir..."
mkdir -p ../output

echo "Renderizando Use Case Diagram..."
docker run --rm -v "$(pwd)/..:/app" -w /app plantuml/plantuml -tpng diagrams/use-case-diagram.puml -o output/
docker run --rm -v "$(pwd)/..:/app" -w /app plantuml/plantuml -tsvg diagrams/use-case-diagram.puml -o output/

echo "Renderizando Class Diagram..."
docker run --rm -v "$(pwd)/..:/app" -w /app plantuml/plantuml -tpng diagrams/class-diagram.puml -o output/
docker run --rm -v "$(pwd)/..:/app" -w /app plantuml/plantuml -tsvg diagrams/class-diagram.puml -o output/

echo "Pronto! Diagramas gerados na pasta output/"
