.class public Lcom/adsurge/adn/r/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/nativead/MediaContent;
.implements Lcom/adsurge/adn/F0/c;
.implements Lcom/adsurge/adn/P/y$a;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lcom/adsurge/adn/q/a$a;


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public final b:Lcom/adsurge/adn/q/j;

.field public final c:Lcom/adsurge/adn/s/f;

.field public final d:I

.field public e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/q/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/r/b;->b:Lcom/adsurge/adn/q/j;

    .line 7
    .line 8
    new-instance p2, Lcom/adsurge/adn/s/f;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/adsurge/adn/s/f;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 14
    .line 15
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "namevira"

    .line 24
    .line 25
    const/16 v1, 0x32

    .line 26
    .line 27
    invoke-virtual {p2, v0, p1, v1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/adsurge/adn/r/b;->d:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/s/f;->a(ILjava/lang/Exception;)V

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public a(J)Z
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    iget-object p2, p0, Lcom/adsurge/adn/r/b;->f:Landroid/view/View;

    iget v0, p0, Lcom/adsurge/adn/r/b;->d:I

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;IZ)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/s/f;->a(Z)Z

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoEnd()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAspectRatio()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->Z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->W()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->m0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->l0()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0
.end method

.method public getDuration()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoPlay()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public hasVideoContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoPlay()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->onVideoPause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoPause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/r/b;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/r/b;->f:Landroid/view/View;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/s/f;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;->onVideoEnd()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->b()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/b;->c:Lcom/adsurge/adn/s/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/s/f;->e()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoLifecycleCallbacks(Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/r/b;->e:Lcom/adsurge/adn/ads/nativead/VideoLifecycleCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaContentImpl{aspectRatio="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/r/b;->getAspectRatio()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", hasVideoContent="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/r/b;->hasVideoContent()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", duration="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/adsurge/adn/r/b;->getDuration()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
