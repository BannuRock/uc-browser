.class public final Lcom/yandex/mobile/ads/impl/h61;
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

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/p61;Lcom/yandex/mobile/ads/impl/g5;)Lcom/yandex/mobile/ads/impl/g61;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/u61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/p61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v3, p3

    .line 2
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "sdkEnvironmentModule"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "requestData"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "adConfiguration"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "nativeAdOnLoadListener"

    .line 23
    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "adLoadingPhasesManager"

    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/yandex/mobile/ads/impl/g61;

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->a()Lkotlinx/coroutines/z;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v8

    .line 55
    new-instance v8, Lcom/yandex/mobile/ads/impl/a71;

    .line 56
    .line 57
    invoke-direct {v8, p1, p3}, Lcom/yandex/mobile/ads/impl/a71;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v9

    .line 61
    new-instance v9, Lcom/yandex/mobile/ads/impl/d71;

    .line 62
    .line 63
    invoke-direct {v9, p3}, Lcom/yandex/mobile/ads/impl/d71;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 64
    .line 65
    .line 66
    move-object v11, v10

    .line 67
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j32$a;->a()Lcom/yandex/mobile/ads/impl/j32;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v0, Lcom/yandex/mobile/ads/impl/i51;

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/i51;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lkotlinx/coroutines/d0;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v11

    .line 79
    move-object v11, v0

    .line 80
    move-object v0, v6

    .line 81
    move-object v6, v7

    .line 82
    move-object v7, v5

    .line 83
    move-object v5, v6

    .line 84
    move-object v6, v4

    .line 85
    move-object v4, v3

    .line 86
    move-object v3, p2

    .line 87
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/g61;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/p61;Lcom/yandex/mobile/ads/impl/g5;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/a71;Lcom/yandex/mobile/ads/impl/d71;Lcom/yandex/mobile/ads/impl/j32;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v0

    .line 91
    return-object v10
.end method
