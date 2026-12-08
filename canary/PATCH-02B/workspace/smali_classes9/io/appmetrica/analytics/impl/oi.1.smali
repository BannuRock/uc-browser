.class public final Lio/appmetrica/analytics/impl/oi;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/Za;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Gf;

.field public final c:Lio/appmetrica/analytics/impl/Bi;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/Sl;

.field public final f:Lio/appmetrica/analytics/impl/zc;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/Gn;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/oc;

.field public k:Lio/appmetrica/analytics/impl/s6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/Bi;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Sl;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Gf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Bi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Sl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/Bi;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/oi;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/Sl;

    .line 13
    .line 14
    new-instance p4, Lio/appmetrica/analytics/impl/zc;

    .line 15
    .line 16
    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/zc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/Bi;Lio/appmetrica/analytics/impl/Sl;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance p2, Lio/appmetrica/analytics/impl/Gn;

    .line 29
    .line 30
    new-instance p3, Lio/appmetrica/analytics/impl/qi;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/qi;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/Gn;-><init>(Lio/appmetrica/analytics/impl/uo;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lio/appmetrica/analytics/impl/oi;->h:Lio/appmetrica/analytics/impl/Gn;

    .line 39
    .line 40
    const-string p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    .line 41
    .line 42
    const-string p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    .line 43
    .line 44
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oi;->i:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Pa;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/oi;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/oc;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/Za;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/bb;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->k:Lio/appmetrica/analytics/impl/s6;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/s6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/t6;

    .line 13
    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 15
    iget-object v2, v2, Lio/appmetrica/analytics/impl/zc;->e:Lio/appmetrica/analytics/impl/I8;

    .line 16
    iget-object v3, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/Bi;

    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/t6;-><init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/Bi;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/s6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/s6;-><init>(Lio/appmetrica/analytics/impl/t6;)V

    .line 19
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oi;->k:Lio/appmetrica/analytics/impl/s6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    .line 5
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/oi;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Ya;

    .line 7
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activate reporter with APIKey "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    const-string v2, "AppMetrica"

    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Pa;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/oi;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/oc;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Ya;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ya;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/Sl;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Sl;->i()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 6
    :cond_0
    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/Fc;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->a:Landroid/content/Context;

    .line 8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 9
    iget-object v4, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/Bi;

    .line 10
    new-instance v5, Lio/appmetrica/analytics/impl/T9;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/T9;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Fc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Bi;Lio/appmetrica/analytics/impl/T9;)V

    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/vb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->d:Landroid/os/Handler;

    invoke-direct {p1, v1, v0}, Lio/appmetrica/analytics/impl/vb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/Q2;)V

    .line 12
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Q2;->i:Lio/appmetrica/analytics/impl/vb;

    .line 13
    iget-object p1, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/Sl;

    .line 14
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/impl/Kh;

    if-eqz p1, :cond_1

    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/P3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Sl;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :goto_1
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Q2;->k()V

    .line 19
    iget-object p1, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/oi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/oc;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->j:Lio/appmetrica/analytics/impl/oc;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Update anonymous config with value "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p3, Lio/appmetrica/analytics/impl/zc;->f:Lio/appmetrica/analytics/impl/Kh;

    .line 36
    .line 37
    iget-object p2, p2, Lio/appmetrica/analytics/impl/P3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->h:Lio/appmetrica/analytics/impl/Gn;

    .line 46
    .line 47
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Gn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/so;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Update anonymous config with value "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lio/appmetrica/analytics/impl/zc;->f:Lio/appmetrica/analytics/impl/Kh;

    .line 81
    .line 82
    iget-object p2, p2, Lio/appmetrica/analytics/impl/P3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lio/appmetrica/analytics/impl/oc;

    .line 88
    .line 89
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 90
    .line 91
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/oc;-><init>(Lio/appmetrica/analytics/impl/zc;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lio/appmetrica/analytics/impl/vb;

    .line 95
    .line 96
    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->d:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/vb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/Q2;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v0, Lio/appmetrica/analytics/impl/Q2;->i:Lio/appmetrica/analytics/impl/vb;

    .line 102
    .line 103
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/Sl;

    .line 104
    .line 105
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/impl/Kh;

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-object v1, v1, Lio/appmetrica/analytics/impl/P3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 110
    .line 111
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Sl;->g()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/oc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oc;->k()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/Bi;

    .line 129
    .line 130
    new-instance p3, Lio/appmetrica/analytics/impl/ni;

    .line 131
    .line 132
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ni;-><init>(Lio/appmetrica/analytics/impl/oc;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Bi;->f:Lio/appmetrica/analytics/impl/dk;

    .line 136
    .line 137
    iput-object p3, p2, Lio/appmetrica/analytics/impl/dk;->c:Lio/appmetrica/analytics/impl/dl;

    .line 138
    .line 139
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lio/appmetrica/analytics/impl/oi;->j:Lio/appmetrica/analytics/impl/oc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    :goto_1
    monitor-exit p0

    .line 149
    return-object v0

    .line 150
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/oc;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->j:Lio/appmetrica/analytics/impl/oc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/zc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/oc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lio/appmetrica/analytics/impl/j4;->l()Lio/appmetrica/analytics/impl/j4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->h:Lio/appmetrica/analytics/impl/Gn;

    .line 32
    .line 33
    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Gn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/so;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/zc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/oc;

    .line 44
    .line 45
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/zc;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/oc;-><init>(Lio/appmetrica/analytics/impl/zc;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lio/appmetrica/analytics/impl/vb;

    .line 51
    .line 52
    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->d:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/vb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/Q2;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lio/appmetrica/analytics/impl/Q2;->i:Lio/appmetrica/analytics/impl/vb;

    .line 58
    .line 59
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/Sl;

    .line 60
    .line 61
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/impl/Kh;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lio/appmetrica/analytics/impl/P3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 66
    .line 67
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Sl;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/oc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oc;->k()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/Bi;

    .line 85
    .line 86
    new-instance p3, Lio/appmetrica/analytics/impl/ni;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ni;-><init>(Lio/appmetrica/analytics/impl/oc;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Bi;->f:Lio/appmetrica/analytics/impl/dk;

    .line 92
    .line 93
    iput-object p3, p2, Lio/appmetrica/analytics/impl/dk;->c:Lio/appmetrica/analytics/impl/dl;

    .line 94
    .line 95
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->g:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lio/appmetrica/analytics/impl/j4;->l()Lio/appmetrica/analytics/impl/j4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lio/appmetrica/analytics/impl/oi;->j:Lio/appmetrica/analytics/impl/oc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1
.end method
