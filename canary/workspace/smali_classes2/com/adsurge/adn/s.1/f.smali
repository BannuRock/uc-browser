.class public Lcom/adsurge/adn/s/f;
.super Lcom/adsurge/adn/s/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/F0/c;


# instance fields
.field public b:Lcom/adsurge/adn/s/a;

.field public c:Lcom/adsurge/adn/s/h;

.field public d:Lcom/adsurge/adn/s/b;

.field public e:Lcom/adsurge/adn/s/e;

.field public f:Lcom/adsurge/adn/s/c;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/r/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/s/a;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/r/b;->hasVideoContent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/adsurge/adn/s/h;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/h;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->c:Lcom/adsurge/adn/s/h;

    .line 16
    .line 17
    new-instance v0, Lcom/adsurge/adn/s/b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/b;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->d:Lcom/adsurge/adn/s/b;

    .line 23
    .line 24
    new-instance v0, Lcom/adsurge/adn/s/e;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/e;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->e:Lcom/adsurge/adn/s/e;

    .line 30
    .line 31
    new-instance v0, Lcom/adsurge/adn/s/c;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/c;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->f:Lcom/adsurge/adn/s/c;

    .line 37
    .line 38
    new-instance v0, Lcom/adsurge/adn/s/d;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/d;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Lcom/adsurge/adn/s/g;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/adsurge/adn/s/g;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    .line 9
    iget-object p2, p0, Lcom/adsurge/adn/s/f;->f:Lcom/adsurge/adn/s/c;

    iput-object p2, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onVideoError, errCode: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Z)Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/s/f;->g:Z

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/adsurge/adn/s/f;->g:Z

    .line 4
    const-string p1, "onVisibleChanged"

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    iget-boolean v0, p0, Lcom/adsurge/adn/s/f;->g:Z

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/s/a;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-boolean p1, p0, Lcom/adsurge/adn/s/f;->g:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/s/f;->c:Lcom/adsurge/adn/s/h;

    iput-object p1, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/s/f;->d:Lcom/adsurge/adn/s/b;

    iput-object p1, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    :cond_2
    :goto_0
    return v1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->e:Lcom/adsurge/adn/s/e;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->f:Lcom/adsurge/adn/s/c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 4
    .line 5
    const-string v0, "onVideoComplete"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const-string v0, "onVideoReady"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->c:Lcom/adsurge/adn/s/h;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/s/f;->g:Z

    .line 3
    .line 4
    const-string v0, "onViewDetachedOrInVisible"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/s/f;->c:Lcom/adsurge/adn/s/h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/s/a;->a:Lcom/adsurge/adn/r/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/adsurge/adn/r/b;->b:Lcom/adsurge/adn/q/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/s/a;->a:Lcom/adsurge/adn/r/b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/adsurge/adn/r/b;->b:Lcom/adsurge/adn/q/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->C()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->d:Lcom/adsurge/adn/s/b;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const-string v0, "onBeforeVideoViewRelease"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const-string v0, "onVideoResume"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const-string v0, "onVideoStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string v0, "onLoadingEnd"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string v0, "onLoadingStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    const-string v0, "onVideoPause"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/f;->f:Lcom/adsurge/adn/s/c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/s/f;->b:Lcom/adsurge/adn/s/a;

    .line 4
    .line 5
    const-string v0, "onVideoStop"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/s/f;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
