.class public final Lcom/yandex/mobile/ads/impl/l10;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rt1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/it1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/it1;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/l10;-><init>(Lcom/yandex/mobile/ads/impl/it1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/it1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/it1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "safePackageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l10;->a:Lcom/yandex/mobile/ads/impl/it1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/rt1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/rt1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l10;->b:Lcom/yandex/mobile/ads/impl/rt1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/k10;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/eb0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l10;->b:Lcom/yandex/mobile/ads/impl/rt1;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/rt1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float v4, v3, v1

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-float v5, v2, v1

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0xa0

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    mul-float/2addr v1, v5

    .line 33
    div-float/2addr v3, v1

    .line 34
    div-float/2addr v2, v1

    .line 35
    mul-float/2addr v3, v3

    .line 36
    mul-float/2addr v2, v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    float-to-double v1, v2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pa;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string v0, "uimode"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p1, Landroid/app/UiModeManager;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast p1, Landroid/app/UiModeManager;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x4

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 76
    .line 77
    cmpl-double v3, v1, v5

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l10;->a:Lcom/yandex/mobile/ads/impl/it1;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "name"

    .line 90
    .line 91
    const-string v3, "android.hardware.touchscreen"

    .line 92
    .line 93
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    const/4 p1, 0x0

    .line 108
    new-array p1, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p1, Lcom/yandex/mobile/ads/impl/k10;->d:Lcom/yandex/mobile/ads/impl/k10;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 117
    .line 118
    cmpl-double p1, v1, v5

    .line 119
    .line 120
    if-gez p1, :cond_4

    .line 121
    .line 122
    const/high16 p1, 0x44160000    # 600.0f

    .line 123
    .line 124
    cmpl-float p1, v4, p1

    .line 125
    .line 126
    if-ltz p1, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    sget-object p1, Lcom/yandex/mobile/ads/impl/k10;->b:Lcom/yandex/mobile/ads/impl/k10;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_4
    :goto_2
    sget-object p1, Lcom/yandex/mobile/ads/impl/k10;->c:Lcom/yandex/mobile/ads/impl/k10;

    .line 133
    .line 134
    return-object p1
.end method
