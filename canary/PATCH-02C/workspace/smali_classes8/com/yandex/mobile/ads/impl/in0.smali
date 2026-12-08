.class public final Lcom/yandex/mobile/ads/impl/in0;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;)Lcom/yandex/mobile/ads/impl/hn0;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/zb2;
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
    const-string v0, "videoAdInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/gn0;

    .line 12
    .line 13
    new-instance v4, Lcom/yandex/mobile/ads/impl/vu;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/vu;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/yandex/mobile/ads/impl/z12;

    .line 19
    .line 20
    invoke-direct {v5, p0, p1}, Lcom/yandex/mobile/ads/impl/z12;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/yandex/mobile/ads/impl/kz;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Lcom/yandex/mobile/ads/impl/kz;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/gn0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/vu;Lcom/yandex/mobile/ads/impl/z12;Lcom/yandex/mobile/ads/impl/kz;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gn0;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lcom/yandex/mobile/ads/impl/hn0;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/hn0;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
