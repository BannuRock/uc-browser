.class public Lcom/noah/sdk/business/cache/t;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "[CacheDirectFetch] "

.field public static volatile b:[Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/api/RequestInfo;)Lcom/noah/api/RequestInfo;
    .locals 9
    .param p0    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 27
    new-instance v0, Lcom/noah/api/RequestInfo;

    invoke-direct {v0}, Lcom/noah/api/RequestInfo;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/cache/t;->a()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_9

    aget-object v5, v2, v4

    .line 29
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_1

    .line 30
    :cond_1
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_3

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 32
    instance-of v8, v7, Ljava/util/Map;

    if-eqz v8, :cond_2

    .line 33
    check-cast v6, Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {v6, v7}, Lcom/noah/sdk/business/cache/t;->a(Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 34
    :cond_2
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_8

    .line 35
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 36
    check-cast v6, Ljava/util/Map;

    invoke-static {v6, v7}, Lcom/noah/sdk/business/cache/t;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 37
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 38
    :cond_3
    instance-of v7, v6, Ljava/util/Set;

    if-eqz v7, :cond_5

    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 40
    instance-of v8, v7, Ljava/util/Set;

    if-eqz v8, :cond_4

    .line 41
    check-cast v7, Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 42
    :cond_4
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_8

    .line 43
    new-instance v7, Ljava/util/HashSet;

    check-cast v6, Ljava/util/Set;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 44
    :cond_5
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_7

    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 46
    instance-of v8, v7, Ljava/util/List;

    if-eqz v8, :cond_6

    .line 47
    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 48
    :cond_6
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_8

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    check-cast v6, Ljava/util/List;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 50
    :cond_7
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_8

    .line 51
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object v0

    .line 52
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[CacheDirectFetch] copy request info error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {p0, v2}, Landroidx/media3/exoplayer/audio/m;->t(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Noah-Cache"

    invoke-static {v3, v2, p0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 55
    invoke-static {p0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;I)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 5
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "Noah-Cache"

    const-string v1, "[CacheDirectFetch] topon fetch error, slot: "

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/D;->f()Lcom/noah/sdk/service/w;

    move-result-object v4

    if-nez v4, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , fetcher not found"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v4, p0, p1}, Lcom/noah/sdk/service/w;->a(Lcom/noah/sdk/business/engine/c;I)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IIILcom/noah/api/RequestInfo;)Lcom/noah/sdk/business/engine/c;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    invoke-static {p5}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/api/RequestInfo;)Lcom/noah/api/RequestInfo;

    move-result-object p5

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p5, Lcom/noah/api/RequestInfo;->enableRecycleAdOnDestroy:Z

    const/4 v0, 0x0

    .line 81
    iput-object v0, p5, Lcom/noah/api/RequestInfo;->requestCount:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 82
    iput v1, p5, Lcom/noah/api/RequestInfo;->templatesMergeNum:I

    .line 83
    iput-boolean v1, p5, Lcom/noah/api/RequestInfo;->useCustomAdnRequestCount:Z

    .line 84
    iput-boolean v1, p5, Lcom/noah/api/RequestInfo;->splashAlreadyTimeout:Z

    const-wide/16 v2, 0x0

    .line 85
    iput-wide v2, p5, Lcom/noah/api/RequestInfo;->splashMaxLimit:J

    .line 86
    iput-boolean v1, p5, Lcom/noah/api/RequestInfo;->splashSyncSuceess:Z

    .line 87
    iput-boolean v1, p5, Lcom/noah/api/RequestInfo;->isAllCustomEmptyAd:Z

    .line 88
    iput v1, p5, Lcom/noah/api/RequestInfo;->customEmptyAdCount:I

    .line 89
    invoke-virtual {p5}, Lcom/noah/api/RequestInfo;->unBindAdTask()V

    .line 90
    iput-object v0, p5, Lcom/noah/api/RequestInfo;->taskEventListener:Lcom/noah/api/IAdTaskEventListener;

    .line 91
    new-instance v0, Lcom/noah/sdk/business/engine/c$e;

    invoke-direct {v0}, Lcom/noah/sdk/business/engine/c$e;-><init>()V

    .line 92
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 93
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/noah/sdk/business/engine/c$e;->a(Landroid/app/Activity;)Lcom/noah/sdk/business/engine/c$e;

    .line 94
    :cond_0
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/engine/c$e;->a(Ljava/lang/String;)Lcom/noah/sdk/business/engine/c$e;

    move-result-object p0

    const/4 p1, 0x4

    .line 95
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/engine/c$e;->b(I)Lcom/noah/sdk/business/engine/c$e;

    move-result-object p0

    .line 96
    invoke-virtual {p0, p2}, Lcom/noah/sdk/business/engine/c$e;->a(I)Lcom/noah/sdk/business/engine/c$e;

    move-result-object p0

    .line 97
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/engine/c$e;->a(Lcom/noah/sdk/business/engine/a;)Lcom/noah/sdk/business/engine/c$e;

    move-result-object p0

    .line 98
    invoke-virtual {p0, p5}, Lcom/noah/sdk/business/engine/c$e;->a(Lcom/noah/api/RequestInfo;)Lcom/noah/sdk/business/engine/c$e;

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    .line 99
    invoke-virtual {v0, p3, p4}, Lcom/noah/sdk/business/engine/c$e;->a(II)Lcom/noah/sdk/business/engine/c$e;

    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c$e;->a()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/List;Lcom/noah/api/AdError;)V

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x4

    const-string v4, "ad_failed"

    move-object v2, p0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/util/List;Lcom/noah/api/AdError;I)V

    .line 7
    invoke-static {v2, v1}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 8
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/sdk/service/q;->getRewardVideoEnhanceService()Lcom/noah/sdk/service/n;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, v2, v0}, Lcom/noah/sdk/service/n;->a(Lcom/noah/sdk/business/engine/c;Z)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/noah/sdk/business/ruleengine/k;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v0, p0, p1}, Lcom/noah/sdk/business/ruleengine/k;->onAdLoaded(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V
    .locals 6
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/fetchad/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/sdk/business/repeat/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/business/fetchad/k$a;",
            "Lcom/noah/sdk/business/repeat/a;",
            ")V"
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/noah/sdk/business/cache/t$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/business/cache/t$a;-><init>(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/adn/g;

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/noah/sdk/business/adn/g;->getAdAdapters()Ljava/util/List;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/noah/sdk/business/adn/adapter/a;

    .line 20
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_2
    new-instance v1, Lcom/noah/sdk/business/bidding/a;

    invoke-direct {v1}, Lcom/noah/sdk/business/bidding/a;-><init>()V

    .line 24
    iput-object v2, v1, Lcom/noah/sdk/business/bidding/a;->a:Ljava/util/List;

    .line 25
    iput-object v3, v1, Lcom/noah/sdk/business/bidding/a;->b:Ljava/util/List;

    .line 26
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/adn/g;->notifyBid(Lcom/noah/sdk/business/bidding/a;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 61
    :try_start_0
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    .line 62
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 63
    :cond_0
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    .line 64
    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 65
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 66
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[CacheDirectFetch] deep copy map value failed, skip key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Noah-Cache"

    invoke-static {v3, v0, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a()[Ljava/lang/reflect/Field;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    sget-object v0, Lcom/noah/sdk/business/cache/t;->b:[Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    return-object v0

    .line 68
    :cond_0
    const-class v0, Lcom/noah/sdk/business/cache/t;

    monitor-enter v0

    .line 69
    :try_start_0
    sget-object v1, Lcom/noah/sdk/business/cache/t;->b:[Ljava/lang/reflect/Field;

    if-nez v1, :cond_3

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    const-class v2, Lcom/noah/api/RequestInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    .line 72
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 75
    :cond_2
    new-array v2, v4, [Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/reflect/Field;

    sput-object v1, Lcom/noah/sdk/business/cache/t;->b:[Ljava/lang/reflect/Field;

    .line 76
    const-string v1, "Noah-Cache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CacheDirectFetch] request info copyable field count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/noah/sdk/business/cache/t;->b:[Ljava/lang/reflect/Field;

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    :cond_3
    sget-object v1, Lcom/noah/sdk/business/cache/t;->b:[Ljava/lang/reflect/Field;

    monitor-exit v0

    return-object v1

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;IIILcom/noah/api/RequestInfo;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "Noah-Cache"

    const-string v3, "[CacheDirectFetch] no valid candidate, slot: "

    const-string v4, "[CacheDirectFetch] fetch start, slot: "

    const-string v5, "[CacheDirectFetch] fetch disabled, slot: "

    const-string v6, "[CacheDirectFetch] fetch skipped by sdk not ready, slot: "

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v10

    if-nez v10, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v8

    :catchall_0
    move-exception v0

    move-object v5, v8

    :goto_0
    move v1, v9

    move v11, v1

    goto/16 :goto_7

    .line 4
    :cond_0
    invoke-virtual {v10}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v6

    const-string v10, "noah_cache_direct_restore_enable"

    invoke-interface {v6, v0, v10, v9}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, " , adType: "

    const/4 v11, 0x1

    if-eq v6, v11, :cond_1

    .line 5
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v8

    .line 6
    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/noah/sdk/business/cache/t;->a(Landroid/content/Context;Ljava/lang/String;IIILcom/noah/api/RequestInfo;)Lcom/noah/sdk/business/engine/c;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-static {v5}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/engine/c;)V

    .line 8
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 9
    invoke-interface {v6}, Lcom/noah/sdk/business/ruleengine/k;->isEnable()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 10
    invoke-interface {v6, v5}, Lcom/noah/sdk/business/ruleengine/k;->onAdAppRequest(Lcom/noah/sdk/business/engine/c;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    invoke-static {v5, v1}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;I)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v4

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    sget-object v0, Lcom/noah/api/AdError;->NO_FILL:Lcom/noah/api/AdError;

    invoke-static {v5, v0}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/noah/sdk/business/fetchad/k$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    invoke-direct/range {p0 .. p5}, Lcom/noah/sdk/business/fetchad/k$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v5, v0, v7, v1, v8}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v8

    :catchall_2
    move-exception v0

    move v1, v9

    goto/16 :goto_7

    .line 19
    :cond_4
    :try_start_4
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 21
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v4, :cond_6

    .line 23
    invoke-virtual {v4}, Lcom/noah/sdk/business/adn/adapter/a;->r()I

    move-result v4

    if-eq v4, v1, :cond_5

    .line 24
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 25
    :cond_7
    invoke-static {v6}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[CacheDirectFetch] no candidate matches adType, slot: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , polled: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    .line 28
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/noah/sdk/business/fetchad/k$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    invoke-direct/range {p0 .. p5}, Lcom/noah/sdk/business/fetchad/k$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v5, v0, v7, v1, v8}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    :try_start_5
    sget-object v0, Lcom/noah/api/AdError;->NO_FILL:Lcom/noah/api/AdError;

    invoke-static {v5, v0}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-object v8

    :catchall_3
    move-exception v0

    move v1, v11

    move v11, v9

    goto/16 :goto_7

    .line 31
    :cond_8
    :try_start_6
    invoke-static {v5, v6, v7}, Lcom/noah/sdk/business/fetchad/ssp/f;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/ssp/f$a;

    move-result-object v3

    .line 32
    iget-object v4, v3, Lcom/noah/sdk/business/fetchad/ssp/f$a;->a:Lcom/noah/sdk/business/fetchad/k$a;

    .line 33
    iget-object v3, v3, Lcom/noah/sdk/business/fetchad/ssp/f$a;->b:Lcom/noah/sdk/business/repeat/a;

    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v12, v8

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/noah/sdk/business/adn/adapter/a;

    .line 35
    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_a

    .line 36
    invoke-virtual {v12, v5}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/sdk/business/engine/c;)V

    .line 37
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[CacheDirectFetch] bid finish, slot: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , total: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , after filter: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , win: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAssetId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 40
    :cond_b
    const-string v0, "null"

    :goto_4
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    .line 41
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez v12, :cond_d

    .line 42
    iget-boolean v0, v4, Lcom/noah/sdk/business/fetchad/k$a;->f:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/noah/api/AdError;->FILTER_FLOOR_PRICE:Lcom/noah/api/AdError;

    goto :goto_5

    .line 43
    :cond_c
    sget-object v0, Lcom/noah/api/AdError;->NO_FILL:Lcom/noah/api/AdError;

    :goto_5
    invoke-static {v5, v0}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V

    goto :goto_6

    .line 44
    :cond_d
    invoke-static {v5, v13}, Lcom/noah/sdk/business/cache/t;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 45
    :goto_6
    :try_start_7
    invoke-static {v5, v13, v7, v4, v3}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-object v12

    .line 46
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[CacheDirectFetch] fetch cached ad error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/audio/m;->t(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 48
    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    if-eqz v5, :cond_f

    if-nez v11, :cond_e

    .line 49
    sget-object v0, Lcom/noah/api/AdError;->INTERNAL_ERROR:Lcom/noah/api/AdError;

    invoke-static {v5, v0}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V

    :cond_e
    if-nez v1, :cond_f

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/noah/sdk/business/fetchad/k$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p5}, Lcom/noah/sdk/business/fetchad/k$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v5, v0, v7, v1, v8}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V

    :cond_f
    return-object v8
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 54
    invoke-static {p0, v1, p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/List;Lcom/noah/api/AdError;)V

    .line 55
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v4, "ad_loaded"

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/util/List;Lcom/noah/api/AdError;I)V

    .line 56
    invoke-static {v2, v5}, Lcom/noah/sdk/business/cache/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 58
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/adn/adapter/a;->c(I)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/D;->d()Lcom/noah/sdk/service/p;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/sdk/service/p;->getAdNegativeService()Lcom/noah/sdk/business/negative/a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    invoke-interface {p0, v2, v5}, Lcom/noah/sdk/business/negative/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 61
    :cond_1
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getAdCallerType()I

    move-result p0

    if-ne p0, v0, :cond_2

    .line 62
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/sdk/service/q;->getRewardVideoEnhanceService()Lcom/noah/sdk/service/n;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 63
    invoke-interface {p0, v2, v1}, Lcom/noah/sdk/service/n;->a(Lcom/noah/sdk/business/engine/c;Z)V

    .line 64
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/api/GlobalConfig;->getAppStateHelper()Lcom/noah/api/IAppStateHelper;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 65
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->I()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/noah/api/IAppStateHelper;->notifyBidDetail(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V
    .locals 4
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/fetchad/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/sdk/business/repeat/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/business/fetchad/k$a;",
            "Lcom/noah/sdk/business/repeat/a;",
            ")V"
        }
    .end annotation

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/business/adn/adapter/a;

    .line 68
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 71
    invoke-interface {p4, p0, p1}, Lcom/noah/sdk/business/repeat/a;->c(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 72
    :cond_2
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object p4

    invoke-interface {p4}, Lcom/noah/sdk/service/q;->getAdReuseCacheService()Lcom/noah/sdk/business/reuse/a;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 73
    invoke-interface {p4, p0, p1}, Lcom/noah/sdk/business/reuse/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 74
    :cond_3
    invoke-static {}, Lcom/noah/sdk/business/bidding/FeedbackBidInfoManager;->getInstance()Lcom/noah/sdk/business/bidding/FeedbackBidInfoManager;

    move-result-object p4

    invoke-virtual {p4, p0, p2, p1}, Lcom/noah/sdk/business/bidding/FeedbackBidInfoManager;->addBidInfoAfterBiding(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;)V

    .line 75
    invoke-static {v0, p1}, Lcom/noah/sdk/business/cache/t;->a(Ljava/util/List;Ljava/util/List;)V

    .line 76
    invoke-static {p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)V

    .line 77
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string p3, "ch_execute_finish"

    const-string p4, "1"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 79
    invoke-interface {p1, p0, p2}, Lcom/noah/sdk/business/ruleengine/k;->onAdTaskBid(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    :cond_4
    return-void
.end method
