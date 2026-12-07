.class public abstract Lcom/adsurge/adn/P/s;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/P/s;->a(Ljava/lang/String;ZLcom/adsurge/adn/Z/b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/adsurge/adn/Z/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/adsurge/adn/P/s;->a(Ljava/lang/String;ZLjava/util/Map;Lcom/adsurge/adn/Z/b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/Map;Lcom/adsurge/adn/Z/b;)V
    .locals 3

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/L/c;

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/adsurge/adn/a0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    :goto_1
    if-eqz p3, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    new-instance p3, Lcom/adsurge/adn/P/s$a;

    invoke-direct {p3, p0}, Lcom/adsurge/adn/P/s$a;-><init>(Ljava/lang/String;)V

    .line 10
    :goto_2
    invoke-interface {p2, v0, p1, p3}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    return-void
.end method
