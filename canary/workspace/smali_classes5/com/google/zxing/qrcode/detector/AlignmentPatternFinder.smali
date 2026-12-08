.class final Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:[I

.field public final i:Lcom/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;IIIIFLcom/google/zxing/ResultPointCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p2, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->c:I

    .line 15
    .line 16
    iput p3, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->d:I

    .line 17
    .line 18
    iput p4, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->e:I

    .line 19
    .line 20
    iput p5, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->f:I

    .line 21
    .line 22
    iput p6, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->g:F

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->h:[I

    .line 28
    .line 29
    iput-object p7, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->i:Lcom/google/zxing/ResultPointCallback;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([I)Z
    .locals 5

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->g:F

    .line 4
    .line 5
    div-float v0, v1, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x3

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    sub-float v4, v1, v4

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    cmpl-float v4, v4, v0

    .line 22
    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final b(II[I)Lcom/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p3, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p3, v2

    .line 6
    .line 7
    add-int/2addr v1, v3

    .line 8
    const/4 v4, 0x2

    .line 9
    aget v5, p3, v4

    .line 10
    .line 11
    add-int/2addr v1, v5

    .line 12
    sub-int v5, p2, v5

    .line 13
    .line 14
    int-to-float v5, v5

    .line 15
    int-to-float v6, v3

    .line 16
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v6, v7

    .line 19
    sub-float/2addr v5, v6

    .line 20
    float-to-int v6, v5

    .line 21
    mul-int/2addr v3, v4

    .line 22
    iget-object v8, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v10, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->h:[I

    .line 29
    .line 30
    aput v0, v10, v0

    .line 31
    .line 32
    aput v0, v10, v2

    .line 33
    .line 34
    aput v0, v10, v4

    .line 35
    .line 36
    move v11, p1

    .line 37
    :goto_0
    if-ltz v11, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, v6, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    aget v12, v10, v2

    .line 46
    .line 47
    if-gt v12, v3, :cond_0

    .line 48
    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 50
    .line 51
    aput v12, v10, v2

    .line 52
    .line 53
    add-int/lit8 v11, v11, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    if-ltz v11, :cond_9

    .line 59
    .line 60
    aget v13, v10, v2

    .line 61
    .line 62
    if-le v13, v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    :goto_1
    if-ltz v11, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8, v6, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    aget v13, v10, v0

    .line 75
    .line 76
    if-gt v13, v3, :cond_2

    .line 77
    .line 78
    add-int/lit8 v13, v13, 0x1

    .line 79
    .line 80
    aput v13, v10, v0

    .line 81
    .line 82
    add-int/lit8 v11, v11, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aget v11, v10, v0

    .line 86
    .line 87
    if-le v11, v3, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    add-int/2addr p1, v2

    .line 91
    :goto_2
    if-ge p1, v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v8, v6, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    aget v11, v10, v2

    .line 100
    .line 101
    if-gt v11, v3, :cond_4

    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    aput v11, v10, v2

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    if-eq p1, v9, :cond_9

    .line 111
    .line 112
    aget v11, v10, v2

    .line 113
    .line 114
    if-le v11, v3, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    if-ge p1, v9, :cond_6

    .line 118
    .line 119
    invoke-virtual {v8, v6, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_6

    .line 124
    .line 125
    aget v11, v10, v4

    .line 126
    .line 127
    if-gt v11, v3, :cond_6

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    aput v11, v10, v4

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    aget v6, v10, v4

    .line 137
    .line 138
    if-le v6, v3, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    aget v3, v10, v0

    .line 142
    .line 143
    aget v8, v10, v2

    .line 144
    .line 145
    add-int/2addr v3, v8

    .line 146
    add-int/2addr v3, v6

    .line 147
    sub-int/2addr v3, v1

    .line 148
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    mul-int/lit8 v3, v3, 0x5

    .line 153
    .line 154
    mul-int/2addr v1, v4

    .line 155
    if-lt v3, v1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {p0, v10}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->a([I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    aget v1, v10, v4

    .line 165
    .line 166
    sub-int/2addr p1, v1

    .line 167
    int-to-float p1, p1

    .line 168
    aget v1, v10, v2

    .line 169
    .line 170
    int-to-float v1, v1

    .line 171
    div-float/2addr v1, v7

    .line 172
    sub-float v12, p1, v1

    .line 173
    .line 174
    :cond_9
    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_d

    .line 179
    .line 180
    aget p1, p3, v0

    .line 181
    .line 182
    aget v0, p3, v2

    .line 183
    .line 184
    add-int/2addr p1, v0

    .line 185
    aget v0, p3, v4

    .line 186
    .line 187
    add-int/2addr p1, v0

    .line 188
    int-to-float p1, p1

    .line 189
    const/high16 v0, 0x40400000    # 3.0f

    .line 190
    .line 191
    div-float/2addr p1, v0

    .line 192
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 209
    .line 210
    iget v3, v2, Lcom/google/zxing/qrcode/detector/AlignmentPattern;->c:F

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    sub-float v4, v12, v4

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    cmpg-float v4, v4, p1

    .line 223
    .line 224
    if-gtz v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-float v4, v5, v4

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    cmpg-float v4, v4, p1

    .line 237
    .line 238
    if-gtz v4, :cond_a

    .line 239
    .line 240
    sub-float v4, p1, v3

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    cmpg-float v6, v4, v6

    .line 249
    .line 250
    if-lez v6, :cond_b

    .line 251
    .line 252
    cmpg-float v3, v4, v3

    .line 253
    .line 254
    if-gtz v3, :cond_a

    .line 255
    .line 256
    :cond_b
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-float/2addr v0, v5

    .line 261
    div-float/2addr v0, v7

    .line 262
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-float/2addr v1, v12

    .line 267
    div-float/2addr v1, v7

    .line 268
    iget v2, v2, Lcom/google/zxing/qrcode/detector/AlignmentPattern;->c:F

    .line 269
    .line 270
    add-float/2addr v2, p1

    .line 271
    div-float/2addr v2, v7

    .line 272
    new-instance p1, Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 273
    .line 274
    invoke-direct {p1, v0, v1, v2}, Lcom/google/zxing/qrcode/detector/AlignmentPattern;-><init>(FFF)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_c
    new-instance v1, Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 279
    .line 280
    invoke-direct {v1, v5, v12, p1}, Lcom/google/zxing/qrcode/detector/AlignmentPattern;-><init>(FFF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->i:Lcom/google/zxing/ResultPointCallback;

    .line 287
    .line 288
    if-eqz p1, :cond_d

    .line 289
    .line 290
    invoke-interface {p1, v1}, Lcom/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    const/4 p1, 0x0

    .line 294
    return-object p1
.end method
