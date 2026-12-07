.class public Lcom/adsurge/adn/q0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/dysi/IGDTAudioPlayer;
.implements Lcom/adsurge/adn/D0/b$i;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/o;

.field public final b:Lcom/adsurge/adn/x0/c;

.field public final c:Lcom/adsurge/adn/d0/c;

.field public d:Lcom/adsurge/adn/D0/b;

.field public final e:Lcom/adsurge/adn/A/d;

.field public f:Ljava/lang/String;

.field public final g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/A/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/q0/c;->a:Lcom/adsurge/adn/m0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/q0/c;->b:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/q0/c;->c:Lcom/adsurge/adn/d0/c;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/adsurge/adn/q0/c;->e:Lcom/adsurge/adn/A/d;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "apsa"

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-static {p3, p4, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    :cond_0
    iput-boolean p4, p0, Lcom/adsurge/adn/q0/c;->g:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->e:Lcom/adsurge/adn/A/d;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q0/c;->c:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, v1, v0}, Lcom/adsurge/adn/q0/g;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public currentTime()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public duration()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q0/c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/adsurge/adn/q0/c;->h:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "event_onAudioPrepared"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/adsurge/adn/q0/c;->e:Lcom/adsurge/adn/A/d;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/adsurge/adn/q0/c;->c:Lcom/adsurge/adn/d0/c;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public free()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->b()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/q0/c;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/adsurge/adn/D0/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/q0/c;->a:Lcom/adsurge/adn/m0/o;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/o;->g()Lcom/adsurge/adn/R0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/adsurge/adn/D0/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/D0/b;->a(Lcom/adsurge/adn/D0/b$i;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q0/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isPlaying()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public prepare(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/q0/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/D0/b;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public prepareAudioPlayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lcom/adsurge/adn/q0/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/D0/b;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setNumberOfLoops(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/D0/b;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setVolume(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmpl-double p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/D0/b;->o()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/adsurge/adn/D0/b;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/c;->d:Lcom/adsurge/adn/D0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D0/b;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
