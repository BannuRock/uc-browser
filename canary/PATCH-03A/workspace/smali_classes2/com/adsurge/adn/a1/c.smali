.class public abstract Lcom/adsurge/adn/a1/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a([Ljava/lang/Object;II)Landroid/graphics/Shader;
    .locals 11

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    move-object v7, v1

    check-cast v7, [I

    const/4 v1, 0x1

    .line 2
    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    .line 3
    aget-object v4, p0, v3

    move-object v8, v4

    check-cast v8, [F

    const/4 v4, 0x3

    .line 4
    aget-object p0, p0, v4

    check-cast p0, [F

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v9, 0x0

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    int-to-float p0, p2

    move v3, v6

    move v6, p0

    move p0, v3

    move v3, v9

    move v4, v3

    goto/16 :goto_2

    :cond_0
    if-eqz p0, :cond_2

    .line 5
    array-length v10, p0

    if-lt v10, v4, :cond_2

    int-to-float v4, p1

    .line 6
    aget v0, p0, v0

    mul-float/2addr v0, v4

    int-to-float v10, p2

    .line 7
    aget v1, p0, v1

    mul-float/2addr v10, v1

    .line 8
    aget p0, p0, v3

    mul-float/2addr v4, p0

    move v3, v0

    move p0, v6

    move v6, v9

    move v9, v4

    move v4, v10

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    .line 9
    invoke-static {p0, v8}, Lcom/adsurge/adn/a1/c;->a([F[F)[F

    move-result-object p0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    .line 11
    aget v0, p0, v0

    mul-float/2addr v0, v9

    .line 12
    aget v1, p0, v1

    mul-float/2addr v1, v9

    .line 13
    aget v3, p0, v3

    mul-float/2addr v3, v9

    .line 14
    aget p0, p0, v4

    mul-float/2addr v9, p0

    move v4, v1

    move p0, v6

    move v6, v9

    move v9, v3

    move v3, v0

    goto :goto_2

    :cond_2
    move p0, v6

    move v3, v9

    move v4, v3

    :goto_0
    move v6, v4

    goto :goto_2

    :cond_3
    int-to-float p0, p1

    int-to-float v0, p2

    move v3, p0

    move p0, v6

    move v4, v9

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_4
    int-to-float p0, p1

    int-to-float v0, p2

    move v3, v9

    move v4, v3

    move v9, p0

    move p0, v6

    goto :goto_1

    :cond_5
    int-to-float p0, p1

    move v3, v9

    move v4, v3

    move v9, p0

    move p0, v6

    goto :goto_0

    :goto_2
    if-ne v5, v2, :cond_6

    .line 15
    new-instance v2, Landroid/graphics/RadialGradient;

    move-object v6, v7

    move-object v7, v8

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v9

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_6
    move v5, v9

    if-ne p0, v2, :cond_8

    .line 16
    invoke-static {v8}, Lcom/adsurge/adn/a1/c;->a([F)[F

    move-result-object v8

    .line 17
    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_7

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 19
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_7
    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 21
    :goto_3
    invoke-virtual {v2, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v2

    .line 22
    :cond_8
    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2
.end method

.method public static a([F)[F
    .locals 7

    if-eqz p0, :cond_5

    .line 27
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 28
    aget v2, p0, v1

    add-int/lit8 v3, v0, -0x1

    .line 29
    aget v3, p0, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v5, :cond_1

    cmpl-float v5, v2, v6

    if-gtz v5, :cond_1

    cmpg-float v5, v3, v4

    if-ltz v5, :cond_1

    cmpl-float v5, v3, v6

    if-lez v5, :cond_2

    .line 30
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v2, v5

    cmpg-float v3, v2, v4

    if-gtz v3, :cond_3

    :cond_2
    return-object p0

    .line 32
    :cond_3
    new-array v3, v0, [F

    :goto_0
    if-ge v1, v0, :cond_4

    .line 33
    aget v4, p0, v1

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static a([F[F)[F
    .locals 3

    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 24
    aget p0, p0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v1, 0x42b40000    # 90.0f

    div-float v2, p0, v1

    float-to-int v2, v2

    rem-float/2addr p0, v1

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_0

    .line 25
    invoke-static {p1, v0, v2}, Lcom/adsurge/adn/a1/c;->a([F[FI)[F

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    invoke-static {p1, v0, p0, v2}, Lcom/adsurge/adn/a1/c;->a([F[FFI)[F

    move-result-object p0

    return-object p0
.end method

.method public static a([F[FFI)[F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 34
    rem-int/lit8 v3, v2, 0x4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x4066800000000000L    # 180.0

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1

    if-ne v3, v8, :cond_0

    goto :goto_1

    :cond_0
    float-to-double v10, v1

    :goto_0
    div-double/2addr v10, v6

    mul-double/2addr v10, v4

    double-to-float v1, v10

    goto :goto_2

    :cond_1
    :goto_1
    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v3, v1

    float-to-double v10, v3

    goto :goto_0

    :goto_2
    float-to-double v3, v1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    const/high16 v1, 0x3f000000    # 0.5f

    float-to-double v12, v1

    mul-double/2addr v3, v12

    double-to-float v3, v3

    div-double/2addr v12, v10

    double-to-float v4, v12

    sub-float v3, v1, v3

    float-to-double v12, v3

    mul-double/2addr v12, v5

    double-to-float v3, v12

    add-float/2addr v4, v3

    float-to-double v3, v4

    mul-double v12, v3, v10

    double-to-float v7, v12

    mul-double/2addr v3, v5

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    div-float/2addr v7, v4

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-nez v2, :cond_2

    sub-float v14, v1, v3

    .line 38
    aput v14, p1, v12

    add-float v14, v7, v1

    .line 39
    aput v14, p1, v9

    add-float/2addr v3, v1

    .line 40
    aput v3, p1, v13

    sub-float/2addr v1, v7

    .line 41
    aput v1, p1, v8

    goto :goto_3

    :cond_2
    if-ne v2, v9, :cond_3

    sub-float v14, v1, v3

    .line 42
    aput v14, p1, v12

    sub-float v14, v1, v7

    .line 43
    aput v14, p1, v9

    add-float/2addr v3, v1

    .line 44
    aput v3, p1, v13

    add-float/2addr v7, v1

    .line 45
    aput v7, p1, v8

    goto :goto_3

    :cond_3
    if-ne v2, v13, :cond_4

    add-float v14, v3, v1

    .line 46
    aput v14, p1, v12

    sub-float v14, v1, v7

    .line 47
    aput v14, p1, v9

    sub-float v3, v1, v3

    .line 48
    aput v3, p1, v13

    add-float/2addr v7, v1

    .line 49
    aput v7, p1, v8

    goto :goto_3

    :cond_4
    add-float v14, v3, v1

    .line 50
    aput v14, p1, v12

    add-float v14, v7, v1

    .line 51
    aput v14, p1, v9

    sub-float v3, v1, v3

    .line 52
    aput v3, p1, v13

    sub-float/2addr v1, v7

    .line 53
    aput v1, p1, v8

    :goto_3
    if-eqz v0, :cond_f

    .line 54
    array-length v1, v0

    if-ge v1, v13, :cond_5

    goto/16 :goto_5

    .line 55
    :cond_5
    aget v1, v0, v12

    .line 56
    array-length v3, v0

    sub-int/2addr v3, v9

    aget v0, v0, v3

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 59
    aget v1, p1, v12

    aget v7, p1, v13

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v4

    float-to-double v14, v1

    div-double/2addr v14, v5

    double-to-float v1, v14

    const/4 v7, 0x0

    cmpg-float v7, v3, v7

    if-gez v7, :cond_a

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v1

    float-to-double v14, v3

    move/from16 p2, v4

    move-wide/from16 v16, v5

    mul-double v4, v14, v16

    double-to-float v3, v4

    div-float v3, v3, p2

    mul-double/2addr v14, v10

    double-to-float v4, v14

    div-float v4, v4, p2

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_8

    if-eq v2, v13, :cond_7

    if-eq v2, v8, :cond_6

    goto :goto_4

    .line 61
    :cond_6
    aget v5, p1, v12

    add-float/2addr v5, v3

    aput v5, p1, v12

    .line 62
    aget v3, p1, v9

    add-float/2addr v3, v4

    aput v3, p1, v9

    goto :goto_4

    .line 63
    :cond_7
    aget v5, p1, v12

    add-float/2addr v5, v3

    aput v5, p1, v12

    .line 64
    aget v3, p1, v9

    sub-float/2addr v3, v4

    aput v3, p1, v9

    goto :goto_4

    .line 65
    :cond_8
    aget v5, p1, v12

    sub-float/2addr v5, v3

    aput v5, p1, v12

    .line 66
    aget v3, p1, v9

    sub-float/2addr v3, v4

    aput v3, p1, v9

    goto :goto_4

    .line 67
    :cond_9
    aget v5, p1, v12

    sub-float/2addr v5, v3

    aput v5, p1, v12

    .line 68
    aget v3, p1, v9

    add-float/2addr v3, v4

    aput v3, p1, v9

    goto :goto_4

    :cond_a
    move/from16 p2, v4

    move-wide/from16 v16, v5

    :goto_4
    cmpl-float v3, v0, p2

    if-lez v3, :cond_f

    sub-float v0, v0, p2

    mul-float/2addr v0, v1

    float-to-double v0, v0

    mul-double v5, v0, v16

    double-to-float v3, v5

    div-float v3, v3, p2

    mul-double/2addr v0, v10

    double-to-float v0, v0

    div-float v0, v0, p2

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_d

    if-eq v2, v13, :cond_c

    if-eq v2, v8, :cond_b

    goto :goto_5

    .line 69
    :cond_b
    aget v1, p1, v13

    sub-float/2addr v1, v3

    aput v1, p1, v13

    .line 70
    aget v1, p1, v8

    sub-float/2addr v1, v0

    aput v1, p1, v8

    return-object p1

    .line 71
    :cond_c
    aget v1, p1, v13

    sub-float/2addr v1, v3

    aput v1, p1, v13

    .line 72
    aget v1, p1, v8

    add-float/2addr v1, v0

    aput v1, p1, v8

    return-object p1

    .line 73
    :cond_d
    aget v1, p1, v13

    add-float/2addr v1, v3

    aput v1, p1, v13

    .line 74
    aget v1, p1, v8

    add-float/2addr v1, v0

    aput v1, p1, v8

    return-object p1

    .line 75
    :cond_e
    aget v1, p1, v13

    add-float/2addr v1, v3

    aput v1, p1, v13

    .line 76
    aget v1, p1, v8

    sub-float/2addr v1, v0

    aput v1, p1, v8

    :cond_f
    :goto_5
    return-object p1
.end method

.method public static a([F[FI)[F
    .locals 8

    .line 77
    rem-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    aput v2, p1, v0

    .line 79
    aput v5, p1, v4

    .line 80
    aput v5, p1, v3

    .line 81
    aput v5, p1, v1

    goto :goto_0

    .line 82
    :cond_1
    aput v5, p1, v0

    .line 83
    aput v5, p1, v4

    .line 84
    aput v5, p1, v3

    .line 85
    aput v2, p1, v1

    goto :goto_0

    .line 86
    :cond_2
    aput v5, p1, v0

    .line 87
    aput v5, p1, v4

    .line 88
    aput v2, p1, v3

    .line 89
    aput v5, p1, v1

    goto :goto_0

    .line 90
    :cond_3
    aput v5, p1, v0

    .line 91
    aput v2, p1, v4

    .line 92
    aput v5, p1, v3

    .line 93
    aput v5, p1, v1

    :goto_0
    if-eqz p0, :cond_e

    .line 94
    array-length v6, p0

    if-ge v6, v3, :cond_4

    goto :goto_2

    .line 95
    :cond_4
    aget v6, p0, v0

    .line 96
    array-length v7, p0

    sub-int/2addr v7, v4

    aget p0, p0, v7

    .line 97
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 98
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float v6, v7, v5

    if-gez v6, :cond_9

    .line 99
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_1

    :cond_5
    add-float/2addr v6, v2

    .line 100
    aput v6, p1, v0

    goto :goto_1

    :cond_6
    sub-float v0, v5, v6

    .line 101
    aput v0, p1, v4

    goto :goto_1

    :cond_7
    sub-float v6, v5, v6

    .line 102
    aput v6, p1, v0

    goto :goto_1

    :cond_8
    add-float/2addr v6, v2

    .line 103
    aput v6, p1, v4

    :cond_9
    :goto_1
    cmpl-float v0, p0, v2

    if-lez v0, :cond_e

    sub-float/2addr p0, v2

    if-eqz p2, :cond_d

    if-eq p2, v4, :cond_c

    if-eq p2, v3, :cond_b

    if-eq p2, v1, :cond_a

    goto :goto_2

    :cond_a
    sub-float/2addr v5, p0

    .line 104
    aput v5, p1, v3

    return-object p1

    :cond_b
    add-float/2addr p0, v2

    .line 105
    aput p0, p1, v1

    return-object p1

    :cond_c
    add-float/2addr p0, v2

    .line 106
    aput p0, p1, v3

    return-object p1

    :cond_d
    sub-float/2addr v5, p0

    .line 107
    aput v5, p1, v1

    :cond_e
    :goto_2
    return-object p1
.end method
