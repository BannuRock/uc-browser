.class final Lcom/yandex/mobile/ads/impl/u90;
.super Lx41/c;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.feed.domain.FeedItemListUseCase"
    f = "FeedItemListUseCase.kt"
    l = {
        0x36
    }
    m = "loadMore"
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/t90;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/t90;

.field e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t90;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/t90;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u90;->d:Lcom/yandex/mobile/ads/impl/t90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx41/c;-><init>(Lw41/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u90;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/mobile/ads/impl/u90;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/u90;->d:Lcom/yandex/mobile/ads/impl/t90;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/t90;->a(Lcom/yandex/mobile/ads/impl/t90;Lw41/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
