.class public Lrj/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static c:Lrj/f;


# instance fields
.field public final a:Lsj/a;

.field public final b:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrj/f;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lsj/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lsj/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrj/f;->a:Lsj/a;

    .line 17
    .line 18
    return-void
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/uc/application/plworker/PLWInstance;
    .locals 6

    .line 1
    new-instance v4, Lcom/uc/application/plworker/framework/WebContext;

    .line 2
    .line 3
    const-string v0, "FaaSWorker"

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lcom/uc/application/plworker/framework/WebContext;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, Lcom/uc/application/plworker/BaseContext;->bundleInfo:Lcom/uc/application/plworker/BaseContext$BundleInfo;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/uc/application/plworker/BaseContext$BundleInfo;->rel:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p0, v4, Lcom/uc/application/plworker/BaseContext;->bundleLoadStart:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    iput-wide p0, v4, Lcom/uc/application/plworker/BaseContext;->bundleLoadEnd:J

    .line 19
    .line 20
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfs/e;

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lfs/e;->c(Ljava/util/Set;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lyj/b;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lyj/b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Lcom/uc/application/plworker/framework/WebContext;->addJsInjectPlugin(Lyj/a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "faas"

    .line 59
    .line 60
    invoke-virtual {p0, p2, v1, v4, p2}, Lcom/uc/application/plworker/l;->d(Ljava/lang/String;Ljava/lang/String;Lcom/uc/application/plworker/framework/WebContext;Ljava/lang/String;)Lcom/uc/application/plworker/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    move-object v5, p2

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/uc/application/plworker/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uc/application/plworker/d;Lcom/uc/application/plworker/BaseContext;Ljava/lang/String;)Lcom/uc/application/plworker/PLWInstance;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static e(Lrj/b;)Lcom/alibaba/fastjson/JSONObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lrj/b;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lrj/b;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "App-State"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    instance-of v0, p0, Lcom/alibaba/fastjson/JSONObject;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/alibaba/fastjson/JSONObject;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v1
.end method

.method public static f()Lrj/f;
    .locals 2

    .line 1
    sget-object v0, Lrj/f;->c:Lrj/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lrj/f;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lrj/f;->c:Lrj/f;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lrj/f;

    .line 14
    .line 15
    invoke-direct {v1}, Lrj/f;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lrj/f;->c:Lrj/f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    sget-object v1, Lrj/f;->c:Lrj/f;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public static i(Lrj/c;Lui/a;Lrj/a;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p2, Lrj/a;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p2, Lrj/a;->g:J

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lrj/c;->f(Lrj/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lui/a;->a(Lrj/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lrj/a;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lfk/a;->c(Lrj/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static j(Lrj/h;Lui/a;Lrj/a;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p2, Lrj/a;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p2, Lrj/a;->i:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p2, Lrj/a;->f:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p2, Lrj/a;->g:J

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrj/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lrj/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lrj/h;->statusMsg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lrj/c;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lrj/h;->statusCode:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lrj/c;->g(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lrj/c;->f(Lrj/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lui/a;->a(Lrj/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lrj/a;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lfk/a;->c(Lrj/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lrj/b;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v3, "faas://"

    .line 19
    .line 20
    const-string v5, "/"

    .line 21
    .line 22
    invoke-static {v2, v3, v5}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "_"

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-virtual {p1}, Lrj/b;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v5, "/"

    .line 46
    .line 47
    const-string v6, "?"

    .line 48
    .line 49
    invoke-static {v3, v5, v6}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {p1}, Lrj/f;->e(Lrj/b;)Lcom/alibaba/fastjson/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "1"

    .line 57
    .line 58
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lfs/e;

    .line 63
    .line 64
    const-string v7, "enable_faas_run_thread_opt"

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v6, Lzd0/d$a;->a:Lzd0/d;

    .line 70
    .line 71
    invoke-virtual {v6, v7, v5}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    invoke-static {v0, v1, v2, p3, v3}, Lrj/f;->a(JLjava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/uc/application/plworker/PLWInstance;

    .line 83
    .line 84
    .line 85
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_2
    invoke-static {v0, v1, v2, p3, v3}, Lrj/f;->a(JLjava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/uc/application/plworker/PLWInstance;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :goto_2
    if-nez p3, :cond_3

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_3
    new-instance v0, Luj/c;

    .line 99
    .line 100
    invoke-direct {v0, p3, p2}, Luj/c;-><init>(Lcom/uc/application/plworker/PLWInstance;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lrj/f;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ltj/a;->a()Ltj/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Ltj/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "ParsResource getResource IO cost time: "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v0

    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "FaaSRuntimeManager"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/uc/application/plworker/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v3, p2, Lrj/a;->h:J

    .line 48
    .line 49
    sub-long/2addr v0, v3

    .line 50
    iput-wide v0, p2, Lrj/a;->i:J

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const-string p1, "unknown"

    .line 59
    .line 60
    invoke-virtual {p0, p3, v2, p1}, Lrj/f;->b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "code"

    .line 65
    .line 66
    iput-object v0, p2, Lrj/a;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrj/f;->h(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p1, Lrj/h;->G:Lrj/h;

    .line 77
    .line 78
    invoke-static {p1, p4, p2}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(Lrj/b;Lui/a;Lrj/a;JLcom/uc/ucache/bundlemanager/UCacheBundleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ltj/b;->a()Ltj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p6}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    const-string v1, ".js"

    .line 15
    .line 16
    invoke-static {p7, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p7

    .line 20
    invoke-direct {v0, p6, p7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lvw0/a;->h(Ljava/io/File;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    array-length p7, p6

    .line 30
    if-lez p7, :cond_0

    .line 31
    .line 32
    new-instance p7, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p7, p6}, Ljava/lang/String;-><init>([B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p7, 0x0

    .line 39
    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "UCacheResource getResource IO cost time: "

    .line 42
    .line 43
    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v0, p4

    .line 51
    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const-string p5, "FaaSRuntimeManager"

    .line 59
    .line 60
    invoke-static {p5, p4}, Lcom/uc/application/plworker/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_1

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    iget-wide v0, p3, Lrj/a;->h:J

    .line 74
    .line 75
    sub-long/2addr p4, v0

    .line 76
    iput-wide p4, p3, Lrj/a;->i:J

    .line 77
    .line 78
    const-string p4, "unknown"

    .line 79
    .line 80
    invoke-virtual {p0, p1, p7, p4}, Lrj/f;->b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    const-string p5, "code"

    .line 85
    .line 86
    iput-object p5, p3, Lrj/a;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p4, p1, p2, p3}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-object p1, Lrj/h;->C:Lrj/h;

    .line 93
    .line 94
    invoke-static {p1, p2, p3}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lrj/h;->y:Lrj/h;

    .line 7
    .line 8
    invoke-static {p1, p3, p4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Luj/c;->c:Lcom/uc/application/plworker/PLWInstance;

    .line 13
    .line 14
    iget-object v1, p4, Lrj/a;->j:Lfk/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p1, Luj/c;->a:Luj/c$a;

    .line 20
    .line 21
    sget-object v3, Luj/c$a;->n:Luj/c$a;

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v2, p1, Luj/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "initJs"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lcom/uc/application/plworker/PLWInstance;->f(Ljava/lang/String;Ljava/lang/String;Lfk/c;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Luj/c$a;->u:Luj/c$a;

    .line 33
    .line 34
    iput-object v1, p1, Luj/c;->a:Luj/c$a;

    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lrj/b;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lrj/h;->n:Lrj/h;

    .line 43
    .line 44
    invoke-static {p1, p3, p4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance v1, Lrj/e;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v6, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    invoke-direct/range {v1 .. v6}, Lrj/e;-><init>(Lrj/f;Lrj/b;Lui/a;Lrj/a;Luj/c;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v6, Luj/c;->d:Ljava/util/HashSet;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, v6, Luj/c;->d:Ljava/util/HashSet;

    .line 68
    .line 69
    :cond_4
    iget-object p1, v6, Luj/c;->d:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, v6, Luj/c;->a:Luj/c$a;

    .line 75
    .line 76
    sget-object p2, Luj/c$a;->v:Luj/c$a;

    .line 77
    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    iget-object p1, v5, Lrj/a;->k:Lfk/c;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    iput-wide p2, p1, Lfk/c;->a:J

    .line 94
    .line 95
    new-instance p1, Luj/a;

    .line 96
    .line 97
    invoke-direct {p1, v6, v5, v3}, Luj/a;-><init>(Luj/c;Lrj/a;Lrj/b;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, v0, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 101
    .line 102
    check-cast p2, Lcom/facebook/ads/a;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V
    .locals 2

    .line 1
    const-string v0, "codeUrl"

    .line 2
    .line 3
    iput-object v0, p2, Lrj/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p2, Lrj/a;->h:J

    .line 10
    .line 11
    new-instance v0, Lrj/d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p3, p4}, Lrj/d;-><init>(Lrj/f;Lrj/a;Lrj/b;Lui/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lak/d$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lak/d$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lak/d;->a:Lct/b;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x1f4

    .line 26
    .line 27
    iput p1, p2, Lak/d$a;->a:I

    .line 28
    .line 29
    const-string p1, "VerifyAdapter is null!"

    .line 30
    .line 31
    iput-object p1, p2, Lak/d$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lrj/d;->onReceiveValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p3, Lak/c;

    .line 38
    .line 39
    invoke-direct {p3, p2, v0, p1}, Lak/c;-><init>(Lak/d$a;Lrj/d;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lyw0/c;->g(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ltq/l;->g(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p3, p1}, Lak/c;->a(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Ldi/k;

    .line 60
    .line 61
    const/16 p2, 0xa

    .line 62
    .line 63
    invoke-direct {p1, p3, p2}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lm10/e;->b(Lm10/d;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Lrj/b;Ljava/lang/String;Ljava/lang/String;Lui/a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    new-instance v4, Lrj/a;

    .line 8
    .line 9
    const-string v0, "compass"

    .line 10
    .line 11
    invoke-direct {v4, v2, v0}, Lrj/a;-><init>(Lrj/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iput-wide v5, v4, Lrj/a;->f:J

    .line 19
    .line 20
    invoke-virtual {v2}, Lrj/b;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, v4, Lrj/a;->d:Z

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lrj/f;->a:Lsj/a;

    .line 30
    .line 31
    iget-object v0, v0, Lsj/a;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrj/c;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lrj/b;->c()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lrj/b;->c()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "Cache-Control"

    .line 55
    .line 56
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v8, v7

    .line 62
    :goto_0
    instance-of v9, v8, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v8, v7

    .line 70
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    const-string v9, "="

    .line 79
    .line 80
    invoke-static {v8, v9, v6}, Lax0/a;->h(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    array-length v9, v8

    .line 85
    if-ne v9, v5, :cond_2

    .line 86
    .line 87
    aget-object v8, v8, v6

    .line 88
    .line 89
    invoke-static {v8, v10, v11}, Lax0/a;->g(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-wide/16 v8, -0x1

    .line 95
    .line 96
    :goto_2
    const-wide/16 v12, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v8, v12

    .line 99
    cmp-long v10, v8, v10

    .line 100
    .line 101
    if-lez v10, :cond_3

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-virtual {v0}, Lrj/c;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    sub-long/2addr v10, v12

    .line 112
    cmp-long v8, v10, v8

    .line 113
    .line 114
    if-gez v8, :cond_3

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    iput-boolean v6, v4, Lrj/a;->b:Z

    .line 120
    .line 121
    invoke-static {v0, v3, v4}, Lrj/f;->i(Lrj/c;Lui/a;Lrj/a;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {v2}, Lrj/b;->c()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2}, Lrj/b;->c()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v8, "Force-Response-Cache"

    .line 136
    .line 137
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v0, v7

    .line 143
    :goto_3
    instance-of v8, v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move v0, v9

    .line 156
    :goto_4
    if-eqz v0, :cond_6

    .line 157
    .line 158
    new-instance v0, Lrj/c;

    .line 159
    .line 160
    invoke-direct {v0}, Lrj/c;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lrj/h;->z:Lrj/h;

    .line 164
    .line 165
    iget v5, v2, Lrj/h;->statusCode:I

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lrj/c;->g(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, Lrj/h;->statusMsg:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lrj/c;->e(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3, v4}, Lrj/f;->i(Lrj/c;Lui/a;Lrj/a;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    iget-object v0, v1, Lrj/f;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Luj/c;

    .line 186
    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    iget-object v10, v8, Luj/c;->a:Luj/c$a;

    .line 190
    .line 191
    sget-object v11, Luj/c$a;->w:Luj/c$a;

    .line 192
    .line 193
    if-ne v10, v11, :cond_7

    .line 194
    .line 195
    move v10, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move v10, v9

    .line 198
    :goto_5
    if-eqz v10, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-object v8, v7

    .line 204
    :cond_8
    if-eqz v8, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iput-boolean v6, v4, Lrj/a;->c:Z

    .line 213
    .line 214
    invoke-static {}, Lcom/uc/application/plworker/j;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-static {v2}, Lrj/f;->e(Lrj/b;)Lcom/alibaba/fastjson/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-object v5, v8, Luj/c;->c:Lcom/uc/application/plworker/PLWInstance;

    .line 227
    .line 228
    if-nez v5, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lfs/e;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v6, v0}, Lfs/e;->c(Ljava/util/Set;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v6, "EVT_Global_AppStateChange"

    .line 252
    .line 253
    invoke-static {v5, v6, v0}, Lbj/h;->c(Lcom/uc/application/plworker/PLWInstance;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_6
    invoke-virtual {v1, v8, v2, v3, v4}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    const-string v0, "unknown"

    .line 267
    .line 268
    move-object/from16 v5, p2

    .line 269
    .line 270
    invoke-virtual {v1, v2, v5, v0}, Lrj/f;->b(Lrj/b;Ljava/lang/String;Ljava/lang/String;)Luj/c;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v5, "code"

    .line 275
    .line 276
    iput-object v5, v4, Lrj/a;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v0, v2, v3, v4}, Lrj/f;->g(Luj/c;Lrj/b;Lui/a;Lrj/a;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_c
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    move-object/from16 v0, p3

    .line 289
    .line 290
    invoke-virtual {v1, v0, v4, v2, v3}, Lrj/f;->h(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_d
    invoke-virtual {v2}, Lrj/b;->d()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2}, Lrj/b;->a()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_e

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    const-string v10, "faas://"

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_f

    .line 316
    .line 317
    :goto_7
    sget-object v0, Lrj/h;->u:Lrj/h;

    .line 318
    .line 319
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    const-string v12, ""

    .line 328
    .line 329
    if-eqz v11, :cond_10

    .line 330
    .line 331
    move-object v11, v7

    .line 332
    goto :goto_8

    .line 333
    :cond_10
    const-string v11, "/"

    .line 334
    .line 335
    invoke-static {v0, v10, v11}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const-string v13, "_"

    .line 340
    .line 341
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    :goto_8
    const-string v13, "default"

    .line 346
    .line 347
    iput-object v13, v4, Lrj/a;->e:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_11

    .line 354
    .line 355
    sget-object v0, Lrj/h;->w:Lrj/h;

    .line 356
    .line 357
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    iput-wide v13, v4, Lrj/a;->h:J

    .line 366
    .line 367
    if-eqz v8, :cond_22

    .line 368
    .line 369
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_12

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_12
    const-string v13, "ucache"

    .line 378
    .line 379
    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    const/4 v14, 0x3

    .line 384
    const-string v15, "\\/"

    .line 385
    .line 386
    move/from16 v16, v6

    .line 387
    .line 388
    const-string v6, "?"

    .line 389
    .line 390
    if-eqz v13, :cond_19

    .line 391
    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    invoke-static {}, Ltj/b;->a()Ltj/b;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lgk/f;->a()Lgk/f;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iget-object v13, v13, Lgk/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 408
    .line 409
    invoke-virtual {v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    if-eqz v17, :cond_13

    .line 414
    .line 415
    invoke-virtual {v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_13
    sget-object v13, Lcom/uc/ucache/bundlemanager/m$a;->a:Lcom/uc/ucache/bundlemanager/m;

    .line 423
    .line 424
    invoke-virtual {v13, v11}, Lcom/uc/ucache/bundlemanager/m;->d(Ljava/lang/String;)Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    :goto_9
    if-nez v11, :cond_14

    .line 429
    .line 430
    sget-object v0, Lrj/h;->A:Lrj/h;

    .line 431
    .line 432
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_14
    invoke-virtual {v11}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getPath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_15

    .line 445
    .line 446
    sget-object v0, Lrj/h;->B:Lrj/h;

    .line 447
    .line 448
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_15
    invoke-static {v0, v10, v6}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    if-eqz v13, :cond_16

    .line 461
    .line 462
    array-length v13, v13

    .line 463
    if-ne v13, v14, :cond_16

    .line 464
    .line 465
    move/from16 v9, v16

    .line 466
    .line 467
    :cond_16
    if-eqz v9, :cond_18

    .line 468
    .line 469
    invoke-static {v0, v10, v6}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_17

    .line 478
    .line 479
    array-length v6, v0

    .line 480
    if-le v6, v5, :cond_17

    .line 481
    .line 482
    aget-object v12, v0, v16

    .line 483
    .line 484
    :cond_17
    move-wide v5, v7

    .line 485
    move-object v7, v11

    .line 486
    move-object v8, v12

    .line 487
    invoke-virtual/range {v1 .. v8}, Lrj/f;->d(Lrj/b;Lui/a;Lrj/a;JLcom/uc/ucache/bundlemanager/UCacheBundleInfo;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_18
    move-wide v5, v7

    .line 492
    move-object v7, v11

    .line 493
    const-string v8, "nfaas"

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v2, p1

    .line 498
    .line 499
    move-object/from16 v3, p4

    .line 500
    .line 501
    invoke-virtual/range {v1 .. v8}, Lrj/f;->d(Lrj/b;Lui/a;Lrj/a;JLcom/uc/ucache/bundlemanager/UCacheBundleInfo;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_19
    const-string v13, "pars"

    .line 506
    .line 507
    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_21

    .line 512
    .line 513
    invoke-static {}, Ltj/a;->a()Ltj/a;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/uc/pars/api/Pars;->getAllLoadedBundleInfos()Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-eqz v8, :cond_1a

    .line 525
    .line 526
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_1a

    .line 531
    .line 532
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lcom/uc/pars/bundle/PackageInfo;

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/uc/pars/bundle/PackageInfo;->getManifestContent()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    :cond_1a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_1b

    .line 547
    .line 548
    sget-object v0, Lrj/h;->F:Lrj/h;

    .line 549
    .line 550
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_1b
    :try_start_0
    invoke-static {v7}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    const-string v8, "ext"

    .line 559
    .line 560
    invoke-virtual {v7, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-nez v7, :cond_1c

    .line 565
    .line 566
    sget-object v0, Lrj/h;->D:Lrj/h;

    .line 567
    .line 568
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :catch_0
    move-exception v0

    .line 573
    goto :goto_a

    .line 574
    :cond_1c
    const-string v8, "nfaas"

    .line 575
    .line 576
    invoke-virtual {v7, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-nez v7, :cond_1d

    .line 581
    .line 582
    sget-object v0, Lrj/h;->E:Lrj/h;

    .line 583
    .line 584
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1d
    invoke-static {v0, v10, v6}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_1e

    .line 597
    .line 598
    array-length v8, v8

    .line 599
    if-ne v8, v14, :cond_1e

    .line 600
    .line 601
    move/from16 v9, v16

    .line 602
    .line 603
    :cond_1e
    if-eqz v9, :cond_20

    .line 604
    .line 605
    const-string v8, "bundle_map"

    .line 606
    .line 607
    invoke-virtual {v7, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v0, v10, v6}, Lax0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    array-length v6, v0

    .line 622
    if-le v6, v5, :cond_1f

    .line 623
    .line 624
    aget-object v12, v0, v16

    .line 625
    .line 626
    :cond_1f
    if-eqz v7, :cond_21

    .line 627
    .line 628
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_21

    .line 633
    .line 634
    invoke-virtual {v7, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v1, v0, v4, v2, v3}, Lrj/f;->c(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_20
    const-string v0, "bundle_url"

    .line 643
    .line 644
    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v1, v0, v4, v2, v3}, Lrj/f;->c(Ljava/lang/String;Lrj/a;Lrj/b;Lui/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    sget-object v0, Lrj/h;->H:Lrj/h;

    .line 656
    .line 657
    invoke-static {v0, v3, v4}, Lrj/f;->j(Lrj/h;Lui/a;Lrj/a;)V

    .line 658
    .line 659
    .line 660
    :cond_21
    return-void

    .line 661
    :cond_22
    :goto_b
    sget-object v7, Lak/j$a;->a:Lak/j;

    .line 662
    .line 663
    new-instance v0, Lan0/e;

    .line 664
    .line 665
    const/16 v1, 0x14

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    move-object v5, v3

    .line 669
    move-object v3, v4

    .line 670
    move-object v4, v2

    .line 671
    move-object/from16 v2, p0

    .line 672
    .line 673
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v0, v11}, Lak/j;->e(Lak/i;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void
.end method
