.class public final synthetic Landroidx/media3/common/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;
.implements Landroidx/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic$SampleEvictionFunction;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/v;->n:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/v;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/v;->n:J

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    .line 4
    .line 5
    sget-object v2, Lxs/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-wide v3, Lxs/c;->c:J

    .line 9
    .line 10
    cmp-long v0, v0, v3

    .line 11
    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->getBlockstoreDataMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v3, "uc_account_session_v1"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    .line 40
    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-static {p1}, Lxs/c;->b([B)Lxs/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x4e20

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    iget v3, p1, Lxs/e;->k:I

    .line 65
    .line 66
    if-ne v3, v5, :cond_4

    .line 67
    .line 68
    iget-object v3, p1, Lxs/e;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iget-object v3, p1, Lxs/e;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v3, v0, Lxs/g;->b:Lxs/d;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lxs/d;->f(Lxs/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move p1, v4

    .line 99
    :goto_3
    if-nez p1, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p1, v0, v5, v1, v4}, Lxs/f;->e(IILandroid/os/Bundle;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    :goto_4
    :try_start_1
    monitor-exit v2

    .line 113
    return-void

    .line 114
    :cond_7
    :goto_5
    monitor-exit v2

    .line 115
    return-void

    .line 116
    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method

.method public shouldEvictSample(Ljava/util/Deque;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/v;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;->b(JLjava/util/Deque;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
