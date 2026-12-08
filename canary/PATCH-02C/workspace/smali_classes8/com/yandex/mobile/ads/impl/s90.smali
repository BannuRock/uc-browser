.class final Lcom/yandex/mobile/ads/impl/s90;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Le51/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Le51/n;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.feed.domain.FeedItemListUseCase$feedStateStateFlow$1"
    f = "FeedItemListUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic b:Lcom/yandex/mobile/ads/impl/ea0;

.field synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw41/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lx41/h;-><init>(ILw41/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ea0;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lw41/a;

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/s90;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Lcom/yandex/mobile/ads/impl/s90;-><init>(Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/s90;->b:Lcom/yandex/mobile/ads/impl/ea0;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/yandex/mobile/ads/impl/s90;->c:Ljava/util/List;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/s90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/s90;->b:Lcom/yandex/mobile/ads/impl/ea0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s90;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/la0;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/la0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
