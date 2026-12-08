.class public final Lcom/yandex/mobile/ads/impl/mj;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/lj<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lj;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/lj<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "layoutDesignsController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mj;->a:Lcom/yandex/mobile/ads/impl/lj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mj;->a:Lcom/yandex/mobile/ads/impl/lj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lj;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/dj;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gz1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/dj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "attachEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mj;->a:Lcom/yandex/mobile/ads/impl/lj;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lj;->a(Lcom/yandex/mobile/ads/impl/gz1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/dj;->a()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->i()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/dj;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method
