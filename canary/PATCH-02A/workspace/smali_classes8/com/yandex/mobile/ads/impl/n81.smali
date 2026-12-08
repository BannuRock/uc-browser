.class public final Lcom/yandex/mobile/ads/impl/n81;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g51;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z91$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z91$b;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/z91$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "responseCreationListener"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n81;->a:Lcom/yandex/mobile/ads/impl/z91$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/k81;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/k81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    const-string v0, "sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n81;->a:Lcom/yandex/mobile/ads/impl/z91$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/z91$b;->a(Lcom/yandex/mobile/ads/impl/q61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q61;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n81;->a:Lcom/yandex/mobile/ads/impl/z91$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/z91$b;->a(Lcom/yandex/mobile/ads/impl/q61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n81;->a:Lcom/yandex/mobile/ads/impl/z91$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/z91$b;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n81;->a:Lcom/yandex/mobile/ads/impl/z91$b;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->x()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/z91$b;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method
