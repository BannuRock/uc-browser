.class public final Lcom/yandex/mobile/ads/impl/m20;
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

.method public static a(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;)Lcom/yandex/mobile/ads/impl/b10;
    .locals 11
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
    .param p3    # Lcom/yandex/mobile/ads/impl/uo;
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
    const-string v0, "nativeAdPrivate"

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
    const-string v0, "clickConnector"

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
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/b02;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/yandex/mobile/ads/impl/a02;

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    check-cast v2, Lcom/yandex/mobile/ads/impl/b02;

    .line 34
    .line 35
    new-instance v7, Lcom/yandex/mobile/ads/impl/l41;

    .line 36
    .line 37
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/l41;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/yandex/mobile/ads/impl/r61;

    .line 41
    .line 42
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/r61;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/yandex/mobile/ads/impl/eh;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/r61;->b(Lcom/yandex/mobile/ads/impl/q61;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v9, p0}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v6, p4

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/a02;-><init>(Lcom/yandex/mobile/ads/impl/b02;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/j41;Lcom/yandex/mobile/ads/impl/r61;Lcom/yandex/mobile/ads/impl/eh;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move-object v5, p3

    .line 65
    move-object v6, p4

    .line 66
    new-instance v2, Lcom/yandex/mobile/ads/impl/m51;

    .line 67
    .line 68
    new-instance v8, Lcom/yandex/mobile/ads/impl/l41;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/l41;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/yandex/mobile/ads/impl/r61;

    .line 74
    .line 75
    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/r61;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/yandex/mobile/ads/impl/eh;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/r61;->a(Lcom/yandex/mobile/ads/impl/q61;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v10, p1}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v6

    .line 88
    move-object v6, v5

    .line 89
    move-object v5, v4

    .line 90
    move-object v4, v3

    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/m51;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/j41;Lcom/yandex/mobile/ads/impl/r61;Lcom/yandex/mobile/ads/impl/eh;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method
