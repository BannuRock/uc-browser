.class public Lcom/noah/sdk/common/net/request/f;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "ProGuard"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/common/net/request/f$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/ThreadFactory;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput v0, Lcom/noah/sdk/common/net/request/f;->a:I

    .line 13
    .line 14
    new-instance v1, Lcom/noah/sdk/common/net/request/f$a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/noah/sdk/common/net/request/f$a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/noah/sdk/common/net/request/f;->b:Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    sput v0, Lcom/noah/sdk/common/net/request/f;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v7, Lcom/noah/sdk/common/net/request/f;->b:Ljava/util/concurrent/ThreadFactory;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v2, p1

    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/noah/sdk/common/net/request/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/sdk/common/net/request/f$b;->a:Lcom/noah/sdk/common/net/request/f;

    return-object v0
.end method

.method public static a(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    sget p0, Lcom/noah/sdk/common/net/request/f;->a:I

    sput p0, Lcom/noah/sdk/common/net/request/f;->c:I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/noah/baseutil/p;->a()I

    move-result p0

    const/4 v0, 0x5

    if-le p0, v0, :cond_1

    .line 4
    invoke-static {}, Lcom/noah/baseutil/p;->a()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/noah/sdk/common/net/request/f;->c:I

    return-void

    .line 5
    :cond_1
    sput v0, Lcom/noah/sdk/common/net/request/f;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method
