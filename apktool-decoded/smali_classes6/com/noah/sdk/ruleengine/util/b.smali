.class public Lcom/noah/sdk/ruleengine/util/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "RuleEngineExecutor"

.field public static final b:I = 0x5

.field public static final c:I

.field public static final d:I = 0x927c0

.field public static final e:I = 0x493e0

.field public static f:Z

.field public static volatile g:Z

.field public static final h:Ljava/util/concurrent/ThreadFactory;

.field public static final i:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/noah/baseutil/p;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/noah/sdk/ruleengine/util/b;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/noah/sdk/ruleengine/util/b;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    sput-boolean v1, Lcom/noah/sdk/ruleengine/util/b;->g:Z

    .line 19
    .line 20
    new-instance v9, Lcom/noah/sdk/ruleengine/util/b$a;

    .line 21
    .line 22
    invoke-direct {v9}, Lcom/noah/sdk/ruleengine/util/b$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v9, Lcom/noah/sdk/ruleengine/util/b;->h:Ljava/util/concurrent/ThreadFactory;

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->c()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/32 v5, 0x927c0

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/noah/sdk/ruleengine/util/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/noah/sdk/ruleengine/util/b$b;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/noah/sdk/ruleengine/util/b$b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 5

    const-class v0, Lcom/noah/sdk/ruleengine/util/b;

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->b()I

    move-result v1

    .line 11
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->c()I

    move-result v2

    .line 12
    sget-object v3, Lcom/noah/sdk/ruleengine/util/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v4

    if-le v1, v4, :cond_0

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 16
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 17
    :goto_0
    sget-boolean v1, Lcom/noah/sdk/ruleengine/util/b;->g:Z

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x493e0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x927c0

    :goto_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 19
    :goto_2
    :try_start_1
    invoke-static {v1}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    const-string v1, "rule_executor_enable"

    invoke-static {v0, v1}, Lz5/a;->a(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 2
    sget-object v0, Lcom/noah/sdk/ruleengine/util/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 3
    invoke-static {v0, p0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 7
    sput-boolean p0, Lcom/noah/sdk/ruleengine/util/b;->f:Z

    .line 8
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->d()Z

    move-result p0

    sput-boolean p0, Lcom/noah/sdk/ruleengine/util/b;->g:Z

    .line 9
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->a()V

    return-void
.end method

.method public static b()I
    .locals 2

    .line 3
    sget-boolean v0, Lcom/noah/sdk/ruleengine/util/b;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 4
    :goto_0
    sget-boolean v1, Lcom/noah/sdk/ruleengine/util/b;->g:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/Runnable;)Z
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 2
    sget-object v0, Lcom/noah/sdk/ruleengine/util/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static c()I
    .locals 2

    .line 1
    sget v0, Lcom/noah/sdk/ruleengine/util/b;->c:I

    .line 2
    .line 3
    sget-boolean v1, Lcom/noah/sdk/ruleengine/util/b;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/noah/sdk/ruleengine/util/b;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static d()Z
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "1"

    .line 2
    .line 3
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "rule_executor_ssp"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->getGlobalSdkConfigString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method
