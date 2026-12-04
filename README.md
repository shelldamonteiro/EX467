# EX467 — laboratório de prática (AAP 2.6)

Material autoral, não reproduz recursos reais do exame. O simulador tem 61 questões e cronômetro fixo de quatro horas. Use as questões individualmente ou em blocos.

## Preparação
1. Publique o conteúdo deste pacote em um repositório Git seu, branch `main`. Para Task 23, crie também `develop` em um repositório privado que contenha os mesmos arquivos. Não publique credenciais nem backups. Use GitHub Pages somente se quiser expor o simulador e suas dicas.
2. Em Projects no AAP, use a URL desse Git. Os playbooks estão em subpastas temáticas de `playbooks/`; selecione o caminho relativo completo no job template, por exemplo `playbooks/connectivity/check-hosts.yml`. O inventário de exemplo para Task 19 é `inventories/inventory.yml`.
3. Utilize AAP 2.6 de laboratório com acesso administrativo, hosts reais e credenciais fornecidas pelo seu ambiente. Ajuste os aliases web1/db1, IPs e nomes de nós para os recursos reais. O Git não cria VMs, usuários do sistema, SMTP, registry ou mesh.
4. Para Task 02, prepare a imagem local conforme `materials/execution-environments/lab-ee/README.md`. O artefato da collection está em `materials/collections/lab-tools-1.0.0.tar.gz`; seu código-fonte está em `materials/collections/lab-tools/`. Para exercícios de construção e versionamento, faça uma cópia e trabalhe nela.
5. As tasks de API/collections pedem que você escreva o código; `materials/api/launch.sh` é apenas um esqueleto opcional. Backup e mesh exigem uma instalação isolada e o inventário original do instalador; não há senhas ou inventário operacional no pacote.

## Playbooks fornecidos
| Job template / finalidade | Arquivo |
|---|---|
| Check Hosts / Remote Check / conectividade | playbooks/connectivity/check-hosts.yml |
| Deploy App / surveys / webhook | playbooks/application/deploy-app.yml |
| Notify Failure | playbooks/workflows/notify-failure.yml |
| Falha intencional | playbooks/workflows/fail.yml |
| Auditoria | playbooks/workflows/audit.yml |
| Precedência de variáveis | playbooks/inventory/variables.yml |
| Privilege escalation | playbooks/credentials/become.yml |
| Survey Password | playbooks/surveys/secret.yml |
| Validação automática (allow_deploy) | playbooks/workflows/validate.yml |
| Consumo de collection | playbooks/collections/check-collection.yml |

Para o fluxo de falha e auditoria, use um inventário que permita localhost. O playbook de implantação apenas cria um arquivo de teste em /tmp. Para testar acesso remoto, use hosts reais; localhost não substitui uma rede segregada.

## Limitações
Os arquivos YAML foram analisados sintaticamente, mas não executados no AAP. O tar.gz foi montado com manifestos e checksums, não validado pelo Galaxy/Hub. A imagem EE precisa ser construída localmente. Não inclui instalador Red Hat, credenciais, serviços externos ou infraestrutura. As questões de configuração de plataforma e scripts pedidos explicitamente continuam sendo resolvidas pelo aluno.

## Organização

O projeto SCM aponta para a raiz do Git. Crie `collections/requirements.yml` na raiz quando solicitado (não é fornecido pronto). Os arquivos de apoio são informações de referência e não requisitos marcáveis.

- `playbooks/`: playbooks fornecidos, separados por finalidade.
- `inventories/`: inventários de exemplo.
- `materials/collections/`: código-fonte e artefato da collection.
- `materials/execution-environments/`: material para construção do EE.
- `materials/api/` e `materials/mesh/`: esqueletos de apoio.
