.class public abstract Lcom/adsurge/adn/m0/m;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V
    .locals 2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x5b91ce

    .line 17
    invoke-static {v0, p0, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const p1, 0x5b91cc

    .line 18
    invoke-static {p1, p0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x5b91cf

    .line 20
    invoke-static {v0, p0, p1, p2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const p1, 0x5b91cd

    .line 21
    invoke-static {p1, p0, p2}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;ZJ)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x5b91d2

    goto :goto_0

    :cond_0
    const p1, 0x5b91d1

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/f0/a;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x122877

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 2
    new-instance v1, Lcom/adsurge/adn/d0/c;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 3
    invoke-virtual {v1, p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/f;)Lcom/adsurge/adn/d0/c;

    .line 4
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    const/4 p0, 0x3

    .line 5
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;ZZ)V
    .locals 2

    .line 8
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x1228d9

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 9
    new-instance v1, Lcom/adsurge/adn/d0/c;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 10
    invoke-virtual {v1, p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/f;)Lcom/adsurge/adn/d0/c;

    .line 11
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 12
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    const/4 p0, 0x1

    const/4 p1, 0x2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, p0

    .line 13
    :goto_0
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/e;->d(I)V

    if-eqz p3, :cond_1

    move p0, p1

    .line 14
    :cond_1
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 15
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 2

    const v0, 0x5b91d0

    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1, p0}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void
.end method
