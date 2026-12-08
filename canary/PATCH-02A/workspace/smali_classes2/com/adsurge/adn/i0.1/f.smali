.class public abstract Lcom/adsurge/adn/i0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/i0/h;)I
    .locals 1

    .line 28
    instance-of v0, p0, Lcom/adsurge/adn/i0/k;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/adsurge/adn/i0/l;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 30
    :cond_1
    instance-of p0, p0, Lcom/adsurge/adn/i0/g;

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(IJLcom/adsurge/adn/i0/e;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 2
    new-instance p1, Lcom/adsurge/adn/d0/i;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 3
    iget-object p0, p3, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {p1, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    .line 5
    invoke-static {p1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/i0/e;)V
    .locals 3

    .line 20
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x3d0900

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 22
    iget v1, p0, Lcom/adsurge/adn/i0/e;->u:I

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 23
    iget-object v1, p0, Lcom/adsurge/adn/i0/e;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 24
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 25
    iget-object p0, p0, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->i0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "data"

    invoke-virtual {v1, v2, p0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 26
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 27
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a(Ljava/lang/Boolean;ILcom/adsurge/adn/i0/e;)V
    .locals 2

    .line 15
    iget-object v0, p2, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->E0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 16
    iget-object p0, p2, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x3d0901

    invoke-static {p2, p0, p1, v1, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 18
    iget-object p0, p2, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x3d0902

    invoke-static {v0, p0, p2, p1, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void

    .line 19
    :cond_1
    iget-object p0, p2, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x3d0903

    invoke-static {p2, p0, p1, v1, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ZIILcom/adsurge/adn/i0/e;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 6
    new-instance p0, Lcom/adsurge/adn/N/d;

    invoke-direct {p0}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v0, p3, Lcom/adsurge/adn/i0/e;->u:I

    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object p0

    iget-object v0, p3, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/N/d;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/d;

    move-result-object p0

    .line 9
    iget-object p3, p3, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x5b8ebb

    .line 11
    invoke-static {v0, p3, p1, p2, p0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void

    .line 12
    :cond_0
    iget-object p0, p3, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x5b8ebc

    .line 14
    invoke-static {p3, p0, p1, p2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
