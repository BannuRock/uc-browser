.class public Lcom/adsurge/adn/m/f;
.super Lcom/adsurge/adn/m/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/R0/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/m/a;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/adsurge/adn/m/f$a;

    .line 5
    .line 6
    invoke-direct {p2, p0, p0}, Lcom/adsurge/adn/m/f$a;-><init>(Lcom/adsurge/adn/m/f;Lcom/adsurge/adn/h0/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-class v0, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p2}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->J()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1, p0}, Lcom/adsurge/adn/m0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->A()V

    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 0

    .line 2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3
    const-string p1, "img load failed"

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/m/a;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->J()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/i;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public w()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    const-string v2, "odcmed"

    .line 10
    .line 11
    const/16 v3, 0x1f4

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    return-wide v0
.end method

.method public x()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
