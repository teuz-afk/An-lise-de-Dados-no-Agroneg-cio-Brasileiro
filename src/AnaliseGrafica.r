# HelenoMadeira_RM570302_fase2_cap7
# SamanthaSilvaFarias_RM574120_fase2_cap7
# MaykonEduardoPereiraDeSousa_RM574011_fase2_cap7
# MatheusDeFrançaFantini_RM574078_fase2_cap7

# Criando os dados
dados <- data.frame(
  Cultura = c("Soja","Milho","Soja","Café","Milho","Soja","Arroz","Milho","Soja","Café","Soja","Arroz","Milho","Soja","Café","Soja","Arroz","Milho","Soja","Café","Milho","Soja","Arroz","Milho","Soja","Café","Soja","Milho","Soja","Arroz")
)

# =========================
# 📊 Tabela de Frequência
# =========================

frequencia <- table(dados$Cultura)
frequencia

# =========================
# 📈 Gráfico de Barras
# =========================

barplot(frequencia,
        main = "Frequência das Culturas",
        xlab = "Tipo de Cultura",
        ylab = "Quantidade")

# =========================
# 📈 Gráfico de Pizza
# =========================

pie(frequencia,
    main = "Distribuição das Culturas")