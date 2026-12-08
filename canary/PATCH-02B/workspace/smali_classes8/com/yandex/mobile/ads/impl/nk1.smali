.class final Lcom/yandex/mobile/ads/impl/nk1;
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
    c = "com.monetization.ads.base.mediation.prefetch.PrefetchedMediationNetworksDataLoader$loadNetworksMediationData$2"
    f = "PrefetchedMediationNetworksDataLoader.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:I

.field final synthetic c:Lcom/yandex/mobile/ads/impl/rk1;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/gz1;

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/g01;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/rk1;Ljava/util/List;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/nk1;->c:Lcom/yandex/mobile/ads/impl/rk1;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/nk1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/nk1;->e:Lcom/yandex/mobile/ads/impl/gz1;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/nk1;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/nk1;->g:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/nk1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nk1;->c:Lcom/yandex/mobile/ads/impl/rk1;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nk1;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/nk1;->e:Lcom/yandex/mobile/ads/impl/gz1;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/nk1;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nk1;->g:J

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/nk1;-><init>(JLandroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/rk1;Ljava/util/List;Lw41/a;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/nk1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/nk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/nk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/nk1;->b:I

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
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nk1;->c:Lcom/yandex/mobile/ads/impl/rk1;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nk1;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/nk1;->e:Lcom/yandex/mobile/ads/impl/gz1;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/nk1;->f:Ljava/util/List;

    .line 32
    .line 33
    move p1, v2

    .line 34
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nk1;->g:J

    .line 35
    .line 36
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nk1;->b:I

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/rk1;->a(JLandroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/rk1;Ljava/util/List;Lw41/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
