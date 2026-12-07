.class public Lcom/google/zxing/qrcode/detector/FinderPatternFinder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;,
        Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:[I

.field public final e:Lcom/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/ArrayList;

    const/4 p1, 0x5

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d:[I

    .line 6
    iput-object p2, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->e:Lcom/google/zxing/ResultPointCallback;

    return-void
.end method

.method public static a(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static b([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aput v0, p0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public static c([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    return v0
.end method

.method public static f([I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v1, p0, v2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget v3, p0, v1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput v3, p0, v4

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    aget v5, p0, v3

    .line 15
    .line 16
    aput v5, p0, v0

    .line 17
    .line 18
    aput v4, p0, v1

    .line 19
    .line 20
    aput v2, p0, v3

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    add-int/2addr v2, v4

    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p3, v4

    .line 12
    .line 13
    add-int/2addr v2, v5

    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, p3, v5

    .line 16
    .line 17
    add-int/2addr v2, v6

    .line 18
    const/4 v6, 0x4

    .line 19
    aget v7, p3, v6

    .line 20
    .line 21
    add-int/2addr v2, v7

    .line 22
    invoke-static/range {p2 .. p3}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a(I[I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    float-to-int v7, v7

    .line 27
    aget v8, p3, v4

    .line 28
    .line 29
    iget-object v9, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    .line 30
    .line 31
    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    iget-object v11, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d:[I

    .line 36
    .line 37
    invoke-static {v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    .line 38
    .line 39
    .line 40
    move/from16 v12, p1

    .line 41
    .line 42
    :goto_0
    if-ltz v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    aget v13, v11, v4

    .line 51
    .line 52
    add-int/2addr v13, v3

    .line 53
    aput v13, v11, v4

    .line 54
    .line 55
    add-int/lit8 v12, v12, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v13, 0x5

    .line 59
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 60
    .line 61
    if-gez v12, :cond_2

    .line 62
    .line 63
    :cond_1
    :goto_1
    move v8, v14

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    :goto_2
    if-ltz v12, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-nez v15, :cond_3

    .line 73
    .line 74
    aget v15, v11, v3

    .line 75
    .line 76
    if-gt v15, v8, :cond_3

    .line 77
    .line 78
    add-int/lit8 v15, v15, 0x1

    .line 79
    .line 80
    aput v15, v11, v3

    .line 81
    .line 82
    add-int/lit8 v12, v12, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-ltz v12, :cond_1

    .line 86
    .line 87
    aget v15, v11, v3

    .line 88
    .line 89
    if-le v15, v8, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_3
    if-ltz v12, :cond_5

    .line 93
    .line 94
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    aget v15, v11, v1

    .line 101
    .line 102
    if-gt v15, v8, :cond_5

    .line 103
    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    aput v15, v11, v1

    .line 107
    .line 108
    add-int/lit8 v12, v12, -0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    aget v12, v11, v1

    .line 112
    .line 113
    if-le v12, v8, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    add-int/lit8 v12, p1, 0x1

    .line 117
    .line 118
    :goto_4
    if-ge v12, v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_7

    .line 125
    .line 126
    aget v15, v11, v4

    .line 127
    .line 128
    add-int/2addr v15, v3

    .line 129
    aput v15, v11, v4

    .line 130
    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-ne v12, v10, :cond_8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    :goto_5
    if-ge v12, v10, :cond_9

    .line 138
    .line 139
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_9

    .line 144
    .line 145
    aget v15, v11, v5

    .line 146
    .line 147
    if-ge v15, v8, :cond_9

    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    aput v15, v11, v5

    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    if-eq v12, v10, :cond_1

    .line 157
    .line 158
    aget v15, v11, v5

    .line 159
    .line 160
    if-lt v15, v8, :cond_a

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    :goto_6
    if-ge v12, v10, :cond_b

    .line 164
    .line 165
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_b

    .line 170
    .line 171
    aget v15, v11, v6

    .line 172
    .line 173
    if-ge v15, v8, :cond_b

    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    aput v15, v11, v6

    .line 178
    .line 179
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    aget v10, v11, v6

    .line 183
    .line 184
    if-lt v10, v8, :cond_c

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_c
    aget v8, v11, v1

    .line 188
    .line 189
    aget v15, v11, v3

    .line 190
    .line 191
    add-int/2addr v8, v15

    .line 192
    aget v15, v11, v4

    .line 193
    .line 194
    add-int/2addr v8, v15

    .line 195
    aget v15, v11, v5

    .line 196
    .line 197
    add-int/2addr v8, v15

    .line 198
    add-int/2addr v8, v10

    .line 199
    sub-int/2addr v8, v2

    .line 200
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    mul-int/2addr v8, v13

    .line 205
    mul-int/lit8 v10, v2, 0x2

    .line 206
    .line 207
    if-lt v8, v10, :cond_d

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_d
    invoke-static {v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_1

    .line 216
    .line 217
    invoke-static {v12, v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a(I[I)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    :goto_7
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_2f

    .line 226
    .line 227
    float-to-int v10, v8

    .line 228
    aget v12, p3, v4

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-static {v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    .line 235
    .line 236
    .line 237
    move/from16 v16, v1

    .line 238
    .line 239
    move v1, v7

    .line 240
    :goto_8
    if-ltz v1, :cond_e

    .line 241
    .line 242
    invoke-virtual {v9, v1, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_e

    .line 247
    .line 248
    aget v17, v11, v4

    .line 249
    .line 250
    add-int/lit8 v17, v17, 0x1

    .line 251
    .line 252
    aput v17, v11, v4

    .line 253
    .line 254
    add-int/lit8 v1, v1, -0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    if-gez v1, :cond_f

    .line 258
    .line 259
    move/from16 v17, v3

    .line 260
    .line 261
    goto/16 :goto_e

    .line 262
    .line 263
    :cond_f
    :goto_9
    if-ltz v1, :cond_10

    .line 264
    .line 265
    invoke-virtual {v9, v1, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    if-nez v17, :cond_10

    .line 270
    .line 271
    move/from16 v17, v3

    .line 272
    .line 273
    aget v3, v11, v17

    .line 274
    .line 275
    if-gt v3, v12, :cond_11

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    aput v3, v11, v17

    .line 280
    .line 281
    add-int/lit8 v1, v1, -0x1

    .line 282
    .line 283
    move/from16 v3, v17

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_10
    move/from16 v17, v3

    .line 287
    .line 288
    :cond_11
    if-ltz v1, :cond_1c

    .line 289
    .line 290
    aget v3, v11, v17

    .line 291
    .line 292
    if-le v3, v12, :cond_12

    .line 293
    .line 294
    goto/16 :goto_e

    .line 295
    .line 296
    :cond_12
    :goto_a
    if-ltz v1, :cond_13

    .line 297
    .line 298
    invoke-virtual {v9, v1, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_13

    .line 303
    .line 304
    aget v3, v11, v16

    .line 305
    .line 306
    if-gt v3, v12, :cond_13

    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    aput v3, v11, v16

    .line 311
    .line 312
    add-int/lit8 v1, v1, -0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_13
    aget v1, v11, v16

    .line 316
    .line 317
    if-le v1, v12, :cond_14

    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    :goto_b
    if-ge v7, v15, :cond_15

    .line 324
    .line 325
    invoke-virtual {v9, v7, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_15

    .line 330
    .line 331
    aget v1, v11, v4

    .line 332
    .line 333
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    aput v1, v11, v4

    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_15
    if-ne v7, v15, :cond_16

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_16
    :goto_c
    if-ge v7, v15, :cond_17

    .line 344
    .line 345
    invoke-virtual {v9, v7, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_17

    .line 350
    .line 351
    aget v1, v11, v5

    .line 352
    .line 353
    if-ge v1, v12, :cond_17

    .line 354
    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    aput v1, v11, v5

    .line 358
    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_17
    if-eq v7, v15, :cond_1c

    .line 363
    .line 364
    aget v1, v11, v5

    .line 365
    .line 366
    if-lt v1, v12, :cond_18

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_18
    :goto_d
    if-ge v7, v15, :cond_19

    .line 370
    .line 371
    invoke-virtual {v9, v7, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_19

    .line 376
    .line 377
    aget v1, v11, v6

    .line 378
    .line 379
    if-ge v1, v12, :cond_19

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    aput v1, v11, v6

    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_19
    aget v1, v11, v6

    .line 389
    .line 390
    if-lt v1, v12, :cond_1a

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_1a
    aget v3, v11, v16

    .line 394
    .line 395
    aget v12, v11, v17

    .line 396
    .line 397
    add-int/2addr v3, v12

    .line 398
    aget v12, v11, v4

    .line 399
    .line 400
    add-int/2addr v3, v12

    .line 401
    aget v12, v11, v5

    .line 402
    .line 403
    add-int/2addr v3, v12

    .line 404
    add-int/2addr v3, v1

    .line 405
    sub-int/2addr v3, v2

    .line 406
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    mul-int/2addr v1, v13

    .line 411
    if-lt v1, v2, :cond_1b

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1b
    invoke-static {v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_1c

    .line 419
    .line 420
    invoke-static {v7, v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a(I[I)F

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    :cond_1c
    :goto_e
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_30

    .line 429
    .line 430
    float-to-int v1, v14

    .line 431
    invoke-static {v11}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    .line 432
    .line 433
    .line 434
    move/from16 v3, v16

    .line 435
    .line 436
    :goto_f
    if-lt v10, v3, :cond_1d

    .line 437
    .line 438
    if-lt v1, v3, :cond_1d

    .line 439
    .line 440
    sub-int v7, v1, v3

    .line 441
    .line 442
    sub-int v12, v10, v3

    .line 443
    .line 444
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_1d

    .line 449
    .line 450
    aget v7, v11, v4

    .line 451
    .line 452
    add-int/lit8 v7, v7, 0x1

    .line 453
    .line 454
    aput v7, v11, v4

    .line 455
    .line 456
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_1d
    aget v7, v11, v4

    .line 460
    .line 461
    if-nez v7, :cond_1e

    .line 462
    .line 463
    goto/16 :goto_17

    .line 464
    .line 465
    :cond_1e
    :goto_10
    if-lt v10, v3, :cond_1f

    .line 466
    .line 467
    if-lt v1, v3, :cond_1f

    .line 468
    .line 469
    sub-int v7, v1, v3

    .line 470
    .line 471
    sub-int v12, v10, v3

    .line 472
    .line 473
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-nez v7, :cond_1f

    .line 478
    .line 479
    aget v7, v11, v17

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0x1

    .line 482
    .line 483
    aput v7, v11, v17

    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_1f
    aget v7, v11, v17

    .line 489
    .line 490
    if-nez v7, :cond_20

    .line 491
    .line 492
    goto/16 :goto_17

    .line 493
    .line 494
    :cond_20
    :goto_11
    if-lt v10, v3, :cond_21

    .line 495
    .line 496
    if-lt v1, v3, :cond_21

    .line 497
    .line 498
    sub-int v7, v1, v3

    .line 499
    .line 500
    sub-int v12, v10, v3

    .line 501
    .line 502
    invoke-virtual {v9, v7, v12}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_21

    .line 507
    .line 508
    aget v7, v11, v16

    .line 509
    .line 510
    add-int/lit8 v7, v7, 0x1

    .line 511
    .line 512
    aput v7, v11, v16

    .line 513
    .line 514
    add-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_21
    aget v3, v11, v16

    .line 518
    .line 519
    if-nez v3, :cond_22

    .line 520
    .line 521
    goto/16 :goto_17

    .line 522
    .line 523
    :cond_22
    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    move/from16 v12, v17

    .line 532
    .line 533
    :goto_12
    add-int v15, v10, v12

    .line 534
    .line 535
    move/from16 v18, v4

    .line 536
    .line 537
    if-ge v15, v3, :cond_23

    .line 538
    .line 539
    add-int v4, v1, v12

    .line 540
    .line 541
    if-ge v4, v7, :cond_23

    .line 542
    .line 543
    invoke-virtual {v9, v4, v15}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_23

    .line 548
    .line 549
    aget v4, v11, v18

    .line 550
    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    aput v4, v11, v18

    .line 554
    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    move/from16 v4, v18

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_23
    :goto_13
    add-int v4, v10, v12

    .line 561
    .line 562
    if-ge v4, v3, :cond_24

    .line 563
    .line 564
    add-int v15, v1, v12

    .line 565
    .line 566
    if-ge v15, v7, :cond_24

    .line 567
    .line 568
    invoke-virtual {v9, v15, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_24

    .line 573
    .line 574
    aget v4, v11, v5

    .line 575
    .line 576
    add-int/lit8 v4, v4, 0x1

    .line 577
    .line 578
    aput v4, v11, v5

    .line 579
    .line 580
    add-int/lit8 v12, v12, 0x1

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_24
    aget v4, v11, v5

    .line 584
    .line 585
    if-nez v4, :cond_25

    .line 586
    .line 587
    goto/16 :goto_17

    .line 588
    .line 589
    :cond_25
    :goto_14
    add-int v4, v10, v12

    .line 590
    .line 591
    if-ge v4, v3, :cond_26

    .line 592
    .line 593
    add-int v15, v1, v12

    .line 594
    .line 595
    if-ge v15, v7, :cond_26

    .line 596
    .line 597
    invoke-virtual {v9, v15, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_26

    .line 602
    .line 603
    aget v4, v11, v6

    .line 604
    .line 605
    add-int/lit8 v4, v4, 0x1

    .line 606
    .line 607
    aput v4, v11, v6

    .line 608
    .line 609
    add-int/lit8 v12, v12, 0x1

    .line 610
    .line 611
    goto :goto_14

    .line 612
    :cond_26
    aget v1, v11, v6

    .line 613
    .line 614
    if-nez v1, :cond_27

    .line 615
    .line 616
    goto/16 :goto_17

    .line 617
    .line 618
    :cond_27
    move/from16 v1, v16

    .line 619
    .line 620
    move v3, v1

    .line 621
    :goto_15
    if-ge v1, v13, :cond_29

    .line 622
    .line 623
    aget v4, v11, v1

    .line 624
    .line 625
    if-nez v4, :cond_28

    .line 626
    .line 627
    goto/16 :goto_17

    .line 628
    .line 629
    :cond_28
    add-int/2addr v3, v4

    .line 630
    add-int/lit8 v1, v1, 0x1

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_29
    const/4 v1, 0x7

    .line 634
    if-ge v3, v1, :cond_2a

    .line 635
    .line 636
    goto/16 :goto_17

    .line 637
    .line 638
    :cond_2a
    int-to-float v1, v3

    .line 639
    const/high16 v3, 0x40e00000    # 7.0f

    .line 640
    .line 641
    div-float/2addr v1, v3

    .line 642
    const v4, 0x3faa9fbe    # 1.333f

    .line 643
    .line 644
    .line 645
    div-float v4, v1, v4

    .line 646
    .line 647
    aget v7, v11, v16

    .line 648
    .line 649
    int-to-float v7, v7

    .line 650
    sub-float v7, v1, v7

    .line 651
    .line 652
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    cmpg-float v7, v7, v4

    .line 657
    .line 658
    if-gez v7, :cond_30

    .line 659
    .line 660
    aget v7, v11, v17

    .line 661
    .line 662
    int-to-float v7, v7

    .line 663
    sub-float v7, v1, v7

    .line 664
    .line 665
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    cmpg-float v7, v7, v4

    .line 670
    .line 671
    if-gez v7, :cond_30

    .line 672
    .line 673
    const/high16 v7, 0x40400000    # 3.0f

    .line 674
    .line 675
    mul-float v9, v1, v7

    .line 676
    .line 677
    aget v10, v11, v18

    .line 678
    .line 679
    int-to-float v10, v10

    .line 680
    sub-float/2addr v9, v10

    .line 681
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    mul-float/2addr v7, v4

    .line 686
    cmpg-float v7, v9, v7

    .line 687
    .line 688
    if-gez v7, :cond_30

    .line 689
    .line 690
    aget v5, v11, v5

    .line 691
    .line 692
    int-to-float v5, v5

    .line 693
    sub-float v5, v1, v5

    .line 694
    .line 695
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    cmpg-float v5, v5, v4

    .line 700
    .line 701
    if-gez v5, :cond_30

    .line 702
    .line 703
    aget v5, v11, v6

    .line 704
    .line 705
    int-to-float v5, v5

    .line 706
    sub-float/2addr v1, v5

    .line 707
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    cmpg-float v1, v1, v4

    .line 712
    .line 713
    if-gez v1, :cond_30

    .line 714
    .line 715
    int-to-float v1, v2

    .line 716
    div-float/2addr v1, v3

    .line 717
    move/from16 v2, v16

    .line 718
    .line 719
    :goto_16
    iget-object v3, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-ge v2, v4, :cond_2d

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 732
    .line 733
    iget v5, v4, Lcom/google/zxing/qrcode/detector/FinderPattern;->c:F

    .line 734
    .line 735
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    sub-float v6, v8, v6

    .line 740
    .line 741
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    cmpg-float v6, v6, v1

    .line 746
    .line 747
    if-gtz v6, :cond_2c

    .line 748
    .line 749
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    sub-float v6, v14, v6

    .line 754
    .line 755
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    cmpg-float v6, v6, v1

    .line 760
    .line 761
    if-gtz v6, :cond_2c

    .line 762
    .line 763
    sub-float v6, v1, v5

    .line 764
    .line 765
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    const/high16 v7, 0x3f800000    # 1.0f

    .line 770
    .line 771
    cmpg-float v7, v6, v7

    .line 772
    .line 773
    if-lez v7, :cond_2b

    .line 774
    .line 775
    cmpg-float v5, v6, v5

    .line 776
    .line 777
    if-gtz v5, :cond_2c

    .line 778
    .line 779
    :cond_2b
    invoke-virtual {v4, v8, v14, v1}, Lcom/google/zxing/qrcode/detector/FinderPattern;->a(FFF)Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    return v17

    .line 787
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 788
    .line 789
    goto :goto_16

    .line 790
    :cond_2d
    new-instance v2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 791
    .line 792
    invoke-direct {v2, v14, v8, v1}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    iget-object v1, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->e:Lcom/google/zxing/ResultPointCallback;

    .line 799
    .line 800
    if-eqz v1, :cond_2e

    .line 801
    .line 802
    invoke-interface {v1, v2}, Lcom/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V

    .line 803
    .line 804
    .line 805
    :cond_2e
    return v17

    .line 806
    :cond_2f
    move/from16 v16, v1

    .line 807
    .line 808
    :cond_30
    :goto_17
    return v16
.end method

.method public final e()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v3

    .line 14
    move v6, v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 26
    .line 27
    iget v8, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->d:I

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-lt v8, v9, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-float/2addr v6, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x3

    .line 41
    if-ge v5, v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    int-to-float v1, v1

    .line 45
    div-float v1, v6, v1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float/2addr v2, v1

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-float/2addr v4, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v6, v0

    .line 78
    cmpg-float v0, v4, v6

    .line 79
    .line 80
    if-gtz v0, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0

    .line 84
    :cond_4
    :goto_2
    return v3
.end method
