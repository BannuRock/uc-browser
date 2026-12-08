.class public Lcom/noah/sdk/business/monitor/k;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/monitor/k$d;,
        Lcom/noah/sdk/business/monitor/k$e;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "NMP-LDR"

.field public static final d:Ljava/lang/String; = "nm_core_v"

.field public static final e:Ljava/lang/String; = ".dat"

.field public static final f:Ljava/lang/String; = "com.noah.monitor.adevents.AdEventsMonitorModule"

.field public static final g:J = 0xa00000L

.field public static final h:I = 0x3a98

.field public static final i:I = 0x7530

.field public static final j:Ljava/lang/String; = "noah_monitor_dex_security"

.field public static final k:Ljava/lang/String; = "not_container"

.field public static final l:Ljava/lang/String; = "digest"

.field public static final m:Ljava/lang/String; = "sign"

.field public static final n:Ljava/lang/String; = "decrypt"

.field public static final o:Ljava/lang/String; = "dex_load"

.field public static final p:Ljava/lang/String; = "download_scheme"

.field public static final q:Ljava/lang/String; = "download_size"

.field public static final r:Ljava/lang/String; = "config_mismatch"

.field public static volatile s:Lcom/noah/sdk/business/monitor/k;


# instance fields
.field public volatile a:Lcom/noah/monitor/module/INoahMonitorModule;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/noah/sdk/business/monitor/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/noah/sdk/business/monitor/k;->s:Lcom/noah/sdk/business/monitor/k;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/noah/sdk/business/monitor/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/noah/sdk/business/monitor/k;->s:Lcom/noah/sdk/business/monitor/k;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/noah/sdk/business/monitor/k;

    invoke-direct {v1}, Lcom/noah/sdk/business/monitor/k;-><init>()V

    sput-object v1, Lcom/noah/sdk/business/monitor/k;->s:Lcom/noah/sdk/business/monitor/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/noah/sdk/business/monitor/k;->s:Lcom/noah/sdk/business/monitor/k;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "0"

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/noah/sdk/business/monitor/i;Ljava/io/File;)Lcom/noah/monitor/module/INoahMonitorModule;
    .locals 7
    .param p1    # Lcom/noah/sdk/business/monitor/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    const-string v0, "NMP-LDR"

    const-string v1, "Module loaded: "

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ldalvik/system/DexClassLoader;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/noah/sdk/business/monitor/i;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-direct {v4, v5, p1, v3, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 8
    const-string p1, "com.noah.monitor.adevents.AdEventsMonitorModule"

    invoke-virtual {v4, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/monitor/module/INoahMonitorModule;

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "load dex failed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DexClassLoader failed, dex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", ex="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "dex_load"

    const/16 v0, -0x16

    invoke-virtual {p0, p2, v0, p1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method public final a(Landroid/content/Context;Lcom/noah/sdk/business/monitor/i;)Lcom/noah/sdk/business/monitor/k$d;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/monitor/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 21
    invoke-static {}, Lcom/noah/sdk/business/monitor/j;->b()Lcom/noah/sdk/business/monitor/j;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/noah/sdk/business/monitor/j;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v0}, Lcom/noah/sdk/business/monitor/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/noah/sdk/business/monitor/j;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/business/monitor/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p2, v1, v0}, Lcom/noah/sdk/business/monitor/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v1, v0}, Lcom/noah/sdk/business/monitor/i;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    const-string p2, "desired from config not ready yet, fall back to assets. v="

    .line 27
    invoke-static {p2, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NMP-LDR"

    invoke-static {v1, p2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/noah/sdk/business/monitor/k$d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/business/monitor/k$d;

    move-result-object p1

    return-object p1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/monitor/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/monitor/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/monitor/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 33
    invoke-static {p2, v0, p1}, Lcom/noah/sdk/business/monitor/k$d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/business/monitor/k$d;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 71
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 72
    const-string v4, "nm_core_v"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ".dat"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NMP-LDR"

    const-string v2, "findAssetsPluginFileName error"

    invoke-static {v1, v2, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/noah/sdk/business/monitor/i;Lcom/noah/sdk/business/monitor/k$d;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/monitor/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/monitor/k$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "assets:"

    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iget-object v2, p3, Lcom/noah/sdk/business/monitor/k$d;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/noah/baseutil/u;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/noah/sdk/business/monitor/k$d;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/monitor/k;->a([BLjava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p3, Lcom/noah/sdk/business/monitor/k$d;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/noah/sdk/business/monitor/k$d;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p3, p1}, Lcom/noah/sdk/business/monitor/i;->a(Ljava/lang/String;Ljava/lang/String;[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    return-void

    .line 17
    :goto_1
    :try_start_1
    const-string p2, "NMP-LDR"

    const-string p3, "materializeAssets error"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    .line 20
    throw p1
.end method

.method public final a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/monitor/k$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 91
    new-instance v0, Lcom/noah/sdk/business/monitor/k$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/business/monitor/k$c;-><init>(Lcom/noah/sdk/business/monitor/k;Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/noah/sdk/business/monitor/k$e;Z)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/monitor/k$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 90
    new-instance v0, Lcom/noah/sdk/business/monitor/k$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/business/monitor/k$b;-><init>(Lcom/noah/sdk/business/monitor/k;Lcom/noah/sdk/business/monitor/k$e;Z)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/Closeable;)V
    .locals 0
    .param p1    # Ljava/io/Closeable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 89
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 75
    const-string v0, "nm_core dex security reject: "

    const-string v1, "dex_sec_"

    const-string v2, "] code="

    const-string v3, " "

    .line 76
    const-string v4, "reject["

    invoke-static {p2, v4, p1, v2, v3}, Landroidx/media3/exoplayer/audio/m;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 77
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NMP-LDR"

    invoke-static {v3, p3, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 78
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 79
    const-string v2, "monitor_scene"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const-string v1, "monitor_err_code"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v1, "noah_monitor_dex_security"

    invoke-static {v1, p3}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p4, :cond_0

    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/monitor/k$e;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/sdk/business/monitor/k$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    new-instance v0, Lcom/noah/sdk/business/monitor/k$a;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/business/monitor/k$a;-><init>(Lcom/noah/sdk/business/monitor/k;Lcom/noah/sdk/business/monitor/k$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 92
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    new-instance v2, Lcom/noah/sdk/business/monitor/i;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/noah/sdk/business/monitor/i;-><init>(Ljava/io/File;)V

    .line 95
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-static {p2}, Lcom/noah/sdk/business/monitor/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 97
    invoke-virtual {v2, p1, p2}, Lcom/noah/sdk/business/monitor/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1, p2}, Lcom/noah/sdk/business/monitor/i;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 39
    const-string v0, "NMP-LDR"

    const-string v1, "download http code: "

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 40
    const-string v0, "non-https url rejected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "download_scheme"

    const/16 v1, -0x1e

    invoke-virtual {p0, v0, v1, p1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    .line 41
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v4, 0x3a98

    .line 42
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v4, 0x7530

    .line 43
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 44
    const-string v4, "GET"

    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 46
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_1

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    .line 49
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :catchall_0
    move-exception v1

    move-object v4, v3

    goto :goto_1

    .line 50
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/high16 v5, 0x10000

    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v5, 0x2000

    .line 52
    new-array v5, v5, [B

    const-wide/16 v6, 0x0

    .line 53
    :goto_0
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    int-to-long v9, v8

    add-long/2addr v6, v9

    const-wide/32 v9, 0xa00000

    cmp-long v9, v6, v9

    if-lez v9, :cond_2

    .line 54
    const-string v4, "download_size"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "exceeds size limit: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, -0x1f

    invoke-virtual {p0, v4, v6, v5}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    .line 56
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :catchall_1
    move-exception v4

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto :goto_1

    .line 57
    :cond_2
    :try_start_4
    invoke-virtual {v4, v5, v2, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    .line 60
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_2
    move-exception v1

    move-object p1, v3

    move-object v4, p1

    .line 61
    :goto_1
    :try_start_5
    const-string v5, "downloadBytes error"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 62
    invoke-virtual {p0, v4}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object v3

    :catchall_3
    move-exception v0

    .line 64
    invoke-virtual {p0, v4}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/io/Closeable;)V

    if-eqz p1, :cond_5

    .line 65
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 66
    :cond_5
    throw v0
.end method

.method public final a([BLjava/lang/String;)[B
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/monitor/k;->b([BLjava/lang/String;)Lcom/noah/sdk/business/monitor/g;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/h;->b(Lcom/noah/sdk/business/monitor/g;)[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": decrypt failed"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "decrypt"

    const/16 v1, -0xd

    invoke-virtual {p0, v0, v1, p2}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public b()Lcom/noah/monitor/module/INoahMonitorModule;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/k;->a:Lcom/noah/monitor/module/INoahMonitorModule;

    return-object v0
.end method

.method public final b(Lcom/noah/sdk/business/monitor/i;Ljava/io/File;)Lcom/noah/monitor/module/INoahMonitorModule;
    .locals 1
    .param p1    # Lcom/noah/sdk/business/monitor/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/monitor/i;->d(Ljava/io/File;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/i;Ljava/io/File;)Lcom/noah/monitor/module/INoahMonitorModule;

    move-result-object v0

    .line 3
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/monitor/i;->a(Ljava/io/File;)V

    if-eqz v0, :cond_0

    .line 4
    iput-object v0, p0, Lcom/noah/sdk/business/monitor/k;->a:Lcom/noah/monitor/module/INoahMonitorModule;

    :cond_0
    return-object v0
.end method

.method public final b([BLjava/lang/String;)Lcom/noah/sdk/business/monitor/g;
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/g;->b([B)Lcom/noah/sdk/business/monitor/g;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": not NMC2 container"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "not_container"

    const/16 v1, -0xa

    invoke-virtual {p0, p2, v1, p1}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/h;->c(Lcom/noah/sdk/business/monitor/g;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": signature verify failed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign"

    const/16 v1, -0xc

    invoke-virtual {p0, p2, v1, p1}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/noah/sdk/business/monitor/h;->a(Lcom/noah/sdk/business/monitor/g;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": digest mismatch"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "digest"

    const/16 v1, -0xb

    invoke-virtual {p0, p2, v1, p1}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized c()Lcom/noah/monitor/module/INoahMonitorModule;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/k;->a:Lcom/noah/monitor/module/INoahMonitorModule;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/k;->a:Lcom/noah/monitor/module/INoahMonitorModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "NMP-LDR"

    const-string v3, "load failed: context is null"

    invoke-static {v2, v3, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 5
    :cond_1
    :try_start_2
    new-instance v3, Lcom/noah/sdk/business/monitor/i;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/noah/sdk/business/monitor/i;-><init>(Ljava/io/File;)V

    .line 6
    invoke-virtual {v3}, Lcom/noah/sdk/business/monitor/i;->d()V

    .line 7
    invoke-virtual {p0, v0, v3}, Lcom/noah/sdk/business/monitor/k;->a(Landroid/content/Context;Lcom/noah/sdk/business/monitor/i;)Lcom/noah/sdk/business/monitor/k$d;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 8
    iget-boolean v5, v4, Lcom/noah/sdk/business/monitor/k$d;->c:Z

    if-eqz v5, :cond_2

    .line 9
    iget-object v5, v4, Lcom/noah/sdk/business/monitor/k$d;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/noah/sdk/business/monitor/k$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/noah/sdk/business/monitor/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {p0, v0, v3, v4}, Lcom/noah/sdk/business/monitor/k;->a(Landroid/content/Context;Lcom/noah/sdk/business/monitor/i;Lcom/noah/sdk/business/monitor/k$d;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, v4, Lcom/noah/sdk/business/monitor/k$d;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/noah/sdk/business/monitor/k$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Lcom/noah/sdk/business/monitor/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, v4, Lcom/noah/sdk/business/monitor/k$d;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/noah/sdk/business/monitor/k$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/noah/sdk/business/monitor/i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/noah/sdk/business/monitor/i;->a()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "NMP-LDR"

    const-string v3, "load: no usable dex"

    invoke-static {v2, v3, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    .line 15
    :cond_4
    :try_start_3
    invoke-virtual {p0, v3, v0}, Lcom/noah/sdk/business/monitor/k;->b(Lcom/noah/sdk/business/monitor/i;Ljava/io/File;)Lcom/noah/monitor/module/INoahMonitorModule;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x5f

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit8 v1, v1, -0x4

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0x5f

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    :cond_0
    return-object v0
.end method
