.class public abstract Lcom/adsurge/adn/P/l;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(D)Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.6f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "${"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%24%7B"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%7D"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/adsurge/adn/P/l;->a(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUCTION_PRICE"

    invoke-static {p0, v0, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string p1, "AUCTION_CURRENCY_TYPE"

    const-string v0, "USD"

    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/adsurge/adn/P/l;->a(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUCTION_MIN_TO_WIN_PRICE"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    const-string p1, "AUCTION_MIN_TO_WIN_SEAT"

    invoke-static {p0, p1, p3}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    if-eqz p4, :cond_3

    .line 7
    invoke-virtual {p4}, Lcom/adsurge/adn/ads/AdSurgePlacementType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    const-string p2, "AUCTION_MIN_TO_WIN_PLACEMENT_TYPE"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    if-eqz p5, :cond_4

    .line 9
    invoke-virtual {p5}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    const-string p2, "AUCTION_MIN_TO_WIN_PRICE_STRATEGY_TYPE"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lcom/adsurge/adn/P/s;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeLossReason;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 2

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/adsurge/adn/P/l;->a(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUCTION_PRICE"

    invoke-static {p0, v0, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p2, "USD"

    .line 15
    :cond_1
    const-string p1, "AUCTION_CURRENCY_TYPE"

    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_2

    .line 16
    invoke-virtual {p3}, Lcom/adsurge/adn/ads/AdSurgeLossReason;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUCTION_LOSS"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    const-string p1, "AUCTION_SEAT"

    invoke-static {p0, p1, p4}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    if-eqz p5, :cond_4

    .line 19
    invoke-virtual {p5}, Lcom/adsurge/adn/ads/AdSurgePlacementType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    const-string p2, "AUCTION_PLACEMENT_TYPE"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    if-eqz p6, :cond_5

    .line 21
    invoke-virtual {p6}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 22
    const-string p2, "AUCTION_PRICE_STRATEGY_TYPE"

    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Lcom/adsurge/adn/P/s;->a(Ljava/lang/String;Z)V

    return-void
.end method
