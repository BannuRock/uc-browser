.class final Lcom/yandex/mobile/ads/impl/w91$b;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/w91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.monetization.ads.nativeads.creator.NativeResourcesLoader$load$1$updatedNativeAdBlockTask$1"
    f = "NativeResourcesLoader.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:I

.field final synthetic c:Lcom/yandex/mobile/ads/impl/v91;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/o3;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/s41;

.field final synthetic g:Lcom/yandex/mobile/ads/impl/yk1;

.field final synthetic h:Lcom/yandex/mobile/ads/impl/dw;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/v91;",
            "Lcom/yandex/mobile/ads/impl/o3;",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lcom/yandex/mobile/ads/impl/yk1;",
            "Lcom/yandex/mobile/ads/impl/dw;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w91$b;->c:Lcom/yandex/mobile/ads/impl/v91;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w91$b;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w91$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/w91$b;->f:Lcom/yandex/mobile/ads/impl/s41;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/w91$b;->g:Lcom/yandex/mobile/ads/impl/yk1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/w91$b;->h:Lcom/yandex/mobile/ads/impl/dw;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lx41/h;-><init>(ILw41/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 8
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/w91$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w91$b;->c:Lcom/yandex/mobile/ads/impl/v91;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/w91$b;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w91$b;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/w91$b;->f:Lcom/yandex/mobile/ads/impl/s41;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/w91$b;->g:Lcom/yandex/mobile/ads/impl/yk1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/w91$b;->h:Lcom/yandex/mobile/ads/impl/dw;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/w91$b;-><init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/w91$b;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/w91$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/w91$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/w91$b;->b:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w91$b;->c:Lcom/yandex/mobile/ads/impl/v91;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v91;->a(Lcom/yandex/mobile/ads/impl/v91;)Lcom/yandex/mobile/ads/impl/q91;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/w91$b;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/w91$b;->e:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/w91$b;->f:Lcom/yandex/mobile/ads/impl/s41;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/w91$b;->g:Lcom/yandex/mobile/ads/impl/yk1;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/w91$b;->h:Lcom/yandex/mobile/ads/impl/dw;

    .line 40
    .line 41
    iput v2, p0, Lcom/yandex/mobile/ads/impl/w91$b;->b:I

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->a()Lkotlinx/coroutines/z;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v3, Lcom/yandex/mobile/ads/impl/p91;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/p91;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/q91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/sj0;Lw41/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    return-object p1
.end method
