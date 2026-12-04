# Preparação da imagem fornecida (Task 02)
Escolha uma imagem base EE autorizada que já possua ansible-core. Autentique-se no registry se necessário. Nesta pasta:
```bash
podman build --build-arg BASE_IMAGE=IMAGEM_BASE_AUTORIZADA -t lab-ee:1.0 .
```
A imagem é preparada antes do treino; não é necessário publicá-la antecipadamente. Para Task 05, construa outra imagem com ansible-builder, conforme o enunciado. Não foi possível executar o build neste ambiente.
