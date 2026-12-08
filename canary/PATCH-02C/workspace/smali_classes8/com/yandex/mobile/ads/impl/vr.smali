.class public final Lcom/yandex/mobile/ads/impl/vr;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jj;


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


# virtual methods
.method public final a(Landroid/content/Context;ILcom/yandex/mobile/ads/impl/kf1;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orientation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/wh2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kf1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const p3, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, p3

    .line 20
    const/high16 p3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    invoke-static {p3, p1}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p3, 0x28f

    .line 27
    .line 28
    if-le p2, p3, :cond_0

    .line 29
    .line 30
    int-to-double p2, p2

    .line 31
    const-wide v0, 0x4086c00000000000L    # 728.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr p2, v0

    .line 37
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr p2, v0

    .line 43
    invoke-static {p2, p3}, Lf51/c;->roundToInt(D)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 p3, 0x278

    .line 49
    .line 50
    if-le p2, p3, :cond_1

    .line 51
    .line 52
    const/16 p2, 0x51

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p3, 0x20e

    .line 56
    .line 57
    if-le p2, p3, :cond_2

    .line 58
    .line 59
    int-to-double p2, p2

    .line 60
    const-wide v0, 0x407d400000000000L    # 468.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    div-double/2addr p2, v0

    .line 66
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 67
    .line 68
    mul-double/2addr p2, v0

    .line 69
    invoke-static {p2, p3}, Lf51/c;->roundToInt(D)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 p3, 0x1b0

    .line 75
    .line 76
    if-le p2, p3, :cond_3

    .line 77
    .line 78
    const/16 p2, 0x44

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    int-to-double p2, p2

    .line 82
    const-wide/high16 v0, 0x4074000000000000L    # 320.0

    .line 83
    .line 84
    div-double/2addr p2, v0

    .line 85
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 86
    .line 87
    mul-double/2addr p2, v0

    .line 88
    invoke-static {p2, p3}, Lf51/c;->roundToInt(D)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :goto_0
    float-to-int p1, p1

    .line 93
    invoke-static {p2, p1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, 0x32

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method
