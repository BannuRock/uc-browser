.class public abstract Lcom/adsurge/adn/C0/e;
.super Lcom/adsurge/adn/C0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/C0/e$b;,
        Lcom/adsurge/adn/C0/e$c;,
        Lcom/adsurge/adn/C0/e$d;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Queue;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public volatile f:Z

.field public volatile g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public volatile k:J

.field public volatile l:J

.field public volatile m:Lcom/adsurge/adn/C0/e$b;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/adsurge/adn/C0/d;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/C0/e;->b:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/C0/e;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->g:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->i:Z

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->k:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->l:J

    .line 34
    .line 35
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->c:Lcom/adsurge/adn/C0/e$b;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;

    .line 38
    .line 39
    new-instance v0, Lnt0/a;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/adsurge/adn/C0/e;->n:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->e()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "skvsdd"

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v0, v1, p2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    mul-int/lit16 p2, p2, 0x3e8

    .line 66
    .line 67
    iput p2, p0, Lcom/adsurge/adn/C0/e;->d:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->w0()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/adsurge/adn/C0/e;->e:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->a()V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->n:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/C0/d;->a(ILjava/lang/Exception;)V

    .line 4
    sget-object p1, Lcom/adsurge/adn/C0/e$b;->a:Lcom/adsurge/adn/C0/e$b;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/C0/e;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/adsurge/adn/b0/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic a(J)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->e()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/C0/e$c;

    .line 8
    invoke-virtual {v2, p1, p2}, Lcom/adsurge/adn/C0/e$c;->a(J)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public declared-synchronized a(Lcom/adsurge/adn/C0/e$b;)V
    .locals 6

    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lcom/adsurge/adn/C0/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;

    sget-object v1, Lcom/adsurge/adn/C0/e$b;->c:Lcom/adsurge/adn/C0/e$b;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;

    sget-object v1, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    if-ne v0, v1, :cond_2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->l:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;

    sget-object v1, Lcom/adsurge/adn/C0/e$b;->a:Lcom/adsurge/adn/C0/e$b;

    if-ne v0, v1, :cond_4

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->b:Ljava/util/Queue;

    new-instance v1, Lcom/adsurge/adn/C0/e$d;

    iget-wide v2, p0, Lcom/adsurge/adn/C0/e;->l:J

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/adsurge/adn/C0/e$d;-><init>(JJ)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->l:J

    .line 20
    :cond_4
    iput-object p1, p0, Lcom/adsurge/adn/C0/e;->m:Lcom/adsurge/adn/C0/e$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v4, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 22
    .line 23
    sub-long/2addr v0, v4

    .line 24
    iget v4, p0, Lcom/adsurge/adn/C0/e;->d:I

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    cmp-long v4, v0, v4

    .line 28
    .line 29
    if-gez v4, :cond_2

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iput-wide v2, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->e()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/adsurge/adn/C0/e$c;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Lcom/adsurge/adn/C0/e$c;->b(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/adsurge/adn/C0/e$c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/adsurge/adn/C0/e$c;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->n:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->d(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/adsurge/adn/C0/e;->e:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->f:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-wide v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->b:Ljava/util/Queue;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/adsurge/adn/C0/e$d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/e$d;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-wide v3, v0, Lcom/adsurge/adn/C0/e$d;->b:J

    .line 44
    .line 45
    iget-wide v5, v0, Lcom/adsurge/adn/C0/e$d;->a:J

    .line 46
    .line 47
    sub-long/2addr v3, v5

    .line 48
    add-long/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, p0, Lcom/adsurge/adn/C0/e;->k:J

    .line 55
    .line 56
    sub-long/2addr v3, v5

    .line 57
    sub-long v0, v3, v1

    .line 58
    .line 59
    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/audio/b;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/media3/exoplayer/audio/b;-><init>(Ljava/lang/Object;JI)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->i:Z

    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->k:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/C0/e;->n:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->f:Z

    .line 22
    .line 23
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->h:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->h:Z

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/adsurge/adn/C0/e;->j:J

    .line 12
    .line 13
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->a:Lcom/adsurge/adn/C0/e$b;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/C0/d;->onVideoPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/C0/e;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/e;->i:Z

    .line 9
    .line 10
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->a:Lcom/adsurge/adn/C0/e$b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
