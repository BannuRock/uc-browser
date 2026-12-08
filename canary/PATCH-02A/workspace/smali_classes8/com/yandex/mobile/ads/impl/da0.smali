.class public final Lcom/yandex/mobile/ads/impl/da0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedItemsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedItemsRepository.kt\ncom/monetization/ads/feed/data/FeedItemsRepository\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,47:1\n226#2,5:48\n*S KotlinDebug\n*F\n+ 1 FeedItemsRepository.kt\ncom/monetization/ads/feed/data/FeedItemsRepository\n*L\n38#1:48,5\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/x90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ba0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y90;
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

.field private final f:Lkotlinx/coroutines/flow/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/ba0;Lcom/yandex/mobile/ads/impl/y90;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/x90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ba0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/y90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adRequestData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preloadDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loadEnoughMemoryValidator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/da0;->a:Lcom/yandex/mobile/ads/impl/v7;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/da0;->b:Lcom/yandex/mobile/ads/impl/x90;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/da0;->c:Lcom/yandex/mobile/ads/impl/ba0;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/da0;->d:Lcom/yandex/mobile/ads/impl/y90;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/da0;->e:Lkotlinx/coroutines/flow/a2;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/da0;->f:Lkotlinx/coroutines/flow/a2;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/da0;Lw41/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/da0;->a(Lw41/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lw41/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/da0$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/da0$a;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/da0$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/impl/da0$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/da0$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/da0$a;-><init>(Lcom/yandex/mobile/ads/impl/da0;Lw41/a;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/da0$a;->c:Ljava/lang/Object;

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/da0$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/da0$a;->b:Lcom/yandex/mobile/ads/impl/da0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/da0$a;->b:Lcom/yandex/mobile/ads/impl/da0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/da0;->b:Lcom/yandex/mobile/ads/impl/x90;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/da0;->a:Lcom/yandex/mobile/ads/impl/v7;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/da0;->f:Lkotlinx/coroutines/flow/a2;

    check-cast v5, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/da0$a;->b:Lcom/yandex/mobile/ads/impl/da0;

    iput v4, v0, Lcom/yandex/mobile/ads/impl/da0$a;->e:I

    invoke-virtual {p1, v2, v5, v0}, Lcom/yandex/mobile/ads/impl/x90;->a(Lcom/yandex/mobile/ads/impl/v7;Ljava/util/List;Lw41/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 7
    :goto_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/aa0;

    .line 8
    instance-of v4, p1, Lcom/yandex/mobile/ads/impl/aa0$b;

    if-eqz v4, :cond_7

    .line 9
    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/da0;->c:Lcom/yandex/mobile/ads/impl/ba0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/aa0$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aa0$b;->a()Lcom/yandex/mobile/ads/impl/gs0;

    move-result-object p1

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/da0$a;->b:Lcom/yandex/mobile/ads/impl/da0;

    iput v3, v0, Lcom/yandex/mobile/ads/impl/da0$a;->e:I

    invoke-virtual {v4, p1, v0}, Lcom/yandex/mobile/ads/impl/ba0;->a(Lcom/yandex/mobile/ads/impl/gs0;Lw41/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    .line 10
    :goto_3
    move-object v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/n90;

    .line 11
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/da0;->e:Lkotlinx/coroutines/flow/a2;

    .line 12
    :cond_6
    move-object p1, v2

    check-cast p1, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 13
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 14
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/da0;->e:Lkotlinx/coroutines/flow/a2;

    check-cast v4, Lkotlinx/coroutines/flow/v2;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 15
    invoke-virtual {p1, v3, v4}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/impl/zk1$b;

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/zk1$b;-><init>(Lcom/yandex/mobile/ads/impl/n90;)V

    return-object p1

    .line 17
    :cond_7
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/aa0$a;

    if-eqz v0, :cond_8

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/zk1$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/aa0$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aa0$a;->a()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zk1$a;-><init>(Lcom/yandex/mobile/ads/impl/w3;)V

    return-object v0

    .line 19
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/a2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da0;->f:Lkotlinx/coroutines/flow/a2;

    return-object v0
.end method

.method public final b(Lw41/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da0;->d:Lcom/yandex/mobile/ads/impl/y90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y90;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/da0;->a(Lw41/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/zk1$a;

    .line 15
    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->o()Lcom/yandex/mobile/ads/impl/w3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/zk1$a;-><init>(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
