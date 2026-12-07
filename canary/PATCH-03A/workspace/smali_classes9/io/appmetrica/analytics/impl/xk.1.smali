.class public final Lio/appmetrica/analytics/impl/xk;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/Pc;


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

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/wk;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/wk;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/vk;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/vk;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lhd0/a1;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lhd0/a1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lio/appmetrica/analytics/impl/wa;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/wa;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lio/appmetrica/analytics/impl/ln;

    .line 25
    .line 26
    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/ln;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/wa;Lio/appmetrica/analytics/impl/mn;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lio/appmetrica/analytics/impl/g7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/g7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lio/appmetrica/analytics/impl/f7;

    .line 37
    .line 38
    iget-object v3, v1, Lio/appmetrica/analytics/impl/g7;->e:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, v1, Lio/appmetrica/analytics/impl/g7;->p:Lio/appmetrica/analytics/impl/i7;

    .line 41
    .line 42
    new-instance v6, Lio/appmetrica/analytics/impl/h7;

    .line 43
    .line 44
    iget-object v7, v1, Lio/appmetrica/analytics/impl/i7;->a:Lio/appmetrica/analytics/impl/P6;

    .line 45
    .line 46
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i7;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6, v7, v1, v4}, Lio/appmetrica/analytics/impl/h7;-><init>(Lio/appmetrica/analytics/impl/P6;Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3, v0}, Lio/appmetrica/analytics/impl/h7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/e7;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v2, v3, v0, v5, v1}, Lio/appmetrica/analytics/impl/f7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/ln;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lio/appmetrica/analytics/impl/a3;

    .line 63
    .line 64
    new-instance v1, Lio/appmetrica/analytics/impl/ul;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/f7;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "binary_data"

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/a3;-><init>(Lio/appmetrica/analytics/impl/F6;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "auto_inapp_collecting_info_data"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/a3;->get(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {p0}, Lio/appmetrica/analytics/impl/g7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/g7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    monitor-enter p0

    .line 87
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g7;->f()Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    check-cast v1, Lio/appmetrica/analytics/impl/a3;

    .line 93
    .line 94
    const-string p0, "auto_inapp_collecting_info_data"

    .line 95
    .line 96
    invoke-virtual {v1, p0, v0}, Lio/appmetrica/analytics/impl/a3;->insert(Ljava/lang/String;[B)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0

    .line 103
    :cond_0
    sget p0, Lio/appmetrica/analytics/impl/uk;->a:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/nm;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tm;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Um;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Vm;

    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Vm;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Vm;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/nm;

    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/nm;->m:Lio/appmetrica/analytics/impl/s4;

    .line 7
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/s4;)Lio/appmetrica/analytics/impl/mm;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v1, Lio/appmetrica/analytics/impl/mm;->o:J

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/nm;

    .line 10
    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/nm;-><init>(Lio/appmetrica/analytics/impl/mm;)V

    .line 11
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xk;->b(Landroid/content/Context;)V

    return-void
.end method
