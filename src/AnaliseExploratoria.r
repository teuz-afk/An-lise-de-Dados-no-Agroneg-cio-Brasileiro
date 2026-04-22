# HelenoMadeira_RM570302_fase2_cap7
# SamanthaSilvaFarias_RM574120_fase2_cap7
# MaykonEduardoPereiraDeSousa_RM574011_fase2_cap7
# MatheusDeFrançaFantini_RM574078_fase2_cap7

# Criando os dados (mesmos do Excel)
dados <- data.frame(
  Qtd_Fazendas = c(12,8,15,6,10,20,9,14,11,7,18,5,13,16,8,19,6,12,17,9,10,21,7,14,11,6,18,8,15,9),
  Producao_Ton = c(150.5,98.3,210.7,75.2,132.4,305.8,89.1,180.6,140.2,65.9,260.3,55.0,170.4,220.9,92.5,280.1,70.3,155.6,240.8,88.9,130.0,310.2,68.4,175.3,145.7,60.1,255.9,95.6,205.4,85.0),
  Cultura = c("Soja","Milho","Soja","Café","Milho","Soja","Arroz","Milho","Soja","Café","Soja","Arroz","Milho","Soja","Café","Soja","Arroz","Milho","Soja","Café","Milho","Soja","Arroz","Milho","Soja","Café","Soja","Milho","Soja","Arroz"),
  Produtividade = c("Alta","Média","Alta","Baixa","Média","Alta","Baixa","Média","Alta","Baixa","Alta","Baixa","Média","Alta","Média","Alta","Baixa","Média","Alta","Baixa","Média","Alta","Baixa","Média","Alta","Baixa","Alta","Média","Alta","Baixa")
)

# Selecionando a variável quantitativa
producao <- dados$Producao_Ton

# =========================
# 📊 Medidas de Tendência Central
# =========================

media <- mean(producao)
mediana <- median(producao)

# Moda (função manual)
moda <- as.numeric(names(sort(table(producao), decreasing=TRUE)[1]))

media
mediana
moda

# =========================
# 📊 Medidas de Dispersão
# =========================

desvio_padrao <- sd(producao)
variancia <- var(producao)
minimo <- min(producao)
maximo <- max(producao)
amplitude <- maximo - minimo

desvio_padrao
variancia
minimo
maximo
amplitude

# =========================
# 📊 Medidas Separatrizes
# =========================

quartis <- quantile(producao)
quartis

# =========================
# 📈 Análise Gráfica
# =========================

# Histograma
hist(producao, main="Histograma da Produção", xlab="Produção (Ton)", ylab="Frequência")

# Boxplot
boxplot(producao, main="Boxplot da Produção", ylab="Produção (Ton)")