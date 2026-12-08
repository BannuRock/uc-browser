.class final Lcom/yandex/mobile/ads/impl/na0$a;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/na0;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.monetization.ads.feed.ui.FeedViewModel$observeLoadingState$1"
    f = "FeedViewModel.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/na0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/na0;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/na0;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->d:Lcom/yandex/mobile/ads/impl/na0;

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
    new-instance v0, Lcom/yandex/mobile/ads/impl/na0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->d:Lcom/yandex/mobile/ads/impl/na0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/na0$a;-><init>(Lcom/yandex/mobile/ads/impl/na0;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/na0$a;->c:Ljava/lang/Object;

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
    new-instance v0, Lcom/yandex/mobile/ads/impl/na0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->d:Lcom/yandex/mobile/ads/impl/na0;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/na0$a;-><init>(Lcom/yandex/mobile/ads/impl/na0;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/na0$a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/na0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/na0$a;->d:Lcom/yandex/mobile/ads/impl/na0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/na0;->c()Lkotlinx/coroutines/flow/t2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lcom/yandex/mobile/ads/impl/na0$a$a;->b:Lcom/yandex/mobile/ads/impl/na0$a$a;

    .line 36
    .line 37
    instance-of v4, v1, Lkotlinx/coroutines/flow/m;

    .line 38
    .line 39
    sget-object v5, Lkotlinx/coroutines/flow/p;->b:Lcom/uc/advertise/common/m1;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lkotlinx/coroutines/flow/m;

    .line 45
    .line 46
    iget-object v6, v4, Lkotlinx/coroutines/flow/m;->u:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    if-ne v6, v3, :cond_2

    .line 49
    .line 50
    iget-object v4, v4, Lkotlinx/coroutines/flow/m;->v:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/flow/m;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v4, Lkotlinx/coroutines/flow/m;

    .line 58
    .line 59
    invoke-direct {v4, v1, v3, v5}, Lkotlinx/coroutines/flow/m;-><init>(Lkotlinx/coroutines/flow/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v4

    .line 63
    :goto_0
    new-instance v3, Lcom/yandex/mobile/ads/impl/na0$a$b;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/na0$a;->d:Lcom/yandex/mobile/ads/impl/na0;

    .line 66
    .line 67
    invoke-direct {v3, v4, p1}, Lcom/yandex/mobile/ads/impl/na0$a$b;-><init>(Lcom/yandex/mobile/ads/impl/na0;Lkotlinx/coroutines/d0;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Lcom/yandex/mobile/ads/impl/na0$a;->b:I

    .line 71
    .line 72
    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/m;->collect(Lkotlinx/coroutines/flow/o;Lw41/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
