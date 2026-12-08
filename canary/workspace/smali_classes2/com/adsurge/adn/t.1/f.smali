.class public abstract Lcom/adsurge/adn/t/f;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/util/List;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/d0/c;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    .line 3
    const-string v1, "enfai"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 7
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/adsurge/adn/I/a;

    invoke-static {v2}, Lcom/adsurge/adn/t/f;->a(Lcom/adsurge/adn/I/a;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 11
    invoke-static {}, Lcom/adsurge/adn/P/h;->a()Lcom/adsurge/adn/P/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/adsurge/adn/P/h;->a(Lorg/json/JSONArray;Lcom/adsurge/adn/P/h$e;)V

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x5b8d88

    .line 13
    invoke-static {v0, p3, p2, p0, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/I/a;)Lorg/json/JSONObject;
    .locals 8

    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/I/a;->n()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    return-object v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/P/h;->a()Lcom/adsurge/adn/P/h;

    move-result-object v4

    invoke-virtual {p0}, Lcom/adsurge/adn/I/a;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/adsurge/adn/P/h;->a(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    if-ne v0, v3, :cond_1

    cmp-long v3, v4, v6

    if-gtz v3, :cond_2

    :cond_1
    if-ne v0, v2, :cond_3

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/I/a;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v5}, Lcom/adsurge/adn/P/h;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method
