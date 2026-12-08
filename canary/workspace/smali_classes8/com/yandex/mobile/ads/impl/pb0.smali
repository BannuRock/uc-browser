.class final Lcom/yandex/mobile/ads/impl/pb0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pb0$a;
    }
.end annotation


# direct methods
.method public static a(I[J[IJ)Lcom/yandex/mobile/ads/impl/pb0$a;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    div-int v1, v1, p0

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    const/4 v6, 0x1

    .line 12
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    aget v7, v0, v4

    .line 15
    .line 16
    sget v8, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 17
    .line 18
    add-int/2addr v7, v1

    .line 19
    sub-int/2addr v7, v6

    .line 20
    div-int/2addr v7, v1

    .line 21
    add-int/2addr v5, v7

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array v7, v5, [J

    .line 26
    .line 27
    new-array v8, v5, [I

    .line 28
    .line 29
    new-array v10, v5, [J

    .line 30
    .line 31
    new-array v11, v5, [I

    .line 32
    .line 33
    move v2, v3

    .line 34
    move v4, v2

    .line 35
    move v9, v4

    .line 36
    :goto_1
    array-length v5, v0

    .line 37
    if-ge v3, v5, :cond_2

    .line 38
    .line 39
    aget v5, v0, v3

    .line 40
    .line 41
    aget-wide v12, p1, v3

    .line 42
    .line 43
    :goto_2
    if-lez v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    aput-wide v12, v7, v4

    .line 50
    .line 51
    mul-int v15, p0, v14

    .line 52
    .line 53
    aput v15, v8, v4

    .line 54
    .line 55
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    move v15, v6

    .line 60
    move-object/from16 v16, v7

    .line 61
    .line 62
    int-to-long v6, v2

    .line 63
    mul-long v6, v6, p3

    .line 64
    .line 65
    aput-wide v6, v10, v4

    .line 66
    .line 67
    aput v15, v11, v4

    .line 68
    .line 69
    aget v6, v8, v4

    .line 70
    .line 71
    int-to-long v6, v6

    .line 72
    add-long/2addr v12, v6

    .line 73
    add-int/2addr v2, v14

    .line 74
    sub-int/2addr v5, v14

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    move v6, v15

    .line 78
    move-object/from16 v7, v16

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v15, v6

    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object/from16 v16, v7

    .line 88
    .line 89
    int-to-long v0, v2

    .line 90
    mul-long v12, p3, v0

    .line 91
    .line 92
    new-instance v6, Lcom/yandex/mobile/ads/impl/pb0$a;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v6 .. v14}, Lcom/yandex/mobile/ads/impl/pb0$a;-><init>([J[II[J[IJI)V

    .line 96
    .line 97
    .line 98
    return-object v6
.end method
