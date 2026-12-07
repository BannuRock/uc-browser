.class public Lcom/adsurge/adn/q0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/dysi/IGDTVideoPlayer;


# instance fields
.field public final a:Lcom/adsurge/adn/A/d;

.field public b:Lcom/adsurge/adn/F0/e;

.field public final c:Lcom/adsurge/adn/d0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/q0/e;->a:Lcom/adsurge/adn/A/d;

    .line 5
    .line 6
    invoke-static {p3, p4}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/adsurge/adn/q0/e;->c:Lcom/adsurge/adn/d0/c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/e;->a(Lcom/adsurge/adn/m0/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    const-string v2, "event_onVideoViewInit"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/q0/e;->a:Lcom/adsurge/adn/A/d;

    iget-object v2, p0, Lcom/adsurge/adn/q0/e;->c:Lcom/adsurge/adn/d0/c;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/adsurge/adn/m0/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->j()Lcom/adsurge/adn/F0/e;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/e;->a()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->h()Lcom/adsurge/adn/m0/u$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->h()Lcom/adsurge/adn/m0/u$b;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/q0/e$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/q0/e$a;-><init>(Lcom/adsurge/adn/q0/e;)V

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/u$b;->setInitListener(Lcom/adsurge/adn/m0/u$d;)V

    :cond_1
    return-void
.end method

.method public currentTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public duration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pauseAndLock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public speed(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    double-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/F0/e;->setSpeed(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unlockAndPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/e;->b:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->M()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
