.class public final Lcom/yandex/mobile/ads/banner/a;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/impl/zs;
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/banner/BannerAdSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adSize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zs;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->a()Lcom/yandex/mobile/ads/impl/gz1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getSizeInfo(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/zs;-><init>(Lcom/yandex/mobile/ads/impl/gz1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
