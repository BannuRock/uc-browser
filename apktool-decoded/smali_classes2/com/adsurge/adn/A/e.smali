.class public abstract Lcom/adsurge/adn/A/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:I

.field public static final d:Lcom/adsurge/adn/A/e;


# instance fields
.field public final a:I

.field public final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "dset"

    .line 4
    .line 5
    invoke-static {v2, v0, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/adsurge/adn/A/e;->c:I

    .line 10
    .line 11
    invoke-static {}, Lcom/adsurge/adn/A/e;->b()Lcom/adsurge/adn/A/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/adsurge/adn/A/e;->d:Lcom/adsurge/adn/A/e;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/16 v2, 0x1388

    .line 22
    .line 23
    const-string v3, "selmit"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/adsurge/adn/A/e;->a:I

    .line 30
    .line 31
    return-void
.end method

.method public static b()Lcom/adsurge/adn/A/e;
    .locals 2

    .line 1
    sget v0, Lcom/adsurge/adn/A/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/adsurge/adn/P/v;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/B/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/adsurge/adn/B/d;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/adsurge/adn/A/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/adsurge/adn/A/b;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c()Lcom/adsurge/adn/A/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/A/e;->d:Lcom/adsurge/adn/A/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/adsurge/adn/A/d;
.end method

.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/A/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/adsurge/adn/A/e;->a:I

    div-int/lit8 v0, v0, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/adsurge/adn/A/e;->a:I

    .line 2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/A/e;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x8b506c

    .line 4
    invoke-static {v2, p1, v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 3

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/A/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/A/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract a(I)Z
.end method

.method public abstract d()V
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public abstract f()Z
.end method
