.class public abstract Lcom/adsurge/adn/G0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/G0/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile b:Landroidx/media3/datasource/cache/Cache;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/G0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/G0/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/32 p0, 0x10000

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x8

    .line 29
    div-long/2addr p0, v0

    const-wide/16 v0, 0x4000

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x100000

    .line 30
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheWriter;
    .locals 4

    .line 4
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 5
    const-string v1, "AdSurge-Preload"

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v0

    const/16 v1, 0x2710

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setConnectTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setReadTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v0

    .line 8
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 9
    invoke-virtual {v1, p6}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v0

    .line 11
    new-instance v1, Landroidx/media3/datasource/DataSpec$Builder;

    invoke-direct {v1}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 12
    invoke-virtual {v1, p0}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroidx/media3/datasource/DataSpec$Builder;->setPosition(J)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, p2}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Landroidx/media3/datasource/DataSpec$Builder;->setKey(Ljava/lang/String;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/adsurge/adn/G0/c;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 17
    invoke-static {p3, p4}, Lcom/adsurge/adn/G0/b;->a(J)J

    move-result-wide p2

    .line 18
    new-instance p4, Landroidx/media3/datasource/cache/CacheDataSink$Factory;

    invoke-direct {p4}, Landroidx/media3/datasource/cache/CacheDataSink$Factory;-><init>()V

    .line 19
    invoke-virtual {p4, p6}, Landroidx/media3/datasource/cache/CacheDataSink$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSink$Factory;

    move-result-object p4

    .line 20
    invoke-virtual {p4, p2, p3}, Landroidx/media3/datasource/cache/CacheDataSink$Factory;->setFragmentSize(J)Landroidx/media3/datasource/cache/CacheDataSink$Factory;

    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCacheWriteDataSinkFactory(Landroidx/media3/datasource/DataSink$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    const/4 p2, 0x4

    .line 22
    invoke-virtual {p1, p2}, Landroidx/media3/datasource/DataSpec$Builder;->setFlags(I)Landroidx/media3/datasource/DataSpec$Builder;

    .line 23
    :cond_0
    new-instance p2, Landroidx/media3/datasource/cache/CacheWriter;

    .line 24
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    move-result-object p3

    .line 25
    invoke-virtual {p1}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    move-result-object p1

    new-instance p4, Lcom/adsurge/adn/G0/b$a;

    invoke-direct {p4, p5, p0}, Lcom/adsurge/adn/G0/b$a;-><init>(Lcom/adsurge/adn/G0/b$b;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct {p2, p3, p1, p0, p4}, Landroidx/media3/datasource/cache/CacheWriter;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSpec;[BLandroidx/media3/datasource/cache/CacheWriter$ProgressListener;)V

    return-object p2
.end method

.method public static a()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getInstance()Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "odc_vid_cac"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-static {}, Lcom/adsurge/adn/G0/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/adsurge/adn/G0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/datasource/cache/CacheWriter;

    if-nez p0, :cond_2

    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheWriter;->cancel()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/adsurge/adn/G0/b;->c(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    if-eqz p5, :cond_0

    .line 3
    invoke-interface {p5, p0, p1}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .locals 6

    .line 13
    invoke-static {}, Lcom/adsurge/adn/G0/b;->b()Landroidx/media3/datasource/cache/Cache;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v1, p0

    .line 14
    invoke-interface/range {v0 .. v5}, Landroidx/media3/datasource/cache/Cache;->getCachedBytes(Ljava/lang/String;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()Landroidx/media3/datasource/cache/Cache;
    .locals 7

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/b;->b:Landroidx/media3/datasource/cache/Cache;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/adsurge/adn/G0/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/G0/b;->b:Landroidx/media3/datasource/cache/Cache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 4
    :try_start_1
    invoke-static {}, Lcom/adsurge/adn/G0/b;->a()Ljava/io/File;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getInstance()Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 6
    new-instance v3, Landroidx/media3/database/StandaloneDatabaseProvider;

    invoke-direct {v3, v2}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v2, Landroidx/media3/datasource/cache/SimpleCache;

    new-instance v4, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    const-wide/32 v5, 0x6400000

    invoke-direct {v4, v5, v6}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    invoke-direct {v2, v1, v4, v3}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    sput-object v2, Lcom/adsurge/adn/G0/b;->b:Landroidx/media3/datasource/cache/Cache;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    sput-object v1, Lcom/adsurge/adn/G0/b;->b:Landroidx/media3/datasource/cache/Cache;

    .line 11
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 12
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/G0/b;->b:Landroidx/media3/datasource/cache/Cache;

    return-object v0
.end method

.method public static b(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    .locals 8

    .line 15
    sget-object v0, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/media3/exoplayer/audio/g;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/audio/g;-><init>(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    .locals 13

    move-object/from16 v1, p5

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 8
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/G0/b;->b()Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_5

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to initialize cache"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, p1}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v4, 0x0

    move-object v3, p0

    move-wide v6, p1

    .line 10
    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->getCachedBytes(Ljava/lang/String;JJ)J

    move-result-wide v10

    move-object v7, v2

    cmp-long v0, v10, p1

    if-ltz v0, :cond_1

    if-eqz v1, :cond_5

    .line 11
    invoke-interface {v1, p0, v10, v11}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;J)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v1, p0}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object v6, v1

    move-object v1, p0

    .line 13
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/adsurge/adn/G0/b;->a(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheWriter;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 14
    :try_start_2
    sget-object v0, Lcom/adsurge/adn/G0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/datasource/cache/CacheWriter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v1, :cond_3

    .line 15
    :try_start_3
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheWriter;->cancel()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object/from16 v1, p5

    goto :goto_5

    .line 16
    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v12}, Landroidx/media3/datasource/cache/CacheWriter;->cache()V
    :try_end_4
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :try_start_5
    invoke-virtual {v0, p0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v7, v0, v8

    if-eqz p5, :cond_5

    sub-long v5, p1, v10

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v1, p5

    .line 19
    invoke-interface/range {v1 .. v8}, Lcom/adsurge/adn/G0/b$b;->b(Ljava/lang/String;JJJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object/from16 v1, p5

    goto :goto_4

    .line 20
    :catch_2
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v7, v0, v8

    .line 21
    invoke-static {p0}, Lcom/adsurge/adn/G0/b;->b(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p5, :cond_4

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v1, p5

    .line 22
    :try_start_7
    invoke-interface/range {v1 .. v8}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;JJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    .line 23
    :goto_3
    :try_start_8
    sget-object p1, Lcom/adsurge/adn/G0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v1, p5

    goto :goto_2

    :goto_4
    sget-object p2, Lcom/adsurge/adn/G0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_3
    move-exception v0

    move-object/from16 v1, p5

    goto/16 :goto_0

    :catch_4
    move-exception v0

    move-object v1, v6

    goto/16 :goto_0

    :goto_5
    if-eqz v1, :cond_5

    .line 25
    invoke-interface {v1, p0, p1}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_6
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G0/b;->b()Landroidx/media3/datasource/cache/Cache;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {v0, p0}, Landroidx/media3/datasource/cache/Cache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Landroidx/media3/datasource/cache/Cache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/ContentMetadata;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroidx/media3/datasource/cache/ContentMetadata;->getContentLength(Landroidx/media3/datasource/cache/ContentMetadata;)J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    move-object v1, p0

    .line 6
    invoke-interface/range {v0 .. v5}, Landroidx/media3/datasource/cache/Cache;->isCached(Ljava/lang/String;JJ)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
