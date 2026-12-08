.class public Lcom/adsurge/adn/q/h;
.super Lcom/adsurge/adn/H0/a;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/H0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/q/h;->b:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->e:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 5

    .line 20
    iget-boolean v0, p0, Lcom/adsurge/adn/q/h;->d:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/q/h;->e:Z

    if-eqz v0, :cond_1

    return-wide v1

    .line 22
    :cond_1
    iget-wide v3, p0, Lcom/adsurge/adn/q/h;->b:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    .line 23
    iput-wide p1, p0, Lcom/adsurge/adn/q/h;->b:J

    .line 24
    :cond_2
    iget-wide v0, p0, Lcom/adsurge/adn/q/h;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/adsurge/adn/H0/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/q;->c(I)V

    .line 5
    iget-boolean p1, p0, Lcom/adsurge/adn/q/h;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/adsurge/adn/q/h;->c:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/q;->p()V

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->d:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->e:Z

    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/adsurge/adn/H0/a;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/q;->c(I)V

    .line 13
    iget-boolean p1, p0, Lcom/adsurge/adn/q/h;->e:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/adsurge/adn/q/h;->c:Z

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/q;->p()V

    :cond_1
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->d:Z

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->e:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-super {p0, p1}, Lcom/adsurge/adn/H0/a;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/q;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/H0/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b(J)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/h;->c:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-wide v3, p0, Lcom/adsurge/adn/q/h;->b:J

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/adsurge/adn/q/h;->b:J

    .line 15
    .line 16
    :cond_1
    iget-wide v0, p0, Lcom/adsurge/adn/q/h;->b:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/H0/a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->c:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/q/h;->d:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "0"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/q;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/H0/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/q;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/H0/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/q/h;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/q/h;->c:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/h;->a:Lcom/adsurge/adn/m0/q;

    .line 13
    .line 14
    const-string v1, "f0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/q;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
