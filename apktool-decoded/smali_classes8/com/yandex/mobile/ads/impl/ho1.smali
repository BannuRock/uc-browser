.class public final Lcom/yandex/mobile/ads/impl/ho1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a()Lcom/yandex/mobile/ads/impl/go1;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/go1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/go1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/go1;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/go1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/go1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
