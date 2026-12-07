.class public final Lcom/yandex/mobile/ads/impl/t90;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedItemListUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedItemListUseCase.kt\ncom/monetization/ads/feed/domain/FeedItemListUseCase\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,64:1\n226#2,5:65\n226#2,5:70\n226#2,5:75\n*S KotlinDebug\n*F\n+ 1 FeedItemListUseCase.kt\ncom/monetization/ads/feed/domain/FeedItemListUseCase\n*L\n53#1:65,5\n56#1:70,5\n58#1:75,5\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lkotlinx/coroutines/flow/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/da0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lc81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/flow/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/coroutines/flow/t2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/t2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/z1;Lcom/yandex/mobile/ads/impl/da0;)V
    .locals 2

    .line 26
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 27
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    move-result-object v0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/t90;-><init>(Lkotlinx/coroutines/flow/z1;Lcom/yandex/mobile/ads/impl/da0;Lkotlinx/coroutines/d0;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/z1;Lcom/yandex/mobile/ads/impl/da0;Lkotlinx/coroutines/d0;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/flow/z1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/da0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "feedInputEventFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t90;->a:Lkotlinx/coroutines/flow/n;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t90;->b:Lcom/yandex/mobile/ads/impl/da0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t90;->c:Lkotlinx/coroutines/d0;

    .line 6
    invoke-static {}, Lc81/e;->a()Lc81/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t90;->d:Lc81/a;

    .line 7
    sget-object p1, Lcom/yandex/mobile/ads/impl/ea0$b;->a:Lcom/yandex/mobile/ads/impl/ea0$b;

    invoke-static {p1}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t90;->e:Lkotlinx/coroutines/flow/a2;

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/da0;->a()Lkotlinx/coroutines/flow/a2;

    move-result-object p2

    new-instance v1, Lcom/yandex/mobile/ads/impl/s90;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/s90;-><init>(Lw41/a;)V

    .line 9
    new-instance v2, Lkotlinx/coroutines/flow/w1;

    invoke-direct {v2, v0, p2, v1}, Lkotlinx/coroutines/flow/w1;-><init>(Lkotlinx/coroutines/flow/n;Lkotlinx/coroutines/flow/n;Le51/n;)V

    .line 10
    sget-object p2, Lkotlinx/coroutines/flow/n2;->a:Lkotlinx/coroutines/flow/m2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v4, Lkotlinx/coroutines/flow/m2;->b:Lkotlinx/coroutines/flow/o2;

    .line 12
    new-instance v7, Lcom/yandex/mobile/ads/impl/la0;

    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, p1, v0}, Lcom/yandex/mobile/ads/impl/la0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Ljava/util/List;)V

    const/4 p1, 0x1

    .line 13
    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/p;->g(Lkotlinx/coroutines/flow/n;I)Lkotlinx/coroutines/flow/l2;

    move-result-object v0

    .line 14
    invoke-static {v7}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    move-result-object v6

    .line 15
    iget-object v1, v0, Lkotlinx/coroutines/flow/l2;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, v0, Lkotlinx/coroutines/flow/l2;->a:Lkotlinx/coroutines/flow/n;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lkotlinx/coroutines/f0;->n:Lkotlinx/coroutines/f0;

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlinx/coroutines/f0;->w:Lkotlinx/coroutines/f0;

    .line 17
    :goto_0
    new-instance v3, Lkotlinx/coroutines/flow/p1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlinx/coroutines/flow/p1;-><init>(Lkotlinx/coroutines/flow/n2;Lkotlinx/coroutines/flow/n;Lkotlinx/coroutines/flow/z1;Ljava/lang/Object;Lw41/a;)V

    .line 18
    invoke-static {p3, v1}, Lkotlinx/coroutines/y;->b(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lkotlinx/coroutines/f0;->u:Lkotlinx/coroutines/f0;

    if-ne p2, v0, :cond_1

    .line 21
    new-instance p1, Lkotlinx/coroutines/x1;

    invoke-direct {p1, p3, v3}, Lkotlinx/coroutines/x1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lkotlinx/coroutines/h2;

    invoke-direct {v0, p3, p1}, Lkotlinx/coroutines/h2;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    move-object p1, v0

    .line 23
    :goto_1
    invoke-virtual {p1, p2, p1, v3}, Lkotlinx/coroutines/a;->j0(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/Function2;)V

    .line 24
    new-instance p2, Lkotlinx/coroutines/flow/c2;

    invoke-direct {p2, v6, p1}, Lkotlinx/coroutines/flow/c2;-><init>(Lkotlinx/coroutines/flow/t2;Lkotlinx/coroutines/m1;)V

    .line 25
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t90;->f:Lkotlinx/coroutines/flow/t2;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/t90;Lw41/a;)Ljava/lang/Object;
    .locals 6

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/u90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/u90;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/u90;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/u90;-><init>(Lcom/yandex/mobile/ads/impl/t90;Lw41/a;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/u90;->c:Ljava/lang/Object;

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lcom/yandex/mobile/ads/impl/u90;->b:Lcom/yandex/mobile/ads/impl/t90;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t90;->d:Lc81/a;

    .line 7
    check-cast p1, Lc81/d;

    invoke-virtual {p1}, Lc81/d;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t90;->e:Lkotlinx/coroutines/flow/a2;

    .line 9
    :cond_4
    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 10
    move-object v5, v4

    check-cast v5, Lcom/yandex/mobile/ads/impl/ea0;

    .line 11
    sget-object v5, Lcom/yandex/mobile/ads/impl/ea0$d;->a:Lcom/yandex/mobile/ads/impl/ea0$d;

    .line 12
    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t90;->b:Lcom/yandex/mobile/ads/impl/da0;

    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/u90;->b:Lcom/yandex/mobile/ads/impl/t90;

    iput v3, v0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/da0;->b(Lw41/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 14
    :goto_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/zk1;

    .line 15
    instance-of p0, p1, Lcom/yandex/mobile/ads/impl/zk1$a;

    if-eqz p0, :cond_6

    .line 16
    iget-object p0, v2, Lcom/yandex/mobile/ads/impl/t90;->e:Lkotlinx/coroutines/flow/a2;

    .line 17
    :cond_5
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 18
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/ea0;

    .line 19
    new-instance v3, Lcom/yandex/mobile/ads/impl/ea0$a;

    move-object v4, p1

    check-cast v4, Lcom/yandex/mobile/ads/impl/zk1$a;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zk1$a;->a()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/ea0$a;-><init>(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 20
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 21
    :cond_6
    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/t90;->e:Lkotlinx/coroutines/flow/a2;

    .line 22
    :cond_7
    move-object p0, v4

    check-cast p0, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 23
    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/ea0;

    .line 24
    sget-object v0, Lcom/yandex/mobile/ads/impl/ea0$c;->a:Lcom/yandex/mobile/ads/impl/ea0$c;

    .line 25
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 26
    :goto_2
    iget-object p0, v2, Lcom/yandex/mobile/ads/impl/t90;->d:Lc81/a;

    .line 27
    check-cast p0, Lc81/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 28
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/t90;)Lkotlinx/coroutines/flow/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t90;->a:Lkotlinx/coroutines/flow/n;

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/t2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/t2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t90;->c:Lkotlinx/coroutines/d0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/t90$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/t90$a;-><init>(Lcom/yandex/mobile/ads/impl/t90;Lw41/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t90;->f:Lkotlinx/coroutines/flow/t2;

    return-object v0
.end method
