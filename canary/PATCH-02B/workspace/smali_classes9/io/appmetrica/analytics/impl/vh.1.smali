.class public final Lio/appmetrica/analytics/impl/vh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/e5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/W5;)Z
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/W5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/e5;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/e5;->p:Lio/appmetrica/analytics/impl/x9;

    .line 4
    .line 5
    check-cast v0, Lio/appmetrica/analytics/impl/r5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/r5;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/e5;

    .line 11
    .line 12
    iget-object v0, v0, Lio/appmetrica/analytics/impl/e5;->j:Lio/appmetrica/analytics/impl/Wk;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Wk;->b(Lio/appmetrica/analytics/impl/W5;)Lio/appmetrica/analytics/impl/Ik;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/Ik;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/Ik;->g:Z

    .line 25
    .line 26
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ik;->b:Lio/appmetrica/analytics/impl/Zk;

    .line 27
    .line 28
    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/Zk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Zk;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget v1, v0, Lio/appmetrica/analytics/impl/Wk;->g:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Wk;->f:Lio/appmetrica/analytics/impl/Ik;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/Wk;->b(Lio/appmetrica/analytics/impl/Ik;Lio/appmetrica/analytics/impl/W5;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput v2, v0, Lio/appmetrica/analytics/impl/Wk;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return v2

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    throw p1
.end method
