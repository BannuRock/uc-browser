.class public final Lcom/google/zxing/common/detector/WhiteRectangleDetector;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;-><init>(Lcom/google/zxing/common/BitMatrix;III)V

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 4
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b:I

    .line 5
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->c:I

    .line 6
    div-int/lit8 p2, p2, 0x2

    sub-int v1, p3, p2

    .line 7
    iput v1, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->d:I

    add-int/2addr p3, p2

    .line 8
    iput p3, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->e:I

    sub-int v2, p4, p2

    .line 9
    iput v2, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->g:I

    add-int/2addr p4, p2

    .line 10
    iput p4, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->f:I

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    if-ge p4, v0, :cond_0

    if-ge p3, p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(IIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    :goto_0
    if-gt p1, p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0, p1, p3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, p3, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    :goto_2
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final b(FFFF)Lcom/google/zxing/ResultPoint;
    .locals 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/google/zxing/common/detector/MathUtils;->distance(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr p3, p1

    .line 10
    int-to-float v1, v0

    .line 11
    div-float/2addr p3, v1

    .line 12
    sub-float/2addr p4, p2

    .line 13
    div-float/2addr p4, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    mul-float v3, v2, p3

    .line 19
    .line 20
    add-float/2addr v3, p1

    .line 21
    invoke-static {v3}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-float/2addr v2, p4

    .line 26
    add-float/2addr v2, p2

    .line 27
    invoke-static {v2}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v4, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 32
    .line 33
    invoke-virtual {v4, v3, v2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/google/zxing/ResultPoint;

    .line 40
    .line 41
    int-to-float p2, v3

    .line 42
    int-to-float p3, v2

    .line 43
    invoke-direct {p1, p2, p3}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public detect()[Lcom/google/zxing/ResultPoint;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->g:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move v7, v4

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v6, v5

    .line 17
    :cond_0
    :goto_0
    iget v12, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->c:I

    .line 18
    .line 19
    if-eqz v6, :cond_15

    .line 20
    .line 21
    move v13, v4

    .line 22
    move v6, v5

    .line 23
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 24
    .line 25
    if-nez v7, :cond_4

    .line 26
    .line 27
    :cond_2
    if-ge v1, v12, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a(IIIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v7, v5

    .line 38
    move v13, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-nez v7, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    if-lt v1, v12, :cond_5

    .line 46
    .line 47
    :goto_2
    move v4, v5

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_5
    move v6, v5

    .line 51
    :cond_6
    :goto_3
    iget v14, p0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b:I

    .line 52
    .line 53
    if-nez v6, :cond_7

    .line 54
    .line 55
    if-nez v8, :cond_9

    .line 56
    .line 57
    :cond_7
    if-ge v3, v14, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a(IIIZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    move v8, v5

    .line 68
    move v13, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_8
    if-nez v8, :cond_6

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_9
    if-lt v3, v14, :cond_a

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_a
    move v6, v5

    .line 79
    :cond_b
    :goto_4
    if-nez v6, :cond_c

    .line 80
    .line 81
    if-nez v9, :cond_e

    .line 82
    .line 83
    :cond_c
    if-ltz v0, :cond_e

    .line 84
    .line 85
    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a(IIIZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_d

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    move v9, v5

    .line 94
    move v13, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_d
    if-nez v9, :cond_b

    .line 97
    .line 98
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_e
    if-gez v0, :cond_f

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_f
    move v6, v13

    .line 105
    move v13, v5

    .line 106
    :cond_10
    :goto_5
    if-nez v13, :cond_11

    .line 107
    .line 108
    if-nez v11, :cond_13

    .line 109
    .line 110
    :cond_11
    if-ltz v2, :cond_13

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->a(IIIZ)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_12

    .line 117
    .line 118
    add-int/lit8 v2, v2, -0x1

    .line 119
    .line 120
    move v6, v5

    .line 121
    move v11, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_12
    if-nez v11, :cond_10

    .line 124
    .line 125
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_13
    if-gez v2, :cond_14

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_14
    if-eqz v6, :cond_0

    .line 132
    .line 133
    move v10, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_15
    :goto_6
    if-nez v4, :cond_1f

    .line 136
    .line 137
    if-eqz v10, :cond_1f

    .line 138
    .line 139
    sub-int v4, v1, v0

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move v8, v5

    .line 143
    move-object v7, v6

    .line 144
    :goto_7
    if-nez v7, :cond_16

    .line 145
    .line 146
    if-ge v8, v4, :cond_16

    .line 147
    .line 148
    int-to-float v7, v0

    .line 149
    sub-int v9, v3, v8

    .line 150
    .line 151
    int-to-float v9, v9

    .line 152
    add-int v10, v0, v8

    .line 153
    .line 154
    int-to-float v10, v10

    .line 155
    int-to-float v11, v3

    .line 156
    invoke-virtual {p0, v7, v9, v10, v11}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b(FFFF)Lcom/google/zxing/ResultPoint;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_16
    if-eqz v7, :cond_1e

    .line 164
    .line 165
    move v9, v5

    .line 166
    move-object v8, v6

    .line 167
    :goto_8
    if-nez v8, :cond_17

    .line 168
    .line 169
    if-ge v9, v4, :cond_17

    .line 170
    .line 171
    int-to-float v8, v0

    .line 172
    add-int v10, v2, v9

    .line 173
    .line 174
    int-to-float v10, v10

    .line 175
    add-int v11, v0, v9

    .line 176
    .line 177
    int-to-float v11, v11

    .line 178
    int-to-float v13, v2

    .line 179
    invoke-virtual {p0, v8, v10, v11, v13}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b(FFFF)Lcom/google/zxing/ResultPoint;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_17
    if-eqz v8, :cond_1d

    .line 187
    .line 188
    move v9, v5

    .line 189
    move-object v0, v6

    .line 190
    :goto_9
    if-nez v0, :cond_18

    .line 191
    .line 192
    if-ge v9, v4, :cond_18

    .line 193
    .line 194
    int-to-float v0, v1

    .line 195
    add-int v10, v2, v9

    .line 196
    .line 197
    int-to-float v10, v10

    .line 198
    sub-int v11, v1, v9

    .line 199
    .line 200
    int-to-float v11, v11

    .line 201
    int-to-float v13, v2

    .line 202
    invoke-virtual {p0, v0, v10, v11, v13}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b(FFFF)Lcom/google/zxing/ResultPoint;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_18
    if-eqz v0, :cond_1c

    .line 210
    .line 211
    :goto_a
    if-nez v6, :cond_19

    .line 212
    .line 213
    if-ge v5, v4, :cond_19

    .line 214
    .line 215
    int-to-float v2, v1

    .line 216
    sub-int v6, v3, v5

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    sub-int v9, v1, v5

    .line 220
    .line 221
    int-to-float v9, v9

    .line 222
    int-to-float v10, v3

    .line 223
    invoke-virtual {p0, v2, v6, v9, v10}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->b(FFFF)Lcom/google/zxing/ResultPoint;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_19
    if-eqz v6, :cond_1b

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v6}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v7}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v7}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v8}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v8}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-float v8, v12

    .line 265
    const/high16 v9, 0x40000000    # 2.0f

    .line 266
    .line 267
    div-float/2addr v8, v9

    .line 268
    cmpg-float v8, v1, v8

    .line 269
    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    if-gez v8, :cond_1a

    .line 273
    .line 274
    new-instance v8, Lcom/google/zxing/ResultPoint;

    .line 275
    .line 276
    sub-float/2addr v6, v9

    .line 277
    add-float/2addr v7, v9

    .line 278
    invoke-direct {v8, v6, v7}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lcom/google/zxing/ResultPoint;

    .line 282
    .line 283
    add-float/2addr v3, v9

    .line 284
    add-float/2addr v4, v9

    .line 285
    invoke-direct {v6, v3, v4}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 286
    .line 287
    .line 288
    new-instance v3, Lcom/google/zxing/ResultPoint;

    .line 289
    .line 290
    sub-float/2addr v5, v9

    .line 291
    sub-float/2addr v0, v9

    .line 292
    invoke-direct {v3, v5, v0}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 296
    .line 297
    add-float/2addr v1, v9

    .line 298
    sub-float/2addr v2, v9

    .line 299
    invoke-direct {v0, v1, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v8, v6, v3, v0}, [Lcom/google/zxing/ResultPoint;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_1a
    new-instance v8, Lcom/google/zxing/ResultPoint;

    .line 308
    .line 309
    add-float/2addr v6, v9

    .line 310
    add-float/2addr v7, v9

    .line 311
    invoke-direct {v8, v6, v7}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Lcom/google/zxing/ResultPoint;

    .line 315
    .line 316
    add-float/2addr v3, v9

    .line 317
    sub-float/2addr v4, v9

    .line 318
    invoke-direct {v6, v3, v4}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lcom/google/zxing/ResultPoint;

    .line 322
    .line 323
    sub-float/2addr v5, v9

    .line 324
    add-float/2addr v0, v9

    .line 325
    invoke-direct {v3, v5, v0}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 329
    .line 330
    sub-float/2addr v1, v9

    .line 331
    sub-float/2addr v2, v9

    .line 332
    invoke-direct {v0, v1, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 333
    .line 334
    .line 335
    filled-new-array {v8, v6, v3, v0}, [Lcom/google/zxing/ResultPoint;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :cond_1b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    throw v0

    .line 345
    :cond_1c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_1d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_1e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_1f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    throw v0
.end method
