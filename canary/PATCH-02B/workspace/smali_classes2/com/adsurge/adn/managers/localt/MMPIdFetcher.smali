.class public abstract Lcom/adsurge/adn/managers/localt/MMPIdFetcher;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/managers/localt/MMPIdFetcher$Callback;,
        Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;
    }
.end annotation


# static fields
.field public static final a:[Lcom/adsurge/adn/managers/localt/MMPProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/F/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/F/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/F/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/adsurge/adn/F/b;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Lcom/adsurge/adn/managers/localt/MMPProvider;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    sput-object v2, Lcom/adsurge/adn/managers/localt/MMPIdFetcher;->a:[Lcom/adsurge/adn/managers/localt/MMPProvider;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/adsurge/adn/managers/localt/MMPIdFetcher;->a:[Lcom/adsurge/adn/managers/localt/MMPProvider;

    array-length v1, v0

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    if-ge v8, v1, :cond_0

    aget-object v4, v0, v8

    .line 5
    sget-object v9, Lcom/adsurge/adn/P/n;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Laa/i;

    const/4 v3, 0x3

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Laa/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/adsurge/adn/managers/localt/MMPProvider;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;)V
    .locals 2

    .line 6
    new-instance v0, Landroidx/media3/exoplayer/source/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/source/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->a(Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;Lcom/adsurge/adn/F/c;)V
    .locals 0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p2, p0}, Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;->onAllDone(Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
