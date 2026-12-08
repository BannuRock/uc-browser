.class public Lcom/adsurge/adn/G0/f;
.super Landroid/view/TextureView;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/F0/i;
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/adsurge/adn/G0/i;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/adsurge/adn/F0/k;

.field public final e:Z

.field public final f:Lcom/adsurge/adn/G0/l;

.field public final g:Lcom/adsurge/adn/G0/j;

.field public final h:Lcom/adsurge/adn/G0/m;

.field public final i:Lcom/adsurge/adn/G0/k;

.field public j:Lcom/adsurge/adn/G0/g;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ExoPlayerView-"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/G0/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/G0/l;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/G0/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/G0/f;->f:Lcom/adsurge/adn/G0/l;

    .line 14
    .line 15
    new-instance v1, Lcom/adsurge/adn/G0/j;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/adsurge/adn/G0/j;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/adsurge/adn/G0/f;->g:Lcom/adsurge/adn/G0/j;

    .line 21
    .line 22
    new-instance v1, Lcom/adsurge/adn/G0/m;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/adsurge/adn/G0/m;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/adsurge/adn/G0/f;->h:Lcom/adsurge/adn/G0/m;

    .line 28
    .line 29
    new-instance v1, Lcom/adsurge/adn/G0/k;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/adsurge/adn/G0/k;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/adsurge/adn/G0/f;->i:Lcom/adsurge/adn/G0/k;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->k:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->l:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->m:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 49
    .line 50
    iput-object p1, p0, Lcom/adsurge/adn/G0/f;->c:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 53
    .line 54
    iput-boolean p3, p0, Lcom/adsurge/adn/G0/f;->e:Z

    .line 55
    .line 56
    return-void
.end method

.method public static a(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    instance-of v0, v0, Lcom/adsurge/adn/G0/m;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    invoke-interface {v0}, Lcom/adsurge/adn/F0/k;->c()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->l:Z

    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/G0/i;->b(F)V

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v1, p1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/G0/i;->a(J)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/adsurge/adn/G0/f;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/adsurge/adn/G0/d;->a(Landroid/content/Context;Z)Lcom/adsurge/adn/G0/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/G0/i;->a(Landroid/view/TextureView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/G0/i;->a(Landroidx/media3/common/Player$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lcom/adsurge/adn/G0/i;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 28
    .line 29
    instance-of v2, v0, Ljava/lang/Exception;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Exception;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :goto_0
    const/16 v2, 0x2706

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->m:Z

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->h:Lcom/adsurge/adn/G0/m;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/m;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/G0/f;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public free()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/adsurge/adn/G0/f;->m:Z

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/G0/i;->b(Landroidx/media3/common/Player$Listener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/adsurge/adn/G0/f;->e:Z

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/adsurge/adn/G0/d;->a(Lcom/adsurge/adn/G0/i;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 26
    .line 27
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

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
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/G0/f;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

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
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/G0/f;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getPlayerVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getThreadType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->e()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->reset()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 14
    .line 15
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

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
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->free()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->f()Landroidx/media3/common/VideoSize;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, v0, Landroidx/media3/common/VideoSize;->width:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p1, v3, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->i:Lcom/adsurge/adn/G0/k;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/adsurge/adn/G0/f;->m:Z

    .line 30
    .line 31
    iput-boolean v2, p1, Lcom/adsurge/adn/G0/k;->a:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->pause()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->h:Lcom/adsurge/adn/G0/m;

    .line 51
    .line 52
    iput-boolean v3, p1, Lcom/adsurge/adn/G0/m;->b:Z

    .line 53
    .line 54
    iput-boolean v3, p1, Lcom/adsurge/adn/G0/m;->c:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->h:Lcom/adsurge/adn/G0/m;

    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/adsurge/adn/G0/f;->l:Z

    .line 60
    .line 61
    iput-boolean v4, p1, Lcom/adsurge/adn/G0/m;->c:Z

    .line 62
    .line 63
    iput-boolean v2, p1, Lcom/adsurge/adn/G0/m;->b:Z

    .line 64
    .line 65
    :goto_0
    iput-boolean v3, p0, Lcom/adsurge/adn/G0/f;->l:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->h:Lcom/adsurge/adn/G0/m;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->g:Lcom/adsurge/adn/G0/j;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->f:Lcom/adsurge/adn/G0/l;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->j:Lcom/adsurge/adn/G0/g;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 84
    .line 85
    iget v3, v0, Landroidx/media3/common/VideoSize;->width:I

    .line 86
    .line 87
    iget v0, v0, Landroidx/media3/common/VideoSize;->height:I

    .line 88
    .line 89
    invoke-interface {p1, v2, v1, v3, v0}, Lcom/adsurge/adn/G0/g;->a(Lcom/adsurge/adn/F0/k;Lcom/adsurge/adn/G0/g;II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    iget v0, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/adsurge/adn/G0/a;->a(ILjava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 7
    .line 8
    iget v1, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/adsurge/adn/F0/k;->onViewDestroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 27
    .line 28
    :goto_0
    iget-boolean p1, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->play()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->f()Landroidx/media3/common/VideoSize;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroidx/media3/common/VideoSize;->width:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 13
    .line 14
    iget v1, p1, Landroidx/media3/common/VideoSize;->width:I

    .line 15
    .line 16
    iget p1, p1, Landroidx/media3/common/VideoSize;->height:I

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/adsurge/adn/F0/k;->b(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/adsurge/adn/G0/f;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/f;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v2, "ExoPlayer.play() linkage error"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x2706

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/adsurge/adn/G0/f;->m:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/G0/i;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->k:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/f;->o:Z

    .line 11
    .line 12
    invoke-static {p1}, Lcom/adsurge/adn/G0/b;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2706

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/G0/i;->a(Landroidx/media3/common/MediaItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v2, "ExoPlayer.setMediaItem() linkage error"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/adsurge/adn/F0/k;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/adsurge/adn/G0/i;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    const-string v2, "ExoPlayer.prepare() linkage error"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :goto_1
    iget-object v1, p0, Lcom/adsurge/adn/G0/f;->d:Lcom/adsurge/adn/F0/k;

    .line 71
    .line 72
    invoke-interface {v1, v0, p1}, Lcom/adsurge/adn/F0/k;->a(ILjava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/G0/i;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSpeed(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G0/f;->b:Lcom/adsurge/adn/G0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, p1, v1

    .line 8
    .line 9
    if-gtz v1, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    cmpl-float v2, p1, v1

    .line 16
    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_2
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/G0/i;->a(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setWorkHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    return-void
.end method
