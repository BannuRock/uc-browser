.class public abstract Lcom/adsurge/adn/G0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/Deque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/adsurge/adn/G0/d;->a:Ljava/util/Deque;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 5

    .line 25
    new-instance v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 v1, 0x3e8

    const/16 v2, 0x7d0

    const v3, 0xc350

    .line 26
    invoke-virtual {v0, v3, v3, v1, v2}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v0

    .line 28
    new-instance v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setExtensionRendererMode(I)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    move-result-object v1

    .line 30
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setRenderersFactory(Landroidx/media3/exoplayer/RenderersFactory;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 33
    invoke-static {}, Lcom/adsurge/adn/G0/b;->b()Landroidx/media3/datasource/cache/Cache;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 34
    new-instance v3, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 35
    new-instance v4, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v4}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 36
    invoke-virtual {v4, v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    new-instance v4, Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v4, p0, v3}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 37
    invoke-virtual {v1, v4}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p0

    .line 39
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)Lcom/adsurge/adn/G0/i;
    .locals 2

    const-class v0, Lcom/adsurge/adn/G0/d;

    monitor-enter v0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/G0/c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/adsurge/adn/G0/d;->a:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 4
    new-instance p0, Lcom/adsurge/adn/G0/i;

    invoke-direct {p0, v1}, Lcom/adsurge/adn/G0/i;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    new-instance p1, Lcom/adsurge/adn/G0/i;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/G0/i;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    .line 9
    :cond_2
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/adsurge/adn/G0/c;->b()Z

    .line 10
    new-instance p1, Lcom/adsurge/adn/G0/i;

    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/adsurge/adn/G0/i;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a()V
    .locals 3

    const-class v0, Lcom/adsurge/adn/G0/d;

    monitor-enter v0

    .line 21
    :goto_0
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/G0/d;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 23
    invoke-static {v1}, Lcom/adsurge/adn/G0/d;->a(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 24
    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static declared-synchronized a(Lcom/adsurge/adn/G0/i;Z)V
    .locals 2

    const-class v0, Lcom/adsurge/adn/G0/d;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/G0/c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G0/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/i;->h()V

    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/i;->b()V

    .line 15
    sget-object p1, Lcom/adsurge/adn/G0/d;->a:Ljava/util/Deque;

    invoke-virtual {p0}, Lcom/adsurge/adn/G0/i;->e()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p1}, Ljava/util/Deque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/i;->e()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/adsurge/adn/G0/c;->b()Z

    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/i;->e()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G0/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance v1, Lcom/adjust/sdk/s;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/adjust/sdk/s;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/adsurge/adn/G0/d;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 9
    invoke-static {}, Lcom/adsurge/adn/G0/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v0, p0}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    return-void

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/adsurge/adn/G0/d;->a(Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
