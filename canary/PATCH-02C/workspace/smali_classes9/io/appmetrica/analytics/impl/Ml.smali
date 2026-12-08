.class public final Lio/appmetrica/analytics/impl/Ml;
.super Lio/appmetrica/analytics/impl/v5;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/jm;Lio/appmetrica/analytics/impl/dm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/v5;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;Lio/appmetrica/analytics/impl/jm;Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/dm;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/dm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/S5;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/v5;->c()Lio/appmetrica/analytics/impl/jm;

    move-result-object v1

    .line 4
    sget-object v2, Lio/appmetrica/analytics/impl/ua;->H:Lio/appmetrica/analytics/impl/ua;

    .line 5
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/ua;->v()Lio/appmetrica/analytics/impl/jj;

    move-result-object v2

    .line 6
    sget-object v3, Lio/appmetrica/analytics/impl/ua;->H:Lio/appmetrica/analytics/impl/ua;

    .line 7
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ua;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/v5;->b()Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/dm;

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/dm;->b(Lio/appmetrica/analytics/impl/dm;)Lio/appmetrica/analytics/impl/dm;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/S5;-><init>(Lio/appmetrica/analytics/impl/jm;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/v5;->a(Lio/appmetrica/analytics/impl/S5;)V

    .line 10
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/v5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/dm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ml;->a(Lio/appmetrica/analytics/impl/dm;)V

    return-void
.end method
