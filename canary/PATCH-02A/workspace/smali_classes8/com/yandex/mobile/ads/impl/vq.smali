.class public final Lcom/yandex/mobile/ads/impl/vq;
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

.method public static a(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/b10;Lcom/yandex/mobile/ads/impl/sp1;)Lcom/yandex/mobile/ads/impl/ar;
    .locals 9
    .param p0    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/b10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentCloseListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeAdEventListener"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adTypeSpecificBinder"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reporter"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/q61;->getAdAssets()Lcom/yandex/mobile/ads/impl/rt;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yandex/mobile/ads/impl/ar;

    .line 31
    .line 32
    new-instance v2, Lcom/yandex/mobile/ads/impl/be0;

    .line 33
    .line 34
    new-instance v7, Lcom/yandex/mobile/ads/impl/eh;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v7, v3}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/yandex/mobile/ads/impl/k41;

    .line 44
    .line 45
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v6, p4

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/be0;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/eh;Lcom/yandex/mobile/ads/impl/k41;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/yandex/mobile/ads/impl/yc;

    .line 56
    .line 57
    new-instance p1, Lcom/yandex/mobile/ads/impl/n51;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n51;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/yc;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/n51;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yandex/mobile/ads/impl/xv0;

    .line 66
    .line 67
    new-instance p2, Lcom/yandex/mobile/ads/impl/a51;

    .line 68
    .line 69
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/a51;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/xv0;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/a51;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/yandex/mobile/ads/impl/nn1;

    .line 76
    .line 77
    new-instance p4, Lcom/yandex/mobile/ads/impl/on1;

    .line 78
    .line 79
    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/on1;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/yandex/mobile/ads/impl/h41;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/h41;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/yandex/mobile/ads/impl/a51;

    .line 88
    .line 89
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/a51;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v0, p4, v3, v4}, Lcom/yandex/mobile/ads/impl/nn1;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/on1;Lcom/yandex/mobile/ads/impl/h41;Lcom/yandex/mobile/ads/impl/a51;)V

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x5

    .line 96
    new-array p4, p4, [Lcom/yandex/mobile/ads/impl/b10;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    aput-object v2, p4, v0

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object p0, p4, v0

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    aput-object p1, p4, p0

    .line 106
    .line 107
    const/4 p0, 0x3

    .line 108
    aput-object p2, p4, p0

    .line 109
    .line 110
    const/4 p0, 0x4

    .line 111
    aput-object p3, p4, p0

    .line 112
    .line 113
    invoke-direct {v1, p4}, Lcom/yandex/mobile/ads/impl/ar;-><init>([Lcom/yandex/mobile/ads/impl/b10;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method
