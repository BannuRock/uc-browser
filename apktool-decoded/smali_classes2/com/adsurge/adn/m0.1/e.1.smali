.class public abstract Lcom/adsurge/adn/m0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/x0/c;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/adsurge/adn/f0/a;->g()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    .line 3
    const-string v0, "skiect"

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/adsurge/adn/f0/a;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    const-string v0, "skrect"

    goto :goto_0

    .line 6
    :cond_2
    const-string v1, ""

    move v3, v0

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v1

    invoke-static {v0, v3, v1, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 7

    .line 7
    const-string v0, "showEndCard"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m0/o;->b(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/adsurge/adn/m0/g;

    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->c()Lcom/adsurge/adn/m0/g;

    move-result-object v0

    .line 10
    invoke-static {p1}, Lcom/adsurge/adn/m0/e;->a(Lcom/adsurge/adn/x0/c;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->a()Lcom/adsurge/adn/m0/g;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/m0/e$a;

    invoke-direct {v2, p0}, Lcom/adsurge/adn/m0/e$a;-><init>(Lcom/adsurge/adn/m0/q;)V

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :goto_0
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    return-void
.end method
