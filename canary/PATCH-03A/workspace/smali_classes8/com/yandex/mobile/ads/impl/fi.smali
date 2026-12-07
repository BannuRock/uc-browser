.class public final Lcom/yandex/mobile/ads/impl/fi;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a()Lcom/yandex/mobile/ads/impl/gi;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/kx1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/kx1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/di;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/di;-><init>(Lcom/yandex/mobile/ads/impl/kx1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/mobile/ads/impl/af;->a()Lcom/yandex/mobile/ads/impl/ze;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/gi;-><init>(Lcom/yandex/mobile/ads/impl/kx1;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/hi;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
