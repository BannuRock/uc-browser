.class public Lcom/adsurge/adn/m0/u$b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/F0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/u$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/u$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/u$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->a()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/F0/c;->a(ILjava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/adsurge/adn/F0/n;->d:Lcom/adsurge/adn/F0/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {v1, v2, v0}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCachePosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->h()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->i()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCachePosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->onVideoPause()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoState()Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/F0/e;->getCachePosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b$b;->a:Lcom/adsurge/adn/m0/u$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->p()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
