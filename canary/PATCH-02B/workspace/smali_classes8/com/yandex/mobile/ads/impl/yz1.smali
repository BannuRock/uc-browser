.class public final Lcom/yandex/mobile/ads/impl/yz1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ha;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ha;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ha;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/yz1;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/ha;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/ha;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitNativeVisualBlockCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yz1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yz1;->b:Lcom/yandex/mobile/ads/impl/ha;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/j81;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/gc0;)Lcom/yandex/mobile/ads/impl/kl;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/j81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/s51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/gc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nativeAdBlock"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "nativeCompositeAd"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "nativeAdFactoriesProvider"

    .line 19
    .line 20
    move-object v8, p4

    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "noticeForceTrackingController"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yz1;->b:Lcom/yandex/mobile/ads/impl/ha;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ha;->a(Lcom/yandex/mobile/ads/impl/s41;)Lcom/yandex/mobile/ads/impl/fc1;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w71$a;->a()Lcom/yandex/mobile/ads/impl/w71;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-instance v3, Lcom/yandex/mobile/ads/impl/xz1;

    .line 40
    .line 41
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fc1;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v3, v0, v10}, Lcom/yandex/mobile/ads/impl/xz1;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/w71;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v0, Lcom/yandex/mobile/ads/impl/c02;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s41;->b()Lcom/yandex/mobile/ads/impl/o8;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p3

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/c02;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/j81;Lcom/yandex/mobile/ads/impl/xz1;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/yandex/mobile/ads/impl/d02;

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/fc1;->b()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v4, v2}, Lcom/yandex/mobile/ads/impl/d02;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/yandex/mobile/ads/impl/ga;

    .line 73
    .line 74
    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/ga;-><init>(Lcom/yandex/mobile/ads/impl/gc0;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/yandex/mobile/ads/impl/m71;

    .line 78
    .line 79
    invoke-direct {v7, p1, v3, v10}, Lcom/yandex/mobile/ads/impl/m71;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o41;Lcom/yandex/mobile/ads/impl/w71;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v0

    .line 83
    new-instance v0, Lcom/yandex/mobile/ads/impl/kl;

    .line 84
    .line 85
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/yz1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 86
    .line 87
    sget-object v10, Lcom/yandex/mobile/ads/impl/s9;->c:Lcom/yandex/mobile/ads/impl/s9;

    .line 88
    .line 89
    move-object v3, v9

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v1, p2

    .line 92
    move-object v5, p4

    .line 93
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/kl;-><init>(Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/fc1;Lcom/yandex/mobile/ads/impl/dc1;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/r81;Lcom/yandex/mobile/ads/impl/m71;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/g41;Lcom/yandex/mobile/ads/impl/s9;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
