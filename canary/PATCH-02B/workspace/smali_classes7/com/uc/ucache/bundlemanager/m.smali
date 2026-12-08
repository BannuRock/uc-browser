.class public Lcom/uc/ucache/bundlemanager/m;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/ucache/bundlemanager/m$a;
    }
.end annotation


# instance fields
.field public final a:Lvr0/h;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lcom/uc/ucache/bundlemanager/f;

.field public final f:Lzr0/b;

.field public final g:Lxr0/b;

.field public final h:Lcom/uc/browser/core/homepage/intl/a0;

.field public i:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 6
    new-instance v0, Lvr0/h;

    const-string/jumbo v1, "uCacheBundleThread"

    invoke-direct {v0, v1}, Lvr0/h;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->a:Lvr0/h;

    .line 7
    new-instance v0, Lcom/uc/ucache/bundlemanager/f;

    invoke-direct {v0}, Lcom/uc/ucache/bundlemanager/f;-><init>()V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->e:Lcom/uc/ucache/bundlemanager/f;

    .line 8
    new-instance v0, Lzr0/b;

    invoke-direct {v0}, Lzr0/b;-><init>()V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->f:Lzr0/b;

    .line 9
    new-instance v0, Lxr0/b;

    invoke-direct {v0}, Lxr0/b;-><init>()V

    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->g:Lxr0/b;

    .line 10
    new-instance v0, Lcom/uc/browser/core/homepage/intl/a0;

    const/16 v1, 0xe

    .line 11
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(I)V

    .line 12
    new-instance v1, Lgs0/b;

    invoke-direct {v1}, Lgs0/b;-><init>()V

    iput-object v1, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->h:Lcom/uc/browser/core/homepage/intl/a0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/ucache/bundlemanager/m;-><init>()V

    return-void
.end method

