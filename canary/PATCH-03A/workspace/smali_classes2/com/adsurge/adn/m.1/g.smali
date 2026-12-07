.class public Lcom/adsurge/adn/m/g;
.super Lcom/adsurge/adn/m/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/h$a;


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/m/a;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Lcom/adsurge/adn/m/g$a;

    .line 12
    .line 13
    invoke-direct {p2, p0, p0}, Lcom/adsurge/adn/m/g$a;-><init>(Lcom/adsurge/adn/m/g;Lcom/adsurge/adn/h0/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class p3, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 21
    .line 22
    invoke-static {p1, p3}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    iget-boolean p1, p0, Lcom/adsurge/adn/m/g;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/adsurge/adn/m/g;->n:Z

    .line 11
    const-string p1, "onReceivedError"

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 5
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/adsurge/adn/m/g;->n:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/m/g;->n:Z

    .line 8
    const-string p1, "onReceivedHttpError"

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/adsurge/adn/m/g;->n:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/m/g;->n:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/adsurge/adn/m/g;->n:Z

    .line 21
    .line 22
    const-string v0, "sppl onTimeout"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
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
    const/4 v0, 0x3

    .line 2
    return v0
.end method
