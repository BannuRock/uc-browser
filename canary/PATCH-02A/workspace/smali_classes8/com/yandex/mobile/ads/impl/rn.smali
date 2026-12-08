.class public final Lcom/yandex/mobile/ads/impl/rn;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/zq;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ti;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ti;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v1, Lcom/yandex/mobile/ads/R$color;->monetization_ads_internal_text_color_white:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/p42;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/p42;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    new-array p0, p0, [Lcom/yandex/mobile/ads/impl/zd;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, p0, v2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, p0, v0

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lcom/yandex/mobile/ads/impl/zq;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/zq;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
