.class public final Lcom/yandex/div/internal/drawable/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/b$a;-><init>()V

    return-void
.end method

.method public static a(F[I[FII)Landroid/graphics/LinearGradient;
    .locals 11

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    int-to-float p3, p3

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v1, p3, v0

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    div-float v2, p4, v0

    .line 13
    .line 14
    float-to-double v3, p0

    .line 15
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v3, v5

    .line 21
    const/high16 p0, 0x43340000    # 180.0f

    .line 22
    .line 23
    float-to-double v5, p0

    .line 24
    div-double/2addr v3, v5

    .line 25
    double-to-float p0, v3

    .line 26
    float-to-double v3, p0

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    double-to-float p0, v5

    .line 32
    mul-float/2addr p3, p0

    .line 33
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    double-to-float p3, v5

    .line 42
    mul-float/2addr p4, p3

    .line 43
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-float/2addr p3, p0

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    double-to-float p0, v5

    .line 53
    mul-float/2addr p0, p3

    .line 54
    div-float/2addr p0, v0

    .line 55
    const/4 p4, 0x0

    .line 56
    sub-float v5, p4, p0

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const v6, 0x38d1b717    # 1.0E-4f

    .line 63
    .line 64
    .line 65
    cmpg-float v5, v5, v6

    .line 66
    .line 67
    if-gtz v5, :cond_0

    .line 68
    .line 69
    move p0, p4

    .line 70
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    double-to-float v3, v3

    .line 75
    mul-float/2addr v3, p3

    .line 76
    div-float/2addr v3, v0

    .line 77
    sub-float p3, p4, v3

    .line 78
    .line 79
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    cmpg-float p3, p3, v6

    .line 84
    .line 85
    if-gtz p3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move p4, v3

    .line 89
    :goto_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 90
    .line 91
    sub-float v4, v1, p0

    .line 92
    .line 93
    add-float v5, v2, p4

    .line 94
    .line 95
    add-float v6, v1, p0

    .line 96
    .line 97
    sub-float v7, v2, p4

    .line 98
    .line 99
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 100
    .line 101
    move-object v8, p1

    .line 102
    move-object v9, p2

    .line 103
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method
