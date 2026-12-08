.class public final Lcom/yandex/mobile/ads/impl/f51;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/m41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/m41;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/m41;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/f51;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/m41;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/m41;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdAssetsConverter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f51;->a:Lcom/yandex/mobile/ads/impl/m41;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/gr1;)Lcom/yandex/mobile/ads/impl/o8;
    .locals 25
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/gr1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "mediatedNativeAd"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "imageValues"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "responseNativeType"

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object/from16 v13, p0

    .line 27
    .line 28
    iget-object v2, v13, Lcom/yandex/mobile/ads/impl/f51;->a:Lcom/yandex/mobile/ads/impl/m41;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/m41;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;Ljava/util/Map;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v2, Lcom/yandex/mobile/ads/impl/g41;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-direct/range {v2 .. v12}, Lcom/yandex/mobile/ads/impl/g41;-><init>(Lcom/yandex/mobile/ads/impl/gr1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/t4;Lcom/yandex/mobile/ads/impl/ib0;Lcom/yandex/mobile/ads/impl/ib0;Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v14, Lcom/yandex/mobile/ads/impl/y61;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    new-instance v19, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    invoke-direct/range {v14 .. v24}, Lcom/yandex/mobile/ads/impl/y61;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/mobile/ads/impl/t4;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yx1;Lcom/yandex/mobile/ads/impl/g6;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yandex/mobile/ads/impl/o8$a;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/o8$a;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/o8$a;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/o8$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8$a;->a()Lcom/yandex/mobile/ads/impl/o8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
