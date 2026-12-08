.class public final Lxs/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:J

.field public static d:Lcom/google/android/gms/tasks/Task;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxs/c;->d:Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 12

    .line 1
    sget-object v1, Lxs/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-wide v2, Lxs/c;->c:J

    .line 5
    .line 6
    const-wide/16 v4, 0x1

    .line 7
    .line 8
    add-long v8, v2, v4

    .line 9
    .line 10
    sput-wide v8, Lxs/c;->c:J

    .line 11
    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/auth/blockstore/Blockstore;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 23
    .line 24
    .line 25
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 26
    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest$Builder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "uc_account_session_v1"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest$Builder;->setKeys(Ljava/util/List;)Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest$Builder;->build()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v1, Lxs/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_3
    sget-object v0, Lxs/c;->d:Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    new-instance v6, Landroidx/media3/exoplayer/analytics/w;

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-direct/range {v6 .. v11}, Landroidx/media3/exoplayer/analytics/w;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lxs/c;->d:Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    new-instance v2, Lqz0/c;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lqz0/c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    monitor-exit v1

    .line 74
    :goto_1
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw v0

    .line 78
    :catch_1
    return-void

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    throw v0
.end method

.method public static b([B)Lxs/e;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    array-length v2, p0

    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    const-string/jumbo v4, "uc_account_session_v1"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    array-length v4, v4

    .line 20
    add-int/2addr v2, v4

    .line 21
    const/16 v4, 0x1000

    .line 22
    .line 23
    if-le v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "v"

    .line 37
    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq p0, v3, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string/jumbo p0, "u"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v3, "t"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {p0}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v4, Lxs/e;

    .line 75
    .line 76
    invoke-direct {v4}, Lxs/e;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p0, v4, Lxs/e;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v4, Lxs/e;->h:Ljava/lang/String;

    .line 82
    .line 83
    const-string p0, "l"

    .line 84
    .line 85
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v4, Lxs/e;->d:Ljava/lang/String;

    .line 90
    .line 91
    const-string p0, "n"

    .line 92
    .line 93
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v4, Lxs/e;->b:Ljava/lang/String;

    .line 98
    .line 99
    const/16 p0, 0x4e20

    .line 100
    .line 101
    iput p0, v4, Lxs/e;->k:I

    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    iput-boolean p0, v4, Lxs/e;->m:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return-object v4

    .line 107
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static d(Lxs/e;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lxs/e;->k:I

    .line 4
    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x4e23

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x7d2

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lxs/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lxs/e;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static e(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJZ)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    sget-object v0, Lxs/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lxs/c;->c:J

    .line 5
    .line 6
    cmp-long p2, p2, v1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "uc_account_session_v1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;->setKey(Ljava/lang/String;)Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;->setBytes([B)Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p4}, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;->setShouldBackupToCloud(Z)Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/auth/blockstore/StoreBytesData$Builder;->build()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Lcom/google/android/gms/auth/blockstore/BlockstoreClient;->storeBytes(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    monitor-exit v0

    .line 52
    return-object p0

    .line 53
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public static f(Landroid/content/Context;Lxs/e;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "uc_account_session_v1"

    .line 2
    .line 3
    .line 4
    const-string v1, "n"

    .line 5
    .line 6
    const-string v2, "l"

    .line 7
    .line 8
    invoke-static {p1}, Lxs/c;->d(Lxs/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :catch_0
    :cond_0
    move-object v10, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "v"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "u"

    .line 30
    .line 31
    .line 32
    iget-object v6, p1, Lxs/e;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v5, "t"

    .line 38
    .line 39
    iget-object v6, p1, Lxs/e;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v5, p1, Lxs/e;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p1, Lxs/e;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lxs/c;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    array-length v6, p1

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    array-length v7, v7

    .line 82
    add-int/2addr v6, v7

    .line 83
    const/16 v7, 0x1000

    .line 84
    .line 85
    if-gt v6, v7, :cond_4

    .line 86
    .line 87
    :goto_0
    move-object v10, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length v1, p1

    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    array-length v0, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    add-int/2addr v1, v0

    .line 110
    if-gt v1, v7, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    if-nez v10, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    sget-object p1, Lxs/c;->a:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter p1

    .line 119
    :try_start_1
    sget-wide v0, Lxs/c;->c:J

    .line 120
    .line 121
    const-wide/16 v2, 0x1

    .line 122
    .line 123
    add-long v11, v0, v2

    .line 124
    .line 125
    sput-wide v11, Lxs/c;->c:J

    .line 126
    .line 127
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/Blockstore;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 129
    .line 130
    .line 131
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    monitor-enter p1

    .line 133
    :try_start_3
    sget-object p0, Lxs/c;->d:Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    new-instance v8, Lxs/b;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-direct/range {v8 .. v13}, Lxs/b;-><init>(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v8}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sput-object p0, Lxs/c;->d:Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    new-instance v0, Lqz0/c;

    .line 148
    .line 149
    const/16 v1, 0x1d

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 155
    .line 156
    .line 157
    monitor-exit p1

    .line 158
    :goto_2
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    throw p0

    .line 163
    :catch_1
    return-void

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    throw p0
.end method

.method public static g(Lxs/e;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p0}, Lxs/c;->f(Landroid/content/Context;Lxs/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
