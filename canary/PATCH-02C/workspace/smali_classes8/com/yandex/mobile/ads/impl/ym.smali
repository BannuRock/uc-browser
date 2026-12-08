.class public final Lcom/yandex/mobile/ads/impl/ym;
.super Ljava/lang/Thread;
.source "ProGuard"


# static fields
.field private static final h:Z


# instance fields
.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tm;

.field private final e:Lcom/yandex/mobile/ads/impl/fr1;

.field private volatile f:Z

.field private final g:Lcom/yandex/mobile/ads/impl/hj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/yandex/mobile/ads/impl/ym;->h:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/tm;Lcom/yandex/mobile/ads/impl/fr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ym;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ym;->c:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ym;->d:Lcom/yandex/mobile/ads/impl/tm;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ym;->e:Lcom/yandex/mobile/ads/impl/fr1;

    .line 14
    .line 15
    new-instance p1, Lcom/yandex/mobile/ads/impl/hj2;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lcom/yandex/mobile/ads/impl/hj2;-><init>(Lcom/yandex/mobile/ads/impl/ym;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/fr1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ym;->g:Lcom/yandex/mobile/ads/impl/hj2;

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic a(Lcom/yandex/mobile/ads/impl/ym;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ym;->c:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ym;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/up1;

    .line 3
    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    const/4 v2, 0x2

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    const-string v1, "cache-discard-canceled"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ym;->d:Lcom/yandex/mobile/ads/impl/tm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/tm;->get(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/tm$a;

    move-result-object v3

    if-nez v3, :cond_1

    .line 8
    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->g:Lcom/yandex/mobile/ads/impl/hj2;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hj2;->a(Lcom/yandex/mobile/ads/impl/up1;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 12
    iget-wide v6, v3, Lcom/yandex/mobile/ads/impl/tm$a;->e:J

    cmp-long v6, v6, v4

    if-gez v6, :cond_2

    .line 13
    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/tm$a;)V

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->g:Lcom/yandex/mobile/ads/impl/hj2;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hj2;->a(Lcom/yandex/mobile/ads/impl/up1;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 18
    new-instance v6, Lcom/yandex/mobile/ads/impl/xc1;

    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/tm$a;->a:[B

    iget-object v8, v3, Lcom/yandex/mobile/ads/impl/tm$a;->g:Ljava/util/Map;

    const/16 v9, 0xc8

    const/4 v10, 0x0

    .line 19
    invoke-direct {v6, v9, v7, v8, v10}, Lcom/yandex/mobile/ads/impl/xc1;-><init>(I[BLjava/util/Map;Z)V

    .line 20
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/xc1;)Lcom/yandex/mobile/ads/impl/xq1;

    move-result-object v6

    .line 21
    const-string v7, "cache-hit-parsed"

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 22
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/xq1;->c:Lcom/yandex/mobile/ads/impl/si2;

    const/4 v8, 0x0

    if-nez v7, :cond_5

    .line 23
    iget-wide v9, v3, Lcom/yandex/mobile/ads/impl/tm$a;->f:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_4

    .line 24
    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/tm$a;)V

    .line 26
    iput-boolean v1, v6, Lcom/yandex/mobile/ads/impl/xq1;->d:Z

    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->g:Lcom/yandex/mobile/ads/impl/hj2;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hj2;->a(Lcom/yandex/mobile/ads/impl/up1;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->e:Lcom/yandex/mobile/ads/impl/fr1;

    new-instance v3, Lcom/yandex/mobile/ads/impl/xm;

    invoke-direct {v3, p0, v0}, Lcom/yandex/mobile/ads/impl/xm;-><init>(Lcom/yandex/mobile/ads/impl/ym;Lcom/yandex/mobile/ads/impl/up1;)V

    check-cast v1, Lcom/yandex/mobile/ads/impl/h60;

    invoke-virtual {v1, v0, v6, v3}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/xq1;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->e:Lcom/yandex/mobile/ads/impl/fr1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/h60;

    .line 30
    invoke-virtual {v1, v0, v6, v8}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/xq1;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 31
    :cond_4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->e:Lcom/yandex/mobile/ads/impl/fr1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/h60;

    .line 32
    invoke-virtual {v1, v0, v6, v8}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/xq1;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 33
    :cond_5
    const-string v1, "cache-parsing-failed"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->d:Lcom/yandex/mobile/ads/impl/tm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/tm;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/tm$a;)V

    .line 36
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->g:Lcom/yandex/mobile/ads/impl/hj2;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hj2;->a(Lcom/yandex/mobile/ads/impl/up1;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_6
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    return-void

    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    .line 40
    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/ym;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->e([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ym;->d:Lcom/yandex/mobile/ads/impl/tm;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/tm;->a()V

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ym;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method
