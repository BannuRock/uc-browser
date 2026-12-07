.class public final Lcom/yandex/mobile/ads/impl/p92;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Z)Lcom/yandex/mobile/ads/impl/o92;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/yandex/mobile/ads/impl/tj;

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/sj;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sj;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tj;-><init>(Lcom/yandex/mobile/ads/impl/sj;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/ph1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ph1;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
