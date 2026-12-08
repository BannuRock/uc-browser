.class public abstract Lcom/adsurge/adn/m0/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/util/Random;


# direct methods
.method public static a(Lcom/adsurge/adn/x0/c;)I
    .locals 2

    .line 13
    const-string v0, "dlcte"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)I
    .locals 4

    .line 1
    const-string v0, "skscprc"

    invoke-static {p0, v0}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v1, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result v0

    if-lez v0, :cond_4

    .line 4
    sget-object v1, Lcom/adsurge/adn/m0/l;->a:Ljava/util/Random;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/adsurge/adn/m0/l;->a:Ljava/util/Random;

    :cond_0
    const/16 v1, 0x64

    if-ge v0, v1, :cond_1

    .line 6
    sget-object v3, Lcom/adsurge/adn/m0/l;->a:Ljava/util/Random;

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-le v1, v0, :cond_1

    .line 7
    invoke-static {p0, v0, v2}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;IZ)V

    return v2

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    .line 8
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;IZ)V

    return v1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->p()I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;IZ)V

    return p1

    .line 11
    :cond_3
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;IZ)V

    return v1

    :cond_4
    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->p()I

    move-result p0

    if-ltz p0, :cond_5

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;I)I
    .locals 4

    .line 14
    invoke-static {p0, p1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19
    const-string v0, "_"

    .line 20
    invoke-static {p1, v0}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/f0/a;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;II)V
    .locals 2

    .line 31
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x94ed01

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 32
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 33
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 34
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 35
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/x0/c;IZ)V
    .locals 2

    .line 26
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x94ed00

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 27
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 28
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->d(I)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 30
    :cond_0
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static b(Lcom/adsurge/adn/x0/c;)I
    .locals 3

    .line 1
    const-string v0, "skscacct"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static c(Lcom/adsurge/adn/x0/c;)I
    .locals 2

    .line 1
    const-string v0, "dlctd"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
