.class public final Lcom/yandex/mobile/ads/impl/vc1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/sp1;)Lcom/yandex/mobile/ads/impl/wu1;
    .locals 9
    .param p0    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "reporter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/wu1;

    .line 7
    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/f32;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/f32;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/yandex/mobile/ads/impl/z32;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/z32;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/yandex/mobile/ads/impl/m50;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/m50;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/yandex/mobile/ads/impl/gl;

    .line 24
    .line 25
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/gl;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/yandex/mobile/ads/impl/g60;

    .line 29
    .line 30
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/g60;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/yandex/mobile/ads/impl/u6;

    .line 34
    .line 35
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/u6;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/wu1;-><init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/z32;Lcom/yandex/mobile/ads/impl/m50;Lcom/yandex/mobile/ads/impl/gl;Lcom/yandex/mobile/ads/impl/g60;Lcom/yandex/mobile/ads/impl/u6;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
