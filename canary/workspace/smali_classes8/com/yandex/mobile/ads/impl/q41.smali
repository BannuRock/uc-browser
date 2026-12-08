.class public final Lcom/yandex/mobile/ads/impl/q41;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mSdkEnvironmentModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q41;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/fc1;Lcom/yandex/mobile/ads/impl/dc1;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/gc0;Lcom/yandex/mobile/ads/impl/g41;Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/kl;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/fc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/dc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/s51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/gc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/g41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/s9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "nativeAdBlock"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "nativeVisualBlock"

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "viewRenderer"

    .line 21
    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "nativeAdFactoriesProvider"

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "noticeForceTrackingController"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "nativeAd"

    .line 40
    .line 41
    move-object/from16 v11, p7

    .line 42
    .line 43
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "adStructureType"

    .line 47
    .line 48
    move-object/from16 v12, p8

    .line 49
    .line 50
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w71$a;->a()Lcom/yandex/mobile/ads/impl/w71;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/yandex/mobile/ads/impl/o41;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fc1;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/o41;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/w71;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/yandex/mobile/ads/impl/f71;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s41;->b()Lcom/yandex/mobile/ads/impl/o8;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v4, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/f71;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o41;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/yandex/mobile/ads/impl/k5;

    .line 76
    .line 77
    invoke-direct {v8, v0}, Lcom/yandex/mobile/ads/impl/k5;-><init>(Lcom/yandex/mobile/ads/impl/hc0;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/yandex/mobile/ads/impl/m71;

    .line 81
    .line 82
    invoke-direct {v9, p1, v2, v1}, Lcom/yandex/mobile/ads/impl/m71;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o41;Lcom/yandex/mobile/ads/impl/w71;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/yandex/mobile/ads/impl/kl;

    .line 86
    .line 87
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/q41;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 88
    .line 89
    move-object v3, p2

    .line 90
    invoke-direct/range {v2 .. v12}, Lcom/yandex/mobile/ads/impl/kl;-><init>(Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/fc1;Lcom/yandex/mobile/ads/impl/dc1;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/r81;Lcom/yandex/mobile/ads/impl/m71;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/g41;Lcom/yandex/mobile/ads/impl/s9;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method
