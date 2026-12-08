.class final Lcom/yandex/mobile/ads/impl/h90;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.feed.ui.FeedAdapterInternal$observePagedData$1"
    f = "FeedAdapterInternal.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/g90;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g90;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/g90;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h90;->d:Lcom/yandex/mobile/ads/impl/g90;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/h90;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h90;->d:Lcom/yandex/mobile/ads/impl/g90;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/h90;-><init>(Lcom/yandex/mobile/ads/impl/g90;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/h90;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/h90;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h90;->d:Lcom/yandex/mobile/ads/impl/g90;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/h90;-><init>(Lcom/yandex/mobile/ads/impl/g90;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/h90;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/h90;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h90;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h90;->d:Lcom/yandex/mobile/ads/impl/g90;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/g90;->access$getFeedViewModel$p(Lcom/yandex/mobile/ads/impl/g90;)Lcom/yandex/mobile/ads/impl/na0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/na0;->c()Lkotlinx/coroutines/flow/t2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lcom/yandex/mobile/ads/impl/h90$a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h90;->d:Lcom/yandex/mobile/ads/impl/g90;

    .line 42
    .line 43
    invoke-direct {v3, v4, p1}, Lcom/yandex/mobile/ads/impl/h90$a;-><init>(Lcom/yandex/mobile/ads/impl/g90;Lkotlinx/coroutines/d0;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/yandex/mobile/ads/impl/h90;->b:I

    .line 47
    .line 48
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/n;->collect(Lkotlinx/coroutines/flow/o;Lw41/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    new-instance p1, Ls41/g;

    .line 56
    .line 57
    invoke-direct {p1}, Ls41/g;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
