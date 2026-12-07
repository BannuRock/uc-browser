.class public Lcom/google/zxing/qrcode/detector/Detector;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public b:Lcom/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/qrcode/detector/FinderPattern;Lcom/google/zxing/qrcode/detector/FinderPattern;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    float-to-int v3, v3

    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/zxing/qrcode/detector/Detector;->e(IIII)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-int v2, v2

    .line 40
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    invoke-virtual {p0, v1, p2, v2, p1}, Lcom/google/zxing/qrcode/detector/Detector;->e(IIII)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/high16 v1, 0x40e00000    # 7.0f

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    div-float/2addr v0, v1

    .line 66
    return v0

    .line 67
    :cond_1
    add-float/2addr v0, p1

    .line 68
    const/high16 p1, 0x41600000    # 14.0f

    .line 69
    .line 70
    div-float/2addr v0, p1

    .line 71
    return v0
.end method

.method public final b(FFII)Lcom/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 11

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v10, 0x1

    .line 17
    sub-int/2addr v2, v10

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sub-int v6, p3, v4

    .line 24
    .line 25
    int-to-float p3, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p3, p3, v2

    .line 30
    .line 31
    if-ltz p3, :cond_c

    .line 32
    .line 33
    sub-int p3, p4, p2

    .line 34
    .line 35
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sub-int/2addr p3, v10

    .line 44
    add-int/2addr p4, p2

    .line 45
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int v7, p2, v5

    .line 50
    .line 51
    int-to-float p2, v7

    .line 52
    cmpg-float p2, p2, v2

    .line 53
    .line 54
    if-ltz p2, :cond_b

    .line 55
    .line 56
    new-instance v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;

    .line 57
    .line 58
    iget-object v9, p0, Lcom/google/zxing/qrcode/detector/Detector;->b:Lcom/google/zxing/ResultPointCallback;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 61
    .line 62
    move v8, p1

    .line 63
    invoke-direct/range {v2 .. v9}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;IIIIFLcom/google/zxing/ResultPointCallback;)V

    .line 64
    .line 65
    .line 66
    iget p1, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->e:I

    .line 67
    .line 68
    iget p2, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->c:I

    .line 69
    .line 70
    add-int/2addr p1, p2

    .line 71
    iget p3, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->f:I

    .line 72
    .line 73
    div-int/lit8 p4, p3, 0x2

    .line 74
    .line 75
    iget v0, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->d:I

    .line 76
    .line 77
    add-int/2addr p4, v0

    .line 78
    const/4 v0, 0x3

    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    move v4, v1

    .line 82
    :goto_0
    if-ge v4, p3, :cond_9

    .line 83
    .line 84
    and-int/lit8 v5, v4, 0x1

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    add-int/lit8 v5, v4, 0x1

    .line 90
    .line 91
    div-int/2addr v5, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    add-int/lit8 v5, v4, 0x1

    .line 94
    .line 95
    div-int/2addr v5, v6

    .line 96
    neg-int v5, v5

    .line 97
    :goto_1
    add-int/2addr v5, p4

    .line 98
    aput v1, v0, v1

    .line 99
    .line 100
    aput v1, v0, v10

    .line 101
    .line 102
    aput v1, v0, v6

    .line 103
    .line 104
    move v7, p2

    .line 105
    :goto_2
    if-ge v7, p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3, v7, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_1

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move v8, v1

    .line 117
    :goto_3
    if-ge v7, p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3, v7, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    if-ne v8, v10, :cond_2

    .line 126
    .line 127
    aget v9, v0, v10

    .line 128
    .line 129
    add-int/2addr v9, v10

    .line 130
    aput v9, v0, v10

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_2
    if-ne v8, v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2, v5, v7, v0}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->b(II[I)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    return-object v8

    .line 148
    :cond_3
    aget v8, v0, v6

    .line 149
    .line 150
    aput v8, v0, v1

    .line 151
    .line 152
    aput v10, v0, v10

    .line 153
    .line 154
    aput v1, v0, v6

    .line 155
    .line 156
    move v8, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    aget v9, v0, v8

    .line 161
    .line 162
    add-int/2addr v9, v10

    .line 163
    aput v9, v0, v8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    if-ne v8, v10, :cond_6

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    :cond_6
    aget v9, v0, v8

    .line 171
    .line 172
    add-int/2addr v9, v10

    .line 173
    aput v9, v0, v8

    .line 174
    .line 175
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v2, v0}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v2, v5, p1, v0}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->b(II[I)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    iget-object p1, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    throw p1

    .line 219
    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    throw p1
.end method

.method public final c(Lcom/google/zxing/qrcode/detector/FinderPatternInfo;)Lcom/google/zxing/common/DetectorResult;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/zxing/qrcode/detector/Detector;->a(Lcom/google/zxing/qrcode/detector/FinderPattern;Lcom/google/zxing/qrcode/detector/FinderPattern;)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/google/zxing/qrcode/detector/Detector;->a(Lcom/google/zxing/qrcode/detector/FinderPattern;Lcom/google/zxing/qrcode/detector/FinderPattern;)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-float/2addr v5, v4

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v5, v4

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v6, v5, v4

    .line 30
    .line 31
    if-ltz v6, :cond_6

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    div-float/2addr v6, v5

    .line 38
    invoke-static {v6}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v1, v3}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    div-float/2addr v7, v5

    .line 47
    invoke-static {v7}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/2addr v7, v6

    .line 52
    const/4 v6, 0x2

    .line 53
    div-int/2addr v7, v6

    .line 54
    add-int/lit8 v8, v7, 0x7

    .line 55
    .line 56
    and-int/lit8 v9, v8, 0x3

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    if-eq v9, v6, :cond_1

    .line 62
    .line 63
    if-eq v9, v10, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    throw v1

    .line 71
    :cond_1
    add-int/lit8 v8, v7, 0x6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    add-int/lit8 v8, v7, 0x8

    .line 75
    .line 76
    :goto_0
    invoke-static {v8}, Lcom/google/zxing/qrcode/decoder/Version;->getProvisionalVersionForDimension(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/lit8 v9, v9, -0x7

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/decoder/Version;->getAlignmentPatternCenters()[I

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    array-length v7, v7

    .line 91
    const/4 v11, 0x4

    .line 92
    const/high16 v12, 0x40400000    # 3.0f

    .line 93
    .line 94
    if-lez v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    sub-float/2addr v7, v13

    .line 105
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    add-float/2addr v13, v7

    .line 110
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    sub-float/2addr v7, v14

    .line 119
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    add-float/2addr v14, v7

    .line 124
    int-to-float v7, v9

    .line 125
    div-float v7, v12, v7

    .line 126
    .line 127
    sub-float/2addr v4, v7

    .line 128
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-float/2addr v13, v9

    .line 137
    mul-float/2addr v13, v4

    .line 138
    add-float/2addr v13, v7

    .line 139
    float-to-int v7, v13

    .line 140
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-float/2addr v14, v13

    .line 149
    mul-float/2addr v14, v4

    .line 150
    add-float/2addr v14, v9

    .line 151
    float-to-int v4, v14

    .line 152
    move v9, v11

    .line 153
    :goto_1
    const/16 v13, 0x10

    .line 154
    .line 155
    if-gt v9, v13, :cond_3

    .line 156
    .line 157
    int-to-float v13, v9

    .line 158
    :try_start_0
    invoke-virtual {v0, v5, v13, v7, v4}, Lcom/google/zxing/qrcode/detector/Detector;->b(FFII)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 159
    .line 160
    .line 161
    move-result-object v4
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    goto :goto_2

    .line 163
    :catch_0
    shl-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v4, 0x0

    .line 167
    :goto_2
    int-to-float v5, v8

    .line 168
    const/high16 v7, 0x40600000    # 3.5f

    .line 169
    .line 170
    sub-float v15, v5, v7

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sub-float v9, v15, v12

    .line 183
    .line 184
    move/from16 v17, v9

    .line 185
    .line 186
    :goto_3
    move/from16 v25, v5

    .line 187
    .line 188
    move/from16 v26, v7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    sub-float/2addr v5, v7

    .line 200
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    add-float/2addr v5, v7

    .line 205
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    sub-float/2addr v7, v9

    .line 214
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    add-float/2addr v7, v9

    .line 219
    move/from16 v17, v15

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_4
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v21

    .line 226
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 227
    .line 228
    .line 229
    move-result v22

    .line 230
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v24

    .line 238
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 239
    .line 240
    .line 241
    move-result v27

    .line 242
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 243
    .line 244
    .line 245
    move-result v28

    .line 246
    const/high16 v13, 0x40600000    # 3.5f

    .line 247
    .line 248
    const/high16 v14, 0x40600000    # 3.5f

    .line 249
    .line 250
    const/high16 v16, 0x40600000    # 3.5f

    .line 251
    .line 252
    const/high16 v19, 0x40600000    # 3.5f

    .line 253
    .line 254
    move/from16 v18, v17

    .line 255
    .line 256
    move/from16 v20, v15

    .line 257
    .line 258
    invoke-static/range {v13 .. v28}, Lcom/google/zxing/common/PerspectiveTransform;->quadrilateralToQuadrilateral(FFFFFFFFFFFFFFFF)Lcom/google/zxing/common/PerspectiveTransform;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v7, v0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 263
    .line 264
    invoke-static {}, Lcom/google/zxing/common/GridSampler;->getInstance()Lcom/google/zxing/common/GridSampler;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9, v7, v8, v8, v5}, Lcom/google/zxing/common/GridSampler;->sampleGrid(Lcom/google/zxing/common/BitMatrix;IILcom/google/zxing/common/PerspectiveTransform;)Lcom/google/zxing/common/BitMatrix;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x1

    .line 274
    if-nez v4, :cond_5

    .line 275
    .line 276
    new-array v4, v10, [Lcom/google/zxing/ResultPoint;

    .line 277
    .line 278
    aput-object v3, v4, v7

    .line 279
    .line 280
    aput-object v1, v4, v8

    .line 281
    .line 282
    aput-object v2, v4, v6

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    new-array v9, v11, [Lcom/google/zxing/ResultPoint;

    .line 286
    .line 287
    aput-object v3, v9, v7

    .line 288
    .line 289
    aput-object v1, v9, v8

    .line 290
    .line 291
    aput-object v2, v9, v6

    .line 292
    .line 293
    aput-object v4, v9, v10

    .line 294
    .line 295
    move-object v4, v9

    .line 296
    :goto_5
    new-instance v1, Lcom/google/zxing/common/DetectorResult;

    .line 297
    .line 298
    invoke-direct {v1, v5, v4}, Lcom/google/zxing/common/DetectorResult;-><init>(Lcom/google/zxing/common/BitMatrix;[Lcom/google/zxing/ResultPoint;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    throw v1
.end method

.method public final d(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    move/from16 v16, v0

    .line 79
    .line 80
    if-ne v15, v3, :cond_6

    .line 81
    .line 82
    move v0, v3

    .line 83
    move/from16 p2, v7

    .line 84
    .line 85
    move-object/from16 v3, p0

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    move-object/from16 v3, p0

    .line 90
    .line 91
    move/from16 p2, v7

    .line 92
    .line 93
    :goto_6
    iget-object v7, v3, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 94
    .line 95
    invoke-virtual {v7, v2, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v0, v2, :cond_8

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-ne v15, v0, :cond_7

    .line 103
    .line 104
    invoke-static {v13, v14, v1, v4}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0

    .line 109
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    :cond_8
    add-int/2addr v9, v8

    .line 112
    if-lez v9, :cond_a

    .line 113
    .line 114
    if-eq v14, v6, :cond_9

    .line 115
    .line 116
    add-int/2addr v14, v11

    .line 117
    sub-int v9, v9, p2

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/4 v0, 0x2

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    :goto_7
    add-int/2addr v13, v12

    .line 123
    move/from16 v7, p2

    .line 124
    .line 125
    move/from16 v0, v16

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    const/4 v10, 0x2

    .line 129
    goto :goto_3

    .line 130
    :cond_b
    move-object/from16 v3, p0

    .line 131
    .line 132
    move v0, v10

    .line 133
    :goto_8
    if-ne v15, v0, :cond_c

    .line 134
    .line 135
    invoke-static {v5, v6, v1, v4}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    return v0

    .line 140
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 141
    .line 142
    return v0
.end method

.method public detect()Lcom/google/zxing/common/DetectorResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/zxing/qrcode/detector/Detector;->detect(Ljava/util/Map;)Lcom/google/zxing/common/DetectorResult;

    move-result-object v0

    return-object v0
.end method

.method public final detect(Ljava/util/Map;)Lcom/google/zxing/common/DetectorResult;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DetectorResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v3, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/ResultPointCallback;

    :goto_0
    iput-object v3, v0, Lcom/google/zxing/qrcode/detector/Detector;->b:Lcom/google/zxing/ResultPointCallback;

    .line 4
    new-instance v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;

    iget-object v5, v0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v4, v5, v3}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    .line 5
    sget-object v6, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v6, v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v7

    .line 7
    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    mul-int/lit8 v9, v7, 0x3

    .line 8
    div-int/lit16 v9, v9, 0x184

    const/4 v10, 0x3

    if-lt v9, v10, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v9, v10

    :cond_3
    const/4 v1, 0x5

    .line 9
    new-array v1, v1, [I

    add-int/lit8 v11, v9, -0x1

    const/4 v12, 0x0

    .line 10
    :goto_2
    iget-object v13, v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/ArrayList;

    const/4 v14, 0x2

    if-ge v11, v7, :cond_13

    if-nez v12, :cond_13

    .line 11
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v8, :cond_10

    .line 12
    invoke-virtual {v6, v15, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x0

    and-int/lit8 v3, v2, 0x1

    if-ne v3, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 13
    :cond_4
    aget v3, v1, v2

    add-int/2addr v3, v5

    aput v3, v1, v2

    goto/16 :goto_8

    :cond_5
    const/16 v16, 0x0

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_f

    const/4 v3, 0x4

    if-ne v2, v3, :cond_e

    .line 14
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 15
    invoke-virtual {v4, v11, v15, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d(II[I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 16
    iget-boolean v2, v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->e()Z

    move-result v12

    goto :goto_6

    .line 18
    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v5, :cond_8

    :cond_7
    move/from16 v2, v16

    goto :goto_5

    .line 19
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 20
    iget v10, v9, Lcom/google/zxing/qrcode/detector/FinderPattern;->d:I

    if-lt v10, v14, :cond_9

    if-nez v3, :cond_a

    move-object v3, v9

    :cond_9
    const/4 v10, 0x3

    goto :goto_4

    .line 21
    :cond_a
    iput-boolean v5, v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    .line 22
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v2

    invoke-virtual {v9}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v10

    sub-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 23
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v3

    invoke-virtual {v9}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v9

    sub-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    div-int/2addr v2, v14

    .line 24
    :goto_5
    aget v3, v1, v14

    if-le v2, v3, :cond_b

    sub-int/2addr v2, v3

    sub-int/2addr v2, v14

    add-int/2addr v11, v2

    add-int/lit8 v15, v8, -0x1

    .line 25
    :cond_b
    :goto_6
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    move v9, v14

    move/from16 v2, v16

    goto :goto_8

    .line 26
    :cond_c
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->f([I)V

    :goto_7
    const/4 v2, 0x3

    goto :goto_8

    .line 27
    :cond_d
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->f([I)V

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 28
    aget v3, v1, v2

    add-int/2addr v3, v5

    aput v3, v1, v2

    goto :goto_8

    .line 29
    :cond_f
    aget v3, v1, v2

    add-int/2addr v3, v5

    aput v3, v1, v2

    :goto_8
    add-int/2addr v15, v5

    const/4 v10, 0x3

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x0

    .line 30
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 31
    invoke-virtual {v4, v11, v8, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d(II[I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 32
    aget v2, v1, v16

    .line 33
    iget-boolean v3, v4, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c:Z

    if-eqz v3, :cond_11

    .line 34
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->e()Z

    move-result v3

    move v9, v2

    move v12, v3

    goto :goto_9

    :cond_11
    move v9, v2

    :cond_12
    :goto_9
    add-int/2addr v11, v9

    const/4 v10, 0x3

    goto/16 :goto_2

    :cond_13
    const/16 v16, 0x0

    .line 35
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_19

    const/4 v3, 0x0

    if-le v1, v2, :cond_16

    .line 36
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    move v6, v4

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 37
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    move-result v7

    add-float/2addr v4, v7

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    goto :goto_a

    :cond_14
    int-to-float v1, v1

    div-float/2addr v4, v1

    div-float/2addr v6, v1

    mul-float v1, v4, v4

    sub-float/2addr v6, v1

    float-to-double v1, v6

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 39
    new-instance v2, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;

    move/from16 v6, v16

    invoke-direct {v2, v4, v6}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;-><init>(FI)V

    invoke-static {v13, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v4

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v6, 0x0

    .line 41
    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_16

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x3

    if-le v2, v7, :cond_16

    .line 42
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 43
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_15

    .line 44
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    :cond_15
    add-int/2addr v6, v5

    goto :goto_b

    .line 45
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_18

    .line 46
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 47
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    move-result v2

    add-float/2addr v3, v2

    goto :goto_c

    .line 48
    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 49
    new-instance v1, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;-><init>(FI)V

    invoke-static {v13, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v13, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    .line 51
    :goto_d
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 52
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 53
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/qrcode/detector/FinderPattern;

    filled-new-array {v1, v2, v3}, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 55
    new-instance v2, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    invoke-direct {v2, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 56
    invoke-virtual {v0, v2}, Lcom/google/zxing/qrcode/detector/Detector;->c(Lcom/google/zxing/qrcode/detector/FinderPatternInfo;)Lcom/google/zxing/common/DetectorResult;

    move-result-object v1

    return-object v1

    .line 57
    :cond_19
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1
.end method

.method public final e(IIII)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/zxing/qrcode/detector/Detector;->d(IIII)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, p1

    .line 6
    sub-int p3, p1, p3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/google/zxing/qrcode/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-gez p3, :cond_0

    .line 14
    .line 15
    int-to-float v4, p1

    .line 16
    sub-int p3, p1, p3

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    div-float/2addr v4, p3

    .line 20
    move p3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    sub-int/2addr v4, p1

    .line 35
    int-to-float v4, v4

    .line 36
    sub-int/2addr p3, p1

    .line 37
    int-to-float p3, p3

    .line 38
    div-float/2addr v4, p3

    .line 39
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    add-int/lit8 p3, p3, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_0
    int-to-float v5, p2

    .line 48
    sub-int/2addr p4, p2

    .line 49
    int-to-float p4, p4

    .line 50
    mul-float/2addr p4, v4

    .line 51
    sub-float p4, v5, p4

    .line 52
    .line 53
    float-to-int p4, p4

    .line 54
    if-gez p4, :cond_2

    .line 55
    .line 56
    sub-int p4, p2, p4

    .line 57
    .line 58
    int-to-float p4, p4

    .line 59
    div-float/2addr v5, p4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lt p4, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    sub-int/2addr v1, p2

    .line 74
    int-to-float v1, v1

    .line 75
    sub-int/2addr p4, p2

    .line 76
    int-to-float p4, p4

    .line 77
    div-float v5, v1, p4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    add-int/lit8 v1, p4, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v1, p4

    .line 87
    move v5, v3

    .line 88
    :goto_1
    int-to-float p4, p1

    .line 89
    sub-int/2addr p3, p1

    .line 90
    int-to-float p3, p3

    .line 91
    mul-float/2addr p3, v5

    .line 92
    add-float/2addr p3, p4

    .line 93
    float-to-int p3, p3

    .line 94
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/google/zxing/qrcode/detector/Detector;->d(IIII)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-float/2addr p1, v0

    .line 99
    sub-float/2addr p1, v3

    .line 100
    return p1
.end method
