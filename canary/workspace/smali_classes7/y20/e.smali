.class public Ly20/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly20/q;


# static fields
.field public static n:Z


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

.method public static c()V
    .locals 6

    .line 1
    new-instance v0, Lcom/UCMobile/jnibridge/AndroidBootBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/UCMobile/jnibridge/AndroidBootBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhi0/b;

    .line 7
    .line 8
    const-string v2, "BrowserNativeHandler2589"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/UCMobile/jnibridge/AndroidBootBridge;->nativeRegisterSo(Landroid/os/Handler;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Leq/d;

    .line 25
    .line 26
    invoke-direct {v0}, Leq/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Leq/b;->a(Leq/d;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lgq/a;->h:Z

    .line 34
    .line 35
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lxs/c;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-class v2, Lxs/c;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    sget-boolean v3, Lxs/c;->b:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sput-boolean v0, Lxs/c;->b:Z

    .line 52
    .line 53
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 54
    .line 55
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lxs/c;->d(Lxs/e;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {v1, v0}, Lxs/c;->f(Landroid/content/Context;Lxs/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest$Builder;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest$Builder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "uc_account_session_v1"

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest$Builder;->setKeys(Ljava/util/List;)Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest$Builder;->build()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Lxs/c;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    sget-wide v4, Lxs/c;->c:J

    .line 98
    .line 99
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/auth/blockstore/Blockstore;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v0}, Lcom/google/android/gms/auth/blockstore/BlockstoreClient;->retrieveBytes(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Lcom/google/android/gms/tasks/Task;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Landroidx/media3/common/v;

    .line 109
    .line 110
    invoke-direct {v1, v4, v5}, Landroidx/media3/common/v;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lqz0/c;

    .line 118
    .line 119
    const/16 v3, 0x1d

    .line 120
    .line 121
    invoke-direct {v1, v3}, Lqz0/c;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    :catch_0
    monitor-exit v2

    .line 128
    return-void

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :cond_3
    :goto_0
    monitor-exit v2

    .line 133
    return-void

    .line 134
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 135
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ly20/e;->c()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-boolean v0, Ly20/e;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Ly20/e;->n:Z

    .line 7
    .line 8
    sget-object v1, Ly20/p;->e:Ly20/p;

    .line 9
    .line 10
    iget-object v2, v1, Ly20/p;->b:Ly20/p$a;

    .line 11
    .line 12
    sget-object v3, Ly20/p$a;->v:Ly20/p$a;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ly20/e;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1, p0, v0}, Ly20/p;->c(Ly20/q;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
