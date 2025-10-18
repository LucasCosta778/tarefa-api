#!/bin/bash
# Examples to test endpoints (Linux/mac)
echo "Criar tarefa..."
curl -s -X POST http://localhost:8080/api/tarefas -H "Content-Type: application/json" -d '{"nome":"Trabalho Back-end - Lucas Silva Costa - RU:4694142","dataEntrega":"2025-10-18","responsavel":"Lucas Silva Costa - RU:4694142"}' | jq
echo "\nListar tarefas..."
curl -s http://localhost:8080/api/tarefas | jq
