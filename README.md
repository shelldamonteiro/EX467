# EX467 — Exam Preparation Guide

<img align="right" src="assets/ex467.png" width="200" alt="Red Hat EX467">

**Red Hat Certified Specialist in Managing Automation with Ansible Automation Platform**

Este repositório contém recursos e exercícios práticos para a preparação para o exame EX467 da Red Hat, utilizando o **Ansible Automation Platform (AAP) 2.6**.

O conteúdo foi elaborado com base nos objetivos oficiais do exame e nos treinamentos:

- **AU374** — Developing Advanced Automation with Red Hat Ansible Automation Platform.
- **AU467** — Managing Enterprise Automation with Red Hat Ansible Automation Platform.

<br clear="all">

<p align="center">
  <strong>
    <a href="https://shelldamonteiro.github.io/EX467/">Acessar EX467 Simulator</a>
  </strong>
  <br>
  <sub>61 questões práticas · AAP 2.6 · 4 horas de simulação</sub>
</p>

## Funcionalidades do simulador

- 61 questões práticas baseadas nos objetivos do exame.
- Questões de nível básico, intermediário e avançado.
- Dicas de resolução com comandos, exemplos e orientações.
- Cronômetro de quatro horas, com opções de iniciar, pausar e finalizar.
- Marcação individual dos requisitos de cada questão.
- Controle de progresso através das opções Revisit e Done.
- Playbooks e arquivos de apoio disponibilizados para a realização dos exercícios.

## Conteúdos abordados

| Área de conhecimento | Questões |
|---|---:|
| Collections e Execution Environments | 6 |
| Gerenciamento de acesso ao AAP | 6 |
| Inventários e credentials | 8 |
| Projetos e job templates | 6 |
| Workflows | 6 |
| Surveys, schedules e notificações | 6 |
| API, collections e webhooks | 9 |
| Manutenção, backup e troubleshooting | 6 |
| Automation Mesh | 8 |
| **Total** | **61** |

## Estrutura do repositório

```text
EX467/
├── assets/
│   └── ex467.png
├── inventories/
│   └── inventory.yml
├── materials/
│   ├── api/
│   ├── collections/
│   ├── execution-environments/
│   └── mesh/
├── playbooks/
│   ├── application/
│   ├── collections/
│   ├── connectivity/
│   ├── credentials/
│   ├── inventory/
│   ├── surveys/
│   └── workflows/
├── .gitignore
├── index.html
└── README.md
```

| Diretório / Arquivo | Finalidade |
|---|---|
| `assets/` | Imagens e recursos visuais. |
| `inventories/` | Inventários de exemplo para os exercícios. |
| `materials/api/` | Arquivos de apoio para utilização da API do AAP. |
| `materials/collections/` | Código-fonte e artefatos de collections. |
| `materials/execution-environments/` | Arquivos para construção de execution environments. |
| `materials/mesh/` | Arquivos de apoio para configuração da automation mesh. |
| `playbooks/` | Playbooks previamente disponibilizados, organizados por finalidade. |
| `index.html` | Interface web do simulador. |

## Playbooks fornecidos

Os playbooks abaixo estão disponíveis para utilização durante os exercícios, permitindo que o foco seja a configuração e a administração dos recursos do Ansible Automation Platform.

| Playbook | Finalidade |
|---|---|
| [`check-hosts.yml`](playbooks/connectivity/check-hosts.yml) | Validar a conectividade com os hosts. |
| [`deploy-app.yml`](playbooks/application/deploy-app.yml) | Simular a implantação de uma aplicação. |
| [`check-collection.yml`](playbooks/collections/check-collection.yml) | Validar a utilização de uma collection privada. |
| [`become.yml`](playbooks/credentials/become.yml) | Validar privilege escalation. |
| [`variables.yml`](playbooks/inventory/variables.yml) | Validar variáveis e suas precedências. |
| [`secret.yml`](playbooks/surveys/secret.yml) | Testar surveys com campos do tipo Password. |
| [`audit.yml`](playbooks/workflows/audit.yml) | Simular uma etapa de auditoria em workflows. |
| [`fail.yml`](playbooks/workflows/fail.yml) | Provocar uma falha intencional. |
| [`notify-failure.yml`](playbooks/workflows/notify-failure.yml) | Testar caminhos de falha em workflows. |
| [`validate.yml`](playbooks/workflows/validate.yml) | Testar condições para continuidade da execução. |

Os exercícios que solicitam explicitamente a criação de playbooks, scripts ou outros arquivos deverão ser desenvolvidos pelo estudante.

## Pré-requisitos

Para realizar os exercícios práticos, é necessário:

- Ambiente de laboratório com Ansible Automation Platform 2.6.
- Acesso administrativo ao AAP.
- Hosts disponíveis para execução das automatizações.
- Credenciais válidas para acesso aos recursos utilizados.
- Conectividade entre os componentes do ambiente.
- Acesso ao private automation hub para os exercícios relacionados a collections e execution environments.
- Infraestrutura adequada para os exercícios de backup e automation mesh.

## Como utilizar

1. Acesse o [EX467 Simulator](https://shelldamonteiro.github.io/EX467/).
2. Prepare o ambiente de laboratório conforme os requisitos da questão.
3. Utilize este repositório como origem SCM para os exercícios de criação de projetos no AAP.
4. Selecione os playbooks e arquivos de apoio indicados nos enunciados.
5. Realize as configurações solicitadas no ambiente.
6. Consulte o botão **Dica** quando precisar de auxílio.
7. Marque os requisitos concluídos e acompanhe seu progresso.

O simulador pode ser utilizado tanto para estudos individuais por assunto quanto para uma simulação cronometrada de quatro horas.

## Limitações

- Este é um projeto independente de estudos e não possui vínculo oficial com a Red Hat.
- As questões são autorais, elaboradas com base nos objetivos do exame, e não correspondem necessariamente às questões da certificação real.
- Os arquivos disponibilizados possuem finalidade educacional e devem ser utilizados em ambientes de laboratório.
- O repositório não disponibiliza máquinas virtuais, credenciais reais, instaladores ou uma infraestrutura AAP previamente configurada.
- Algumas questões exigem recursos adicionais, como servidores SMTP, registries e nós da automation mesh.
- Os nomes dos hosts, endereços IP e demais parâmetros devem ser adaptados ao ambiente utilizado.
- Os playbooks foram validados sintaticamente, mas ainda não foram integralmente homologados em um ambiente AAP 2.6.
- O artefato da collection ainda não foi validado no automation hub, e o execution environment precisa ser construído previamente.
- As marcações do simulador representam o acompanhamento individual dos estudos, não uma avaliação automática das configurações realizadas no AAP.

---
