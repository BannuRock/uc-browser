.class public Lcom/taurusx/tax/x/d7;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/d7$c;,
        Lcom/taurusx/tax/x/d7$w;,
        Lcom/taurusx/tax/x/d7$y;
    }
.end annotation


# static fields
.field public static final w:Lcom/taurusx/tax/x/d7$y;

.field public static final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "f_5324efc9"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    const/high16 v1, 0x100000

    .line 32
    .line 33
    mul-int/2addr v0, v1

    .line 34
    sput v0, Lcom/taurusx/tax/x/d7;->z:I

    .line 35
    .line 36
    new-instance v0, Lcom/taurusx/tax/x/d7$y;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/taurusx/tax/x/d7$y;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/taurusx/tax/x/d7;->w:Lcom/taurusx/tax/x/d7$y;

    .line 42
    .line 43
    return-void
.end method

.method public static z(ILjava/lang/String;JLcom/taurusx/tax/x/f7;)V
    .locals 2
    .param p4    # Lcom/taurusx/tax/x/f7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/d7$z;

    invoke-direct {v0, p0, p1, p4}, Lcom/taurusx/tax/x/d7$z;-><init>(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    invoke-static {v0, p2, p3}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p1, p4}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    return-void
.end method

.method public static z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V
    .locals 11
    .param p2    # Lcom/taurusx/tax/x/f7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/taurusx/tax/x/f7;->z()V

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_a

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_9

    .line 5
    :cond_1
    sget-object v0, Lcom/taurusx/tax/x/d7;->w:Lcom/taurusx/tax/x/d7$y;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    sget-wide v5, Lcom/taurusx/tax/x/d7$y;->s:J

    sub-long v5, v3, v5

    const-wide/32 v7, 0x1d4c0

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    const-class v5, Lcom/taurusx/tax/x/d7$y;

    monitor-enter v5

    .line 10
    :try_start_0
    sget-wide v9, Lcom/taurusx/tax/x/d7$y;->s:J

    sub-long/2addr v3, v9

    cmp-long v3, v3, v7

    if-gez v3, :cond_3

    .line 11
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    .line 12
    :cond_3
    sget-object v3, Lcom/taurusx/tax/x/d7$y;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/taurusx/tax/x/d7$w;

    if-eqz v6, :cond_4

    .line 14
    iget-object v7, v6, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 15
    sget-object v8, Lcom/taurusx/tax/x/d7$w$w;->FINISHED:Lcom/taurusx/tax/x/d7$w$w;

    if-ne v7, v8, :cond_4

    .line 16
    sget-object v7, Lcom/taurusx/tax/x/d7$y;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/taurusx/tax/x/d7$y;->s:J

    .line 18
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_1
    sget-object v3, Lcom/taurusx/tax/x/d7$y;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taurusx/tax/x/d7$w;

    if-nez v4, :cond_6

    .line 20
    new-instance v4, Lcom/taurusx/tax/x/d7$w;

    invoke-direct {v4, v0, p0, p1}, Lcom/taurusx/tax/x/d7$w;-><init>(Lcom/taurusx/tax/x/d7$y;ILjava/lang/String;)V

    .line 21
    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/taurusx/tax/x/d7$w;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v4

    :goto_2
    if-eqz p2, :cond_8

    monitor-enter p0

    .line 22
    :try_start_1
    iget-object p1, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    sget-object v0, Lcom/taurusx/tax/x/d7$w$w;->FINISHED:Lcom/taurusx/tax/x/d7$w$w;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/taurusx/tax/x/d7$w;->c:Lcom/taurusx/tax/x/g7;

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, Lcom/taurusx/tax/x/d7$w;->c:Lcom/taurusx/tax/x/g7;

    iget-object p1, p1, Lcom/taurusx/tax/x/g7;->w:Lcom/taurusx/tax/x/a;

    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w;->c:Lcom/taurusx/tax/x/g7;

    iget-wide v3, v0, Lcom/taurusx/tax/x/g7;->z:J

    invoke-interface {p2, p1, v3, v4}, Lcom/taurusx/tax/x/f7;->z(Lcom/taurusx/tax/x/a;J)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/taurusx/tax/x/d7$w;->o:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0

    throw p1

    .line 25
    :cond_8
    :goto_5
    sget-object p1, Lcom/taurusx/tax/x/d7;->w:Lcom/taurusx/tax/x/d7$y;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    monitor-enter p0

    .line 28
    :try_start_2
    iget-object p2, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 29
    sget-object v0, Lcom/taurusx/tax/x/d7$w$w;->NEW:Lcom/taurusx/tax/x/d7$w$w;

    if-eq p2, v0, :cond_9

    .line 30
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_7

    .line 31
    :cond_9
    sget-object p2, Lcom/taurusx/tax/x/d7$w$w;->WAITING:Lcom/taurusx/tax/x/d7$w$w;

    .line 32
    iput-object p2, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 33
    invoke-virtual {p1}, Lcom/taurusx/tax/x/d7$y;->z()J

    move-result-wide v7

    .line 34
    iget-object v3, p1, Lcom/taurusx/tax/x/d7$y;->y:Lcom/taurusx/tax/x/b;

    .line 35
    iget-object v4, p0, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 36
    iget v5, p0, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 37
    iget-object p2, p1, Lcom/taurusx/tax/x/d7$y;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;IIJI)V

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    :try_start_3
    sget-object p2, Lcom/taurusx/tax/x/d7$y;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/taurusx/tax/x/d7$c;

    .line 40
    iget v5, p0, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 41
    new-instance v6, Lcom/taurusx/tax/x/e7;

    invoke-direct {v6, p1, v3, v4, p0}, Lcom/taurusx/tax/x/e7;-><init>(Lcom/taurusx/tax/x/d7$y;JLcom/taurusx/tax/x/d7$w;)V

    invoke-direct {v0, v5, v6}, Lcom/taurusx/tax/x/d7$c;-><init>(ILjava/lang/Runnable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 42
    :try_start_4
    new-instance p2, Lcom/taurusx/tax/x/g7;

    sget-object v0, Lcom/taurusx/tax/x/a;->TASK_EXECUTE_FAILED:Lcom/taurusx/tax/x/a;

    const-string v3, "FileDownloader execute with exception"

    invoke-virtual {v0, v3}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    invoke-direct {p2, p1, v1, v2}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 43
    invoke-virtual {p0, p2}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V

    .line 44
    :goto_6
    monitor-exit p0

    goto :goto_a

    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 45
    :goto_8
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    .line 46
    :cond_a
    :goto_9
    const-string p0, "taurusx"

    const-string p1, "FileDownloader attempted to cache with null url."

    .line 47
    invoke-static {p0, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    .line 48
    sget-object p0, Lcom/taurusx/tax/x/a;->EMPTY_URL:Lcom/taurusx/tax/x/a;

    const-string p1, "FileDownloader attempted to cache with null url"

    .line 49
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object p0

    .line 50
    invoke-interface {p2, p0, v1, v2}, Lcom/taurusx/tax/x/f7;->z(Lcom/taurusx/tax/x/a;J)V

    :cond_b
    :goto_a
    return-void
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 0

    .line 51
    invoke-static {p0}, Lcom/taurusx/tax/x/z6;->z(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
