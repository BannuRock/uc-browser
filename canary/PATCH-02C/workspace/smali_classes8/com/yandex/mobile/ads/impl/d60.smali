.class public final Lcom/yandex/mobile/ads/impl/d60;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/co1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/w50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/ys1$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/ys1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/yandex/mobile/ads/impl/vs1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/co1;Lcom/yandex/mobile/ads/impl/ab;Lcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/co1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/w50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "address"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "call"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    .line 31
    .line 32
    return-void
.end method

.method private final a(IIIZZ)Lcom/yandex/mobile/ads/impl/ao1;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->j()Z

    move-result v0

    if-nez v0, :cond_10

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ao1;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/d60;->a(Lcom/yandex/mobile/ads/impl/gi0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->l()Ljava/net/Socket;

    move-result-object v0

    .line 19
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v1

    .line 21
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    :goto_3
    move/from16 v0, p5

    goto/16 :goto_8

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz v0, :cond_5

    .line 23
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v0, "call"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 26
    :goto_4
    monitor-exit v1

    throw p1

    :cond_6
    :goto_5
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/yandex/mobile/ads/impl/d60;->g:I

    .line 28
    iput v0, p0, Lcom/yandex/mobile/ads/impl/d60;->h:I

    .line 29
    iput v0, p0, Lcom/yandex/mobile/ads/impl/d60;->i:I

    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/yandex/mobile/ads/impl/co1;->a(Lcom/yandex/mobile/ads/impl/ab;Lcom/yandex/mobile/ads/impl/zn1;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v0, "call"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 34
    :cond_7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    if-eqz v1, :cond_8

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    :goto_6
    move-object v3, v2

    goto :goto_7

    .line 37
    :cond_8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->e:Lcom/yandex/mobile/ads/impl/ys1$b;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1$b;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 38
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->e:Lcom/yandex/mobile/ads/impl/ys1$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys1$b;->c()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v1

    goto :goto_6

    .line 39
    :cond_9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->f:Lcom/yandex/mobile/ads/impl/ys1;

    if-nez v1, :cond_a

    .line 40
    new-instance v1, Lcom/yandex/mobile/ads/impl/ys1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fe1;->n()Lcom/yandex/mobile/ads/impl/ws1;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/ys1;-><init>(Lcom/yandex/mobile/ads/impl/ab;Lcom/yandex/mobile/ads/impl/ws1;Lcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V

    .line 41
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->f:Lcom/yandex/mobile/ads/impl/ys1;

    .line 42
    :cond_a
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1;->b()Lcom/yandex/mobile/ads/impl/ys1$b;

    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->e:Lcom/yandex/mobile/ads/impl/ys1$b;

    .line 44
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1$b;->a()Ljava/util/List;

    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zn1;->j()Z

    move-result v4

    if-nez v4, :cond_f

    .line 46
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v4, v5, v6, v3, v0}, Lcom/yandex/mobile/ads/impl/co1;->a(Lcom/yandex/mobile/ads/impl/ab;Lcom/yandex/mobile/ads/impl/zn1;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v0, "call"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 50
    :cond_b
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1$b;->c()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v1

    .line 51
    :goto_7
    new-instance v4, Lcom/yandex/mobile/ads/impl/ao1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    invoke-direct {v4, v0, v1}, Lcom/yandex/mobile/ads/impl/ao1;-><init>(Lcom/yandex/mobile/ads/impl/co1;Lcom/yandex/mobile/ads/impl/vs1;)V

    .line 52
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/zn1;->b(Lcom/yandex/mobile/ads/impl/ao1;)V

    .line 53
    :try_start_1
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    .line 54
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    .line 55
    invoke-virtual/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/ao1;->a(IIIZLcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/w50;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/zn1;->b(Lcom/yandex/mobile/ads/impl/ao1;)V

    .line 57
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->n()Lcom/yandex/mobile/ads/impl/ws1;

    move-result-object v0

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/ws1;->a(Lcom/yandex/mobile/ads/impl/vs1;)V

    .line 58
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v5, v3, v6}, Lcom/yandex/mobile/ads/impl/co1;->a(Lcom/yandex/mobile/ads/impl/ab;Lcom/yandex/mobile/ads/impl/zn1;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    .line 61
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ao1;->m()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/net/Socket;)V

    .line 62
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "call"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    goto/16 :goto_3

    .line 64
    :cond_c
    monitor-enter v4

    .line 65
    :try_start_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->a:Lcom/yandex/mobile/ads/impl/co1;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/co1;->b(Lcom/yandex/mobile/ads/impl/ao1;)V

    .line 66
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/zn1;->a(Lcom/yandex/mobile/ads/impl/ao1;)V

    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    monitor-exit v4

    .line 69
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->d:Lcom/yandex/mobile/ads/impl/w50;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v0, "call"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p5

    move-object v1, v4

    .line 71
    :goto_8
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ao1;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v1

    .line 72
    :cond_d
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ao1;->j()V

    .line 73
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    if-nez v1, :cond_0

    .line 74
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->e:Lcom/yandex/mobile/ads/impl/ys1$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1$b;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 75
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->f:Lcom/yandex/mobile/ads/impl/ys1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys1;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_0

    .line 76
    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "exhausted all routes"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 77
    monitor-exit v4

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 78
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/zn1;->b(Lcom/yandex/mobile/ads/impl/ao1;)V

    throw p1

    .line 79
    :cond_f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/do1;)Lcom/yandex/mobile/ads/impl/c60;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/fe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/do1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->c()I

    move-result v2

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->e()I

    move-result v3

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->g()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fe1;->v()Z

    move-result v5

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/do1;->f()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vp1;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/xs1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    xor-int/lit8 v6, v0, 0x1

    move-object v1, p0

    .line 8
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/d60;->a(IIIZZ)Lcom/yandex/mobile/ads/impl/ao1;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ao1;->a(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/do1;)Lcom/yandex/mobile/ads/impl/c60;

    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/xs1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v1, p0

    goto :goto_1

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/d60;->a(Ljava/io/IOException;)V

    .line 11
    new-instance p2, Lcom/yandex/mobile/ads/impl/xs1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/xs1;-><init>(Ljava/io/IOException;)V

    throw p2

    .line 12
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xs1;->b()Ljava/io/IOException;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/d60;->a(Ljava/io/IOException;)V

    .line 13
    throw p1
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 85
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    .line 87
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/z22;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/z22;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/z22;->b:Lcom/yandex/mobile/ads/impl/t50;

    sget-object v1, Lcom/yandex/mobile/ads/impl/t50;->h:Lcom/yandex/mobile/ads/impl/t50;

    if-ne v0, v1, :cond_0

    .line 88
    iget p1, p0, Lcom/yandex/mobile/ads/impl/d60;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/d60;->g:I

    return-void

    .line 89
    :cond_0
    instance-of p1, p1, Lcom/yandex/mobile/ads/impl/qr;

    if-eqz p1, :cond_1

    .line 90
    iget p1, p0, Lcom/yandex/mobile/ads/impl/d60;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/d60;->h:I

    return-void

    .line 91
    :cond_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/d60;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/d60;->i:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gi0;)Z
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 82
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d60;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d60;->h:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/yandex/mobile/ads/impl/d60;->i:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    if-gt v0, v2, :cond_6

    .line 23
    .line 24
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d60;->h:I

    .line 25
    .line 26
    if-gt v0, v2, :cond_6

    .line 27
    .line 28
    iget v0, p0, Lcom/yandex/mobile/ads/impl/d60;->i:I

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->c:Lcom/yandex/mobile/ads/impl/zn1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->d()Lcom/yandex/mobile/ads/impl/ao1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    monitor-enter v0

    .line 43
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->e()I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d60;->b:Lcom/yandex/mobile/ads/impl/ab;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    .line 70
    .line 71
    const-string v5, "<this>"

    .line 72
    .line 73
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "other"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi0;->i()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v5, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gi0;->k()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi0;->k()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    monitor-exit v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    monitor-exit v0

    .line 128
    goto :goto_1

    .line 129
    :goto_0
    monitor-exit v0

    .line 130
    throw v1

    .line 131
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/d60;->j:Lcom/yandex/mobile/ads/impl/vs1;

    .line 134
    .line 135
    return v2

    .line 136
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->e:Lcom/yandex/mobile/ads/impl/ys1$b;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys1$b;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v2, :cond_8

    .line 145
    .line 146
    return v2

    .line 147
    :cond_8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d60;->f:Lcom/yandex/mobile/ads/impl/ys1;

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    return v2

    .line 152
    :cond_9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys1;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0
.end method
