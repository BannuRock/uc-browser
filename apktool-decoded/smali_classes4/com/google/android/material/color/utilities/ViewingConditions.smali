.class public final Lcom/google/android/material/color/utilities/ViewingConditions;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:[D

.field public final h:D

.field public final i:D

.field public final j:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/ViewingConditions;->defaultWithBackgroundLstar(D)Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(DDDDDD[DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->f:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->a:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->b:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->c:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->d:D

    .line 13
    .line 14
    iput-wide p11, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->e:D

    .line 15
    .line 16
    iput-object p13, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->g:[D

    .line 17
    .line 18
    iput-wide p14, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->h:D

    .line 19
    .line 20
    move-wide/from16 p1, p16

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->i:D

    .line 23
    .line 24
    move-wide/from16 p1, p18

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->j:D

    .line 27
    .line 28
    return-void
.end method

.method public static defaultWithBackgroundLstar(D)Lcom/google/android/material/color/utilities/ViewingConditions;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/material/color/utilities/ColorUtils;->whitePointD65()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/google/android/material/color/utilities/ColorUtils;->yFromLstar(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide v3, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    div-double/2addr v1, v3

    .line 20
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-wide v3, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/google/android/material/color/utilities/ViewingConditions;->make([DDDDZ)Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static make([DDDDZ)Lcom/google/android/material/color/utilities/ViewingConditions;
    .locals 42

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    move-wide/from16 v4, p3

    .line 9
    .line 10
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/4 v6, 0x0

    .line 15
    aget-wide v7, p0, v6

    .line 16
    .line 17
    sget-object v9, Lcom/google/android/material/color/utilities/Cam16;->k:[[D

    .line 18
    .line 19
    aget-object v10, v9, v6

    .line 20
    .line 21
    aget-wide v11, v10, v6

    .line 22
    .line 23
    mul-double/2addr v11, v7

    .line 24
    const/4 v13, 0x1

    .line 25
    aget-wide v14, p0, v13

    .line 26
    .line 27
    aget-wide v16, v10, v13

    .line 28
    .line 29
    mul-double v16, v16, v14

    .line 30
    .line 31
    add-double v16, v16, v11

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    aget-wide v18, p0, v11

    .line 35
    .line 36
    aget-wide v20, v10, v11

    .line 37
    .line 38
    mul-double v20, v20, v18

    .line 39
    .line 40
    add-double v20, v20, v16

    .line 41
    .line 42
    aget-object v10, v9, v13

    .line 43
    .line 44
    aget-wide v16, v10, v6

    .line 45
    .line 46
    mul-double v16, v16, v7

    .line 47
    .line 48
    aget-wide v22, v10, v13

    .line 49
    .line 50
    mul-double v22, v22, v14

    .line 51
    .line 52
    add-double v22, v22, v16

    .line 53
    .line 54
    aget-wide v16, v10, v11

    .line 55
    .line 56
    mul-double v16, v16, v18

    .line 57
    .line 58
    add-double v16, v16, v22

    .line 59
    .line 60
    aget-object v9, v9, v11

    .line 61
    .line 62
    aget-wide v22, v9, v6

    .line 63
    .line 64
    mul-double v7, v7, v22

    .line 65
    .line 66
    aget-wide v22, v9, v13

    .line 67
    .line 68
    mul-double v14, v14, v22

    .line 69
    .line 70
    add-double/2addr v14, v7

    .line 71
    aget-wide v7, v9, v11

    .line 72
    .line 73
    mul-double v18, v18, v7

    .line 74
    .line 75
    add-double v18, v18, v14

    .line 76
    .line 77
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 78
    .line 79
    div-double v9, p5, v7

    .line 80
    .line 81
    const-wide v14, 0x3fe999999999999aL    # 0.8

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    add-double v33, v9, v14

    .line 87
    .line 88
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmpl-double v12, v33, v9

    .line 94
    .line 95
    if-ltz v12, :cond_0

    .line 96
    .line 97
    sub-double v9, v33, v9

    .line 98
    .line 99
    mul-double v26, v9, v7

    .line 100
    .line 101
    const-wide v22, 0x3fe2e147ae147ae1L    # 0.59

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide v24, 0x3fe6147ae147ae14L    # 0.69

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static/range {v22 .. v27}, Lcom/google/android/material/color/utilities/MathUtils;->lerp(DDD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    :goto_0
    move-wide/from16 v31, v7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    sub-double v9, v33, v14

    .line 119
    .line 120
    mul-double v26, v9, v7

    .line 121
    .line 122
    const-wide v22, 0x3fe0cccccccccccdL    # 0.525

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v24, 0x3fe2e147ae147ae1L    # 0.59

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static/range {v22 .. v27}, Lcom/google/android/material/color/utilities/MathUtils;->lerp(DDD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    goto :goto_0

    .line 137
    :goto_1
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    if-eqz p7, :cond_1

    .line 140
    .line 141
    move-wide/from16 v26, v7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    neg-double v9, v0

    .line 145
    const-wide/high16 v14, 0x4045000000000000L    # 42.0

    .line 146
    .line 147
    sub-double/2addr v9, v14

    .line 148
    const-wide/high16 v14, 0x4057000000000000L    # 92.0

    .line 149
    .line 150
    div-double/2addr v9, v14

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const-wide v14, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double/2addr v9, v14

    .line 161
    sub-double v9, v7, v9

    .line 162
    .line 163
    mul-double v9, v9, v33

    .line 164
    .line 165
    move-wide/from16 v26, v9

    .line 166
    .line 167
    :goto_2
    const-wide/16 v22, 0x0

    .line 168
    .line 169
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 170
    .line 171
    invoke-static/range {v22 .. v27}, Lcom/google/android/material/color/utilities/MathUtils;->clampDouble(DDD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 176
    .line 177
    div-double v22, v14, v20

    .line 178
    .line 179
    mul-double v22, v22, v9

    .line 180
    .line 181
    add-double v22, v22, v7

    .line 182
    .line 183
    sub-double v22, v22, v9

    .line 184
    .line 185
    div-double v24, v14, v16

    .line 186
    .line 187
    mul-double v24, v24, v9

    .line 188
    .line 189
    add-double v24, v24, v7

    .line 190
    .line 191
    sub-double v24, v24, v9

    .line 192
    .line 193
    div-double v26, v14, v18

    .line 194
    .line 195
    mul-double v26, v26, v9

    .line 196
    .line 197
    add-double v26, v26, v7

    .line 198
    .line 199
    sub-double v26, v26, v9

    .line 200
    .line 201
    const/4 v9, 0x3

    .line 202
    new-array v10, v9, [D

    .line 203
    .line 204
    aput-wide v22, v10, v6

    .line 205
    .line 206
    aput-wide v24, v10, v13

    .line 207
    .line 208
    aput-wide v26, v10, v11

    .line 209
    .line 210
    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    .line 211
    .line 212
    mul-double v22, v22, v0

    .line 213
    .line 214
    add-double v24, v22, v7

    .line 215
    .line 216
    div-double v24, v7, v24

    .line 217
    .line 218
    mul-double v26, v24, v24

    .line 219
    .line 220
    mul-double v26, v26, v24

    .line 221
    .line 222
    mul-double v26, v26, v24

    .line 223
    .line 224
    sub-double v7, v7, v26

    .line 225
    .line 226
    mul-double v26, v26, v0

    .line 227
    .line 228
    mul-double/2addr v2, v7

    .line 229
    mul-double/2addr v2, v7

    .line 230
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cbrt(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    mul-double/2addr v0, v2

    .line 235
    add-double v0, v0, v26

    .line 236
    .line 237
    invoke-static {v4, v5}, Lcom/google/android/material/color/utilities/ColorUtils;->yFromLstar(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    aget-wide v4, p0, v13

    .line 242
    .line 243
    div-double/2addr v2, v4

    .line 244
    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    add-double v40, v7, v4

    .line 254
    .line 255
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const-wide v7, 0x3fe7333333333333L    # 0.725

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    div-double v27, v7, v4

    .line 270
    .line 271
    aget-wide v4, v10, v6

    .line 272
    .line 273
    mul-double/2addr v4, v0

    .line 274
    mul-double v4, v4, v20

    .line 275
    .line 276
    div-double/2addr v4, v14

    .line 277
    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    aget-wide v20, v10, v13

    .line 287
    .line 288
    mul-double v20, v20, v0

    .line 289
    .line 290
    mul-double v20, v20, v16

    .line 291
    .line 292
    move/from16 p3, v11

    .line 293
    .line 294
    div-double v11, v20, v14

    .line 295
    .line 296
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    aget-wide v16, v10, p3

    .line 301
    .line 302
    mul-double v16, v16, v0

    .line 303
    .line 304
    mul-double v16, v16, v18

    .line 305
    .line 306
    div-double v14, v16, v14

    .line 307
    .line 308
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    new-array v14, v9, [D

    .line 313
    .line 314
    aput-wide v4, v14, v6

    .line 315
    .line 316
    aput-wide v11, v14, v13

    .line 317
    .line 318
    aput-wide v7, v14, p3

    .line 319
    .line 320
    aget-wide v4, v14, v6

    .line 321
    .line 322
    const-wide/high16 v7, 0x4079000000000000L    # 400.0

    .line 323
    .line 324
    mul-double v11, v4, v7

    .line 325
    .line 326
    const-wide v15, 0x403b2147ae147ae1L    # 27.13

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    add-double/2addr v4, v15

    .line 332
    div-double/2addr v11, v4

    .line 333
    aget-wide v4, v14, v13

    .line 334
    .line 335
    mul-double v17, v4, v7

    .line 336
    .line 337
    add-double/2addr v4, v15

    .line 338
    div-double v17, v17, v4

    .line 339
    .line 340
    aget-wide v4, v14, p3

    .line 341
    .line 342
    mul-double/2addr v7, v4

    .line 343
    add-double/2addr v4, v15

    .line 344
    div-double/2addr v7, v4

    .line 345
    new-array v4, v9, [D

    .line 346
    .line 347
    aput-wide v11, v4, v6

    .line 348
    .line 349
    aput-wide v17, v4, v13

    .line 350
    .line 351
    aput-wide v7, v4, p3

    .line 352
    .line 353
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 354
    .line 355
    aget-wide v5, v4, v6

    .line 356
    .line 357
    mul-double/2addr v5, v7

    .line 358
    aget-wide v7, v4, v13

    .line 359
    .line 360
    add-double/2addr v5, v7

    .line 361
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    aget-wide v11, v4, p3

    .line 367
    .line 368
    mul-double/2addr v11, v7

    .line 369
    add-double/2addr v11, v5

    .line 370
    mul-double v25, v11, v27

    .line 371
    .line 372
    new-instance v22, Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 373
    .line 374
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 375
    .line 376
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 377
    .line 378
    .line 379
    move-result-wide v38

    .line 380
    move-wide/from16 v29, v27

    .line 381
    .line 382
    move-wide/from16 v36, v0

    .line 383
    .line 384
    move-wide/from16 v23, v2

    .line 385
    .line 386
    move-object/from16 v35, v10

    .line 387
    .line 388
    invoke-direct/range {v22 .. v41}, Lcom/google/android/material/color/utilities/ViewingConditions;-><init>(DDDDDD[DDDD)V

    .line 389
    .line 390
    .line 391
    return-object v22
.end method


# virtual methods
.method public getAw()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlRoot()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getN()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNbb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRgbD()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->g:[D

    .line 2
    .line 3
    return-object v0
.end method