.method public static a(Lcom/uc/ucache/bundlemanager/m;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lcom/uc/browser/statis/p;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/uc/browser/statis/p;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Le;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "_new"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {p0, v0}, Lrw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lgs0/a;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method


# virtual methods
.method public final b(Lcom/uc/ucache/bundlemanager/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->h:Lcom/uc/browser/core/homepage/intl/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgs0/b;

    .line 6
    .line 7
    :goto_0
    iget-object v1, v0, Lgs0/b;->b:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lgs0/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lgs0/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-ne v5, p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v4, -0x1

    .line 56
    :goto_2
    if-ltz v4, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    :cond_3
    if-nez v3, :cond_4

    .line 60
    .line 61
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    iget-object v0, v0, Lgs0/b;->b:Ljava/lang/ref/ReferenceQueue;

    .line 64
    .line 65
    invoke-direct {v2, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final c(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/d;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/uc/ucache/bundlemanager/g;->a()Lcom/uc/ucache/bundlemanager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->isDownloadWithVisit()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/uc/ucache/bundlemanager/g;->f:Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->g:I

    .line 51
    .line 52
    iput v1, v0, Lcom/uc/ucache/bundlemanager/g;->l:I

    .line 53
    .line 54
    const-string v1, "modify_time"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getExtraParam(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->mETag:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, Lcom/uc/ucache/bundlemanager/g;->g:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string v3, "If-None-Match"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->mLastModified:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/uc/ucache/bundlemanager/g;->g:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string v2, "If-Modified-Since"

    .line 88
    .line 89
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/m;->e:Lcom/uc/ucache/bundlemanager/f;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/uc/ucache/bundlemanager/f;->b:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v2, La20/h;

    .line 97
    .line 98
    const/16 v3, 0x11

    .line 99
    .line 100
    invoke-direct {v2, v3, p1, v0, p2}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/uc/ucache/bundlemanager/m;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/ucache/bundlemanager/m;->e()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 8

    .line 1
    const-string v0, "initBundleInfo IO cost "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-object v3, Lcom/uc/ucache/bundlemanager/n;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Lgs0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v5, v1

    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->g:Lxr0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "data"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-object v2, v1

    .line 58
    :goto_0
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v6, "bundle_type"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Lxr0/b;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lxr0/a;

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v6, v5}, Lxr0/a;->parseBizBundleInfo(Lorg/json/JSONObject;)Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v5, v1

    .line 102
    :goto_2
    if-nez v5, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v1, v3

    .line 112
    :goto_4
    if-eqz v1, :cond_9

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget-object v4, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget-object v5, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->mName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->newerThan(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget-object v4, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    iget-object v5, v1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->mName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v1, "initBundleInfo Parser cost "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    sub-long/2addr v4, v2

    .line 206
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 217
    .line 218
    new-instance v1, Lcom/uc/ucache/bundlemanager/h;

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-direct {v1, p0, v2}, Lcom/uc/ucache/bundlemanager/h;-><init>(Lcom/uc/ucache/bundlemanager/m;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->a:Lvr0/h;

    .line 228
    .line 229
    iget-object v0, v0, Lvr0/h;->n:Landroid/os/Handler;

    .line 230
    .line 231
    new-instance v1, Lcom/uc/ucache/bundlemanager/h;

    .line 232
    .line 233
    const/4 v2, 0x3

    .line 234
    invoke-direct {v1, p0, v2}, Lcom/uc/ucache/bundlemanager/h;-><init>(Lcom/uc/ucache/bundlemanager/m;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-void

    .line 242
    :cond_9
    :goto_6
    monitor-exit p0

    .line 243
    return-void

    .line 244
    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    throw v0
.end method

.method public final f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/uc/ucache/bundlemanager/b;->k(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(Lcom/uc/ucache/bundlemanager/o;Lcom/uc/ucache/bundlemanager/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/uc/ucache/bundlemanager/o;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/ucache/bundlemanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-boolean v1, Lyr0/a;->f:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string v1, "on upgrade result :"

    .line 20
    .line 21
    const-string v2, " ver:"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lcom/uc/ucache/bundlemanager/o;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " resp_type:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p1, Lcom/uc/ucache/bundlemanager/o;->g:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lcom/uc/ucache/bundlemanager/o;->g:I

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/uc/ucache/bundlemanager/m;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p1, Lcom/uc/ucache/bundlemanager/o;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lvr0/i;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ltz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadState()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->DL_STATE_UNZIPED:I

    .line 85
    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v1, "updateBundleRegular failed , current: "

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " target:"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/uc/ucache/bundlemanager/o;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "checkVersionValid true, current "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string v0, "null"

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " target "

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lcom/uc/ucache/bundlemanager/o;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->g:Lxr0/b;

    .line 158
    .line 159
    iget-object v0, v0, Lxr0/b;->a:Ljava/util/HashMap;

    .line 160
    .line 161
    iget-object v2, p1, Lcom/uc/ucache/bundlemanager/o;->h:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lxr0/a;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {v0, p1}, Lxr0/a;->createBundleInfo(Lcom/uc/ucache/bundlemanager/o;)Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v0, v2

    .line 178
    :goto_1
    if-nez v0, :cond_5

    .line 179
    .line 180
    sget-object p1, Lcom/uc/ucache/bundlemanager/a;->u:Lcom/uc/ucache/bundlemanager/a;

    .line 181
    .line 182
    invoke-virtual {p0, p2, v0, p1}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    invoke-virtual {v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/uc/ucache/bundlemanager/j;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v1, p0, v0, v3}, Lcom/uc/ucache/bundlemanager/j;-><init>(Lcom/uc/ucache/bundlemanager/m;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;I)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lcom/uc/ucache/bundlemanager/o;->i:Ljava/util/HashMap;

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    const-string v2, "dl_occasion"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v2, v1

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    :cond_6
    const/4 v1, 0x2

    .line 218
    invoke-static {v2, v1}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v2, 0x1

    .line 223
    if-eq v1, v2, :cond_7

    .line 224
    .line 225
    sget-object p1, Lcom/uc/ucache/bundlemanager/a;->u:Lcom/uc/ucache/bundlemanager/a;

    .line 226
    .line 227
    invoke-virtual {p0, p2, v0, p1}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    new-instance v0, Lcom/uc/ucache/bundlemanager/k;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/uc/ucache/bundlemanager/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {p1}, [Lcom/uc/ucache/bundlemanager/o;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_8

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lcom/uc/ucache/bundlemanager/o;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/uc/ucache/bundlemanager/m;->a:Lvr0/h;

    .line 262
    .line 263
    iget-object v1, v1, Lvr0/h;->n:Landroid/os/Handler;

    .line 264
    .line 265
    new-instance v2, La20/h;

    .line 266
    .line 267
    const/16 v3, 0x13

    .line 268
    .line 269
    invoke-direct {v2, v3, p0, p2, v0}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    :goto_3
    return-void
.end method

.method public final h()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/ucache/bundlemanager/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v5, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->serializeTo(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lgs0/a;->e(Ljava/lang/String;[B)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgs0/a;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uc/ucache/bundlemanager/m;->h()Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "offlineBundle successfully:"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/uc/ucache/bundlemanager/j;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, p1, v1}, Lcom/uc/ucache/bundlemanager/j;-><init>(Lcom/uc/ucache/bundlemanager/m;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;ZLcom/uc/ucache/bundlemanager/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "start UCache upgrade: name = "

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, " version = "

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v2, La20/i;

    .line 60
    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    invoke-direct {v2, v3, v0, v1, v4}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/uc/ucache/bundlemanager/m;->f:Lzr0/b;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lfs0/e;

    .line 74
    .line 75
    invoke-direct {v4}, Lfs0/e;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lyr0/a;->c:Llc0/f;

    .line 79
    .line 80
    const-string/jumbo v6, "upgrade_url"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v5, "http://puds.ucweb.com/upgrade/index.xhtml"

    .line 91
    .line 92
    :goto_1
    iput-object v5, v4, Lfs0/e;->c:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 130
    .line 131
    new-instance v10, Lfs0/b;

    .line 132
    .line 133
    invoke-direct {v10}, Lfs0/b;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iput-object v11, v10, Lfs0/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/4 v13, 0x2

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 165
    .line 166
    const-string v14, "expiration"

    .line 167
    .line 168
    invoke-virtual {v12, v14}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-wide/32 v14, 0x240c8400

    .line 173
    .line 174
    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    :try_start_0
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    :catch_0
    :cond_5
    invoke-virtual {v9}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getLastUpdateTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    cmp-long v12, v16, v18

    .line 188
    .line 189
    if-lez v12, :cond_6

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    invoke-virtual {v9}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getLastUpdateTime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    sub-long v16, v16, v18

    .line 200
    .line 201
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    cmp-long v9, v16, v14

    .line 206
    .line 207
    if-lez v9, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    :goto_3
    const-string v9, "."

    .line 211
    .line 212
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_8

    .line 217
    .line 218
    const-string v9, "0.0.0."

    .line 219
    .line 220
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    :goto_4
    const-string v11, "0.0.0.0"

    .line 226
    .line 227
    if-nez p2, :cond_8

    .line 228
    .line 229
    move v13, v6

    .line 230
    :cond_8
    :goto_5
    iput-object v11, v10, Lfs0/b;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput v13, v10, Lfs0/b;->c:I

    .line 233
    .line 234
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    :goto_6
    move-object v7, v5

    .line 239
    :cond_a
    sget-object v8, Lyr0/a;->c:Llc0/f;

    .line 240
    .line 241
    const-string v9, "target_product"

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    const-string v8, "UCache"

    .line 251
    .line 252
    :goto_7
    new-instance v9, Lbs0/c;

    .line 253
    .line 254
    invoke-direct {v9}, Lbs0/c;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lbs0/g;

    .line 258
    .line 259
    invoke-direct {v10}, Lbs0/g;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v11, ""

    .line 263
    .line 264
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iput-object v12, v10, Lbs0/g;->a:Lcs0/a;

    .line 269
    .line 270
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    iput-object v12, v10, Lbs0/g;->e:Lcs0/a;

    .line 275
    .line 276
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v12, :cond_c

    .line 279
    .line 280
    move-object v13, v5

    .line 281
    goto :goto_8

    .line 282
    :cond_c
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    :goto_8
    iput-object v13, v10, Lbs0/g;->b:Lcs0/a;

    .line 287
    .line 288
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    iput-object v11, v10, Lbs0/g;->h:Lcs0/a;

    .line 293
    .line 294
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 295
    .line 296
    if-nez v11, :cond_d

    .line 297
    .line 298
    move-object v11, v5

    .line 299
    goto :goto_9

    .line 300
    :cond_d
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    :goto_9
    iput-object v11, v10, Lbs0/g;->i:Lcs0/a;

    .line 305
    .line 306
    if-nez v12, :cond_e

    .line 307
    .line 308
    move-object v11, v5

    .line 309
    goto :goto_a

    .line 310
    :cond_e
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    :goto_a
    iput-object v11, v10, Lbs0/g;->j:Lcs0/a;

    .line 315
    .line 316
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v11, :cond_f

    .line 319
    .line 320
    move-object v12, v5

    .line 321
    goto :goto_b

    .line 322
    :cond_f
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    :goto_b
    iput-object v12, v10, Lbs0/g;->k:Lcs0/a;

    .line 327
    .line 328
    iput-object v10, v9, Lbs0/c;->b:Lbs0/g;

    .line 329
    .line 330
    new-instance v10, Lbs0/h;

    .line 331
    .line 332
    invoke-direct {v10}, Lbs0/h;-><init>()V

    .line 333
    .line 334
    .line 335
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 336
    .line 337
    const-string v13, "sn"

    .line 338
    .line 339
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    if-nez v12, :cond_10

    .line 344
    .line 345
    move-object v12, v5

    .line 346
    goto :goto_c

    .line 347
    :cond_10
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    :goto_c
    iput-object v12, v10, Lbs0/h;->a:Lcs0/a;

    .line 352
    .line 353
    const-string v12, "android"

    .line 354
    .line 355
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iput-object v12, v10, Lbs0/h;->b:Lcs0/a;

    .line 360
    .line 361
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v12, Ldo0/a$a;->a:Ldo0/a;

    .line 367
    .line 368
    const-string v13, "UBISiVersion"

    .line 369
    .line 370
    iget-object v12, v12, Ldo0/a;->a:Landroid/os/Bundle;

    .line 371
    .line 372
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    if-nez v12, :cond_11

    .line 377
    .line 378
    move-object v12, v5

    .line 379
    goto :goto_d

    .line 380
    :cond_11
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    :goto_d
    iput-object v12, v10, Lbs0/h;->c:Lcs0/a;

    .line 385
    .line 386
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v12, Ldo0/a$a;->a:Ldo0/a;

    .line 392
    .line 393
    const-string v13, "UBISiBrandId"

    .line 394
    .line 395
    iget-object v12, v12, Ldo0/a;->a:Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-nez v12, :cond_12

    .line 402
    .line 403
    move-object v12, v5

    .line 404
    goto :goto_e

    .line 405
    :cond_12
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    :goto_e
    iput-object v12, v10, Lbs0/h;->d:Lcs0/a;

    .line 410
    .line 411
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v12, Ldo0/a$a;->a:Ldo0/a;

    .line 417
    .line 418
    const-string v13, "UBISiProfileId"

    .line 419
    .line 420
    iget-object v12, v12, Ldo0/a;->a:Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-nez v12, :cond_13

    .line 427
    .line 428
    move-object v12, v5

    .line 429
    goto :goto_f

    .line 430
    :cond_13
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    :goto_f
    iput-object v12, v10, Lbs0/h;->e:Lcs0/a;

    .line 435
    .line 436
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 437
    .line 438
    const-string v13, "bseq"

    .line 439
    .line 440
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-nez v13, :cond_15

    .line 449
    .line 450
    if-nez v12, :cond_14

    .line 451
    .line 452
    move-object v12, v5

    .line 453
    goto :goto_10

    .line 454
    :cond_14
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    :goto_10
    iput-object v12, v10, Lbs0/h;->f:Lcs0/a;

    .line 459
    .line 460
    :cond_15
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 461
    .line 462
    const-string v13, "ch"

    .line 463
    .line 464
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-nez v13, :cond_17

    .line 473
    .line 474
    if-nez v12, :cond_16

    .line 475
    .line 476
    move-object v12, v5

    .line 477
    goto :goto_11

    .line 478
    :cond_16
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    :goto_11
    iput-object v12, v10, Lbs0/h;->g:Lcs0/a;

    .line 483
    .line 484
    :cond_17
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 485
    .line 486
    invoke-virtual {v12}, Llc0/f;->a()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    if-nez v12, :cond_18

    .line 491
    .line 492
    move-object v12, v5

    .line 493
    goto :goto_12

    .line 494
    :cond_18
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    :goto_12
    iput-object v12, v10, Lbs0/h;->h:Lcs0/a;

    .line 499
    .line 500
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 501
    .line 502
    const-string v13, "lang"

    .line 503
    .line 504
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_19

    .line 513
    .line 514
    const-string/jumbo v12, "zh-cn"

    .line 515
    .line 516
    .line 517
    :cond_19
    if-nez v12, :cond_1a

    .line 518
    .line 519
    move-object v12, v5

    .line 520
    goto :goto_13

    .line 521
    :cond_1a
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    :goto_13
    iput-object v12, v10, Lbs0/h;->i:Lcs0/a;

    .line 526
    .line 527
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 528
    .line 529
    const-string v13, "btype"

    .line 530
    .line 531
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-nez v13, :cond_1c

    .line 540
    .line 541
    if-nez v12, :cond_1b

    .line 542
    .line 543
    move-object v12, v5

    .line 544
    goto :goto_14

    .line 545
    :cond_1b
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    :goto_14
    iput-object v12, v10, Lbs0/h;->j:Lcs0/a;

    .line 550
    .line 551
    :cond_1c
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 552
    .line 553
    const-string v13, "bmode"

    .line 554
    .line 555
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    if-nez v13, :cond_1e

    .line 564
    .line 565
    if-nez v12, :cond_1d

    .line 566
    .line 567
    move-object v12, v5

    .line 568
    goto :goto_15

    .line 569
    :cond_1d
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    :goto_15
    iput-object v12, v10, Lbs0/h;->k:Lcs0/a;

    .line 574
    .line 575
    :cond_1e
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 576
    .line 577
    const-string v13, "pver"

    .line 578
    .line 579
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    if-eqz v13, :cond_1f

    .line 588
    .line 589
    const-string v12, "3.1"

    .line 590
    .line 591
    :cond_1f
    if-nez v12, :cond_20

    .line 592
    .line 593
    move-object v12, v5

    .line 594
    goto :goto_16

    .line 595
    :cond_20
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    :goto_16
    iput-object v12, v10, Lbs0/h;->l:Lcs0/a;

    .line 600
    .line 601
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 602
    .line 603
    const-string v13, "sver"

    .line 604
    .line 605
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-static {v12}, Lfs0/a;->a(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-nez v13, :cond_22

    .line 614
    .line 615
    if-nez v12, :cond_21

    .line 616
    .line 617
    move-object v12, v5

    .line 618
    goto :goto_17

    .line 619
    :cond_21
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    :goto_17
    iput-object v12, v10, Lbs0/h;->m:Lcs0/a;

    .line 624
    .line 625
    :cond_22
    sget-object v12, Lyr0/a;->c:Llc0/f;

    .line 626
    .line 627
    const-string/jumbo v13, "utdid"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v13}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    if-nez v12, :cond_23

    .line 635
    .line 636
    move-object v12, v5

    .line 637
    goto :goto_18

    .line 638
    :cond_23
    invoke-static {v12}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    :goto_18
    iput-object v12, v10, Lbs0/h;->n:Lcs0/a;

    .line 643
    .line 644
    iput-object v10, v9, Lbs0/c;->a:Lbs0/h;

    .line 645
    .line 646
    const/4 v10, 0x3

    .line 647
    iput v10, v9, Lbs0/c;->c:I

    .line 648
    .line 649
    const/4 v10, -0x1

    .line 650
    iput v10, v9, Lbs0/c;->d:I

    .line 651
    .line 652
    const-string v10, "os_ver"

    .line 653
    .line 654
    invoke-static {v9, v10, v11}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v10, "silent_install"

    .line 658
    .line 659
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-static {v9, v10, v11}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v10, "silent_type"

    .line 667
    .line 668
    const-string v11, "0"

    .line 669
    .line 670
    invoke-static {v9, v10, v11}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const-string v10, "silent_state"

    .line 674
    .line 675
    invoke-static {v9, v10, v11}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-object v10, Lyr0/a;->c:Llc0/f;

    .line 679
    .line 680
    const-string v11, "child_ver"

    .line 681
    .line 682
    invoke-virtual {v10, v11}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-eqz v10, :cond_24

    .line 687
    .line 688
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    if-lez v12, :cond_24

    .line 693
    .line 694
    invoke-static {v9, v11, v10}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_24
    sget-object v10, Lyr0/a;->c:Llc0/f;

    .line 698
    .line 699
    const-string v11, "pcdn_enable"

    .line 700
    .line 701
    invoke-virtual {v10, v11}, Llc0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    if-eqz v10, :cond_25

    .line 706
    .line 707
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    if-lez v12, :cond_25

    .line 712
    .line 713
    invoke-static {v9, v11, v10}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_25
    sget-object v10, Lyr0/a;->c:Llc0/f;

    .line 717
    .line 718
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v10, Ljava/util/HashMap;

    .line 722
    .line 723
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    :cond_26
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    if-eqz v12, :cond_27

    .line 739
    .line 740
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    check-cast v12, Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    check-cast v13, Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v12, :cond_26

    .line 753
    .line 754
    if-eqz v13, :cond_26

    .line 755
    .line 756
    invoke-static {v9, v12, v13}, Las0/a;->a(Lbs0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_27
    invoke-static {v8}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    iput-object v8, v9, Lbs0/c;->f:Lcs0/a;

    .line 765
    .line 766
    if-eqz v7, :cond_2a

    .line 767
    .line 768
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_2a

    .line 777
    .line 778
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lfs0/b;

    .line 783
    .line 784
    new-instance v10, Lbs0/e;

    .line 785
    .line 786
    invoke-direct {v10}, Lbs0/e;-><init>()V

    .line 787
    .line 788
    .line 789
    iget-object v11, v8, Lfs0/b;->a:Ljava/lang/String;

    .line 790
    .line 791
    if-nez v11, :cond_28

    .line 792
    .line 793
    move-object v11, v5

    .line 794
    goto :goto_1b

    .line 795
    :cond_28
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    :goto_1b
    iput-object v11, v10, Lbs0/e;->a:Lcs0/a;

    .line 800
    .line 801
    iget-object v11, v8, Lfs0/b;->b:Ljava/lang/String;

    .line 802
    .line 803
    if-nez v11, :cond_29

    .line 804
    .line 805
    move-object v11, v5

    .line 806
    goto :goto_1c

    .line 807
    :cond_29
    invoke-static {v11}, Lcs0/a;->a(Ljava/lang/String;)Lcs0/a;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    :goto_1c
    iput-object v11, v10, Lbs0/e;->c:Lcs0/a;

    .line 812
    .line 813
    iget v8, v8, Lfs0/b;->c:I

    .line 814
    .line 815
    iput v8, v10, Lbs0/e;->d:I

    .line 816
    .line 817
    iget-object v8, v9, Lbs0/c;->g:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_2a
    iput-object v9, v4, Lfs0/e;->d:Lbs0/c;

    .line 824
    .line 825
    sget-object v5, Lyr0/a;->c:Llc0/f;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iput-boolean v6, v4, Lfs0/e;->b:Z

    .line 831
    .line 832
    new-instance v5, Lzr0/b$a;

    .line 833
    .line 834
    invoke-direct {v5, v3, v2, v1}, Lzr0/b$a;-><init>(Lzr0/b;Lcom/uc/ucache/bundlemanager/e;Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    iput-object v5, v4, Lfs0/e;->a:Lzr0/b$a;

    .line 838
    .line 839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 840
    .line 841
    .line 842
    move-result-wide v1

    .line 843
    iput-wide v1, v4, Lfs0/e;->f:J

    .line 844
    .line 845
    new-instance v1, Lfs0/d;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-direct {v1, v4, v2}, Lfs0/d;-><init>(Lfs0/e;I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Ljava/util/HashMap;

    .line 855
    .line 856
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string v2, "ev_ct"

    .line 860
    .line 861
    const-string v3, "st_traffic"

    .line 862
    .line 863
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    sget-object v2, Lyr0/a;->c:Llc0/f;

    .line 867
    .line 868
    invoke-virtual {v2}, Llc0/f;->a()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const-string v3, "product"

    .line 873
    .line 874
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    const-string v2, "ev_ac"

    .line 878
    .line 879
    const-string/jumbo v3, "ucache_update_start"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    invoke-static {}, Lgs0/d;->b()Lvr0/c;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-interface {v2, v1}, Lvr0/c;->c(Ljava/util/HashMap;)V

    .line 890
    .line 891
    .line 892
    return-void
.end method
