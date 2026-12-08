.class public final Lcom/google/android/material/color/utilities/Cam16;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final k:[[D

.field public static final l:[[D


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:[D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [D

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [D

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, v2, v3}, [[D

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/google/android/material/color/utilities/Cam16;->k:[[D

    .line 22
    .line 23
    new-array v1, v0, [D

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [D

    .line 29
    .line 30
    fill-array-data v2, :array_4

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [D

    .line 34
    .line 35
    fill-array-data v0, :array_5

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2, v0}, [[D

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/android/material/color/utilities/Cam16;->l:[[D

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 8
        0x3fd9aeb3dd11be6eL    # 0.401288
        0x3fe4ce379b77c02bL    # 0.650173
        -0x4055a6e75ff609ddL    # -0.051461
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 8
        -0x402ffb9bed30f063L    # -0.250268
        0x3ff345479d4d8341L    # 1.204414
        0x3fa77a2cecc814d7L    # 0.045854
    .end array-data

    :array_2
    .array-data 8
        -0x409ef8055fbb517aL    # -0.002079
        0x3fa9103c8e25c811L    # 0.048952
        0x3fee800431bde82dL    # 0.953127
    .end array-data

    :array_3
    .array-data 8
        0x3ffdcb079afef467L    # 1.8620678
        -0x400fd1e697792de9L    # -1.0112547
        0x3fc3188d6a8c3ae1L    # 0.14918678
    .end array-data

    :array_4
    .array-data 8
        0x3fd8cd3c1de87346L    # 0.38752654
        0x3fe3e2e5bddf7419L    # 0.62144744
        -0x407d9f0ccb1490dcL    # -0.00897398
    .end array-data

    :array_5
    .array-data 8
        -0x406fc73eee525892L    # -0.0158415
        -0x405e8770215031c7L    # -0.03412294
        0x3ff0cca7787f6d9eL    # 1.0499644
    .end array-data
.end method

.method private constructor <init>(DDDDDDDDD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/color/utilities/Cam16;->j:[D

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/Cam16;->a:D

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/google/android/material/color/utilities/Cam16;->b:D

    .line 15
    .line 16
    iput-wide p5, p0, Lcom/google/android/material/color/utilities/Cam16;->c:D

    .line 17
    .line 18
    iput-wide p7, p0, Lcom/google/android/material/color/utilities/Cam16;->d:D

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/google/android/material/color/utilities/Cam16;->e:D

    .line 21
    .line 22
    iput-wide p11, p0, Lcom/google/android/material/color/utilities/Cam16;->f:D

    .line 23
    .line 24
    iput-wide p13, p0, Lcom/google/android/material/color/utilities/Cam16;->g:D

    .line 25
    .line 26
    move-wide/from16 p1, p15

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/Cam16;->h:D

    .line 29
    .line 30
    move-wide/from16 p1, p17

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/Cam16;->i:D

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(DDDLcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Cam16;
    .locals 42

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/material/color/utilities/Cam16;->k:[[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    aget-wide v4, v3, v2

    .line 9
    .line 10
    mul-double v4, v4, p0

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    aget-wide v7, v3, v6

    .line 14
    .line 15
    mul-double v7, v7, p2

    .line 16
    .line 17
    add-double/2addr v7, v4

    .line 18
    const/4 v4, 0x2

    .line 19
    aget-wide v9, v3, v4

    .line 20
    .line 21
    mul-double v9, v9, p4

    .line 22
    .line 23
    add-double/2addr v9, v7

    .line 24
    aget-object v3, v1, v6

    .line 25
    .line 26
    aget-wide v7, v3, v2

    .line 27
    .line 28
    mul-double v7, v7, p0

    .line 29
    .line 30
    aget-wide v11, v3, v6

    .line 31
    .line 32
    mul-double v11, v11, p2

    .line 33
    .line 34
    add-double/2addr v11, v7

    .line 35
    aget-wide v7, v3, v4

    .line 36
    .line 37
    mul-double v7, v7, p4

    .line 38
    .line 39
    add-double/2addr v7, v11

    .line 40
    aget-object v1, v1, v4

    .line 41
    .line 42
    aget-wide v11, v1, v2

    .line 43
    .line 44
    mul-double v11, v11, p0

    .line 45
    .line 46
    aget-wide v13, v1, v6

    .line 47
    .line 48
    mul-double v13, v13, p2

    .line 49
    .line 50
    add-double/2addr v13, v11

    .line 51
    aget-wide v11, v1, v4

    .line 52
    .line 53
    mul-double v11, v11, p4

    .line 54
    .line 55
    add-double/2addr v11, v13

    .line 56
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v13, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->d:D

    .line 61
    .line 62
    aget-wide v2, v1, v2

    .line 63
    .line 64
    mul-double/2addr v2, v9

    .line 65
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aget-wide v5, v1, v6

    .line 70
    .line 71
    mul-double/2addr v5, v7

    .line 72
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aget-wide v7, v1, v4

    .line 77
    .line 78
    mul-double/2addr v7, v11

    .line 79
    iget-wide v9, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->h:D

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    mul-double/2addr v11, v9

    .line 86
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 87
    .line 88
    div-double/2addr v11, v15

    .line 89
    move-wide/from16 p0, v2

    .line 90
    .line 91
    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    mul-double/2addr v11, v9

    .line 105
    div-double/2addr v11, v15

    .line 106
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    mul-double v17, v17, v9

    .line 115
    .line 116
    div-double v9, v17, v15

    .line 117
    .line 118
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->signum(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-wide/high16 v17, 0x4079000000000000L    # 400.0

    .line 127
    .line 128
    mul-double v9, v9, v17

    .line 129
    .line 130
    mul-double/2addr v9, v3

    .line 131
    const-wide v19, 0x403b2147ae147ae1L    # 27.13

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    add-double v3, v3, v19

    .line 137
    .line 138
    div-double/2addr v9, v3

    .line 139
    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    mul-double v3, v3, v17

    .line 144
    .line 145
    mul-double/2addr v3, v11

    .line 146
    add-double v11, v11, v19

    .line 147
    .line 148
    div-double/2addr v3, v11

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    mul-double v5, v5, v17

    .line 154
    .line 155
    mul-double/2addr v5, v1

    .line 156
    add-double v1, v1, v19

    .line 157
    .line 158
    div-double/2addr v5, v1

    .line 159
    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    .line 160
    .line 161
    mul-double v7, v9, v1

    .line 162
    .line 163
    const-wide/high16 v11, -0x3fd8000000000000L    # -12.0

    .line 164
    .line 165
    mul-double/2addr v11, v3

    .line 166
    add-double/2addr v11, v7

    .line 167
    add-double/2addr v11, v5

    .line 168
    div-double/2addr v11, v1

    .line 169
    add-double v1, v9, v3

    .line 170
    .line 171
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 172
    .line 173
    mul-double v17, v5, v7

    .line 174
    .line 175
    sub-double v1, v1, v17

    .line 176
    .line 177
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    .line 178
    .line 179
    div-double v1, v1, v17

    .line 180
    .line 181
    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    .line 182
    .line 183
    mul-double v19, v9, v17

    .line 184
    .line 185
    mul-double v3, v3, v17

    .line 186
    .line 187
    add-double v19, v19, v3

    .line 188
    .line 189
    const-wide/high16 v21, 0x4035000000000000L    # 21.0

    .line 190
    .line 191
    mul-double v21, v21, v5

    .line 192
    .line 193
    add-double v21, v21, v19

    .line 194
    .line 195
    div-double v21, v21, v17

    .line 196
    .line 197
    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    .line 198
    .line 199
    mul-double v9, v9, v19

    .line 200
    .line 201
    add-double/2addr v9, v3

    .line 202
    add-double/2addr v9, v5

    .line 203
    div-double v9, v9, v17

    .line 204
    .line 205
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    cmpg-double v5, v3, v5

    .line 216
    .line 217
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    if-gez v5, :cond_1

    .line 223
    .line 224
    add-double v3, v3, v17

    .line 225
    .line 226
    :cond_0
    :goto_0
    move-wide/from16 v24, v3

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    cmpl-double v5, v3, v17

    .line 230
    .line 231
    if-ltz v5, :cond_0

    .line 232
    .line 233
    sub-double v3, v3, v17

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :goto_1
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->toRadians(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getNbb()D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    mul-double/2addr v5, v9

    .line 245
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    div-double/2addr v5, v9

    .line 250
    iget-wide v9, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->j:D

    .line 251
    .line 252
    mul-double/2addr v9, v13

    .line 253
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    mul-double v28, v5, v15

    .line 258
    .line 259
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 260
    .line 261
    div-double v9, v5, v13

    .line 262
    .line 263
    div-double v15, v28, v15

    .line 264
    .line 265
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    mul-double v19, v19, v9

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    add-double/2addr v9, v5

    .line 276
    mul-double v9, v9, v19

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getFlRoot()D

    .line 279
    .line 280
    .line 281
    move-result-wide v19

    .line 282
    mul-double v30, v19, v9

    .line 283
    .line 284
    const-wide v9, 0x403423d70a3d70a4L    # 20.14

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    cmpg-double v9, v24, v9

    .line 290
    .line 291
    if-gez v9, :cond_2

    .line 292
    .line 293
    add-double v17, v24, v17

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    move-wide/from16 v17, v24

    .line 297
    .line 298
    :goto_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    add-double/2addr v9, v7

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const-wide v9, 0x400e666666666666L    # 3.8

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    add-double/2addr v7, v9

    .line 313
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 314
    .line 315
    mul-double/2addr v7, v9

    .line 316
    const-wide v9, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    mul-double/2addr v7, v9

    .line 322
    iget-wide v9, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->e:D

    .line 323
    .line 324
    mul-double/2addr v7, v9

    .line 325
    iget-wide v9, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->c:D

    .line 326
    .line 327
    mul-double/2addr v7, v9

    .line 328
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    mul-double/2addr v1, v7

    .line 333
    const-wide v7, 0x3fd3851eb851eb85L    # 0.305

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    add-double v21, v21, v7

    .line 339
    .line 340
    div-double v1, v1, v21

    .line 341
    .line 342
    const-wide v7, 0x3fd28f5c28f5c28fL    # 0.29

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getN()D

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    sub-double/2addr v9, v7

    .line 361
    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    mul-double/2addr v1, v7

    .line 380
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    mul-double v26, v7, v1

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getFlRoot()D

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    mul-double v32, v7, v26

    .line 391
    .line 392
    mul-double/2addr v1, v13

    .line 393
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    add-double/2addr v7, v5

    .line 398
    div-double/2addr v1, v7

    .line 399
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 404
    .line 405
    mul-double v34, v0, v5

    .line 406
    .line 407
    const-wide v0, 0x3ffb333333333334L    # 1.7000000000000002

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    mul-double v0, v0, v28

    .line 413
    .line 414
    const-wide v5, 0x3f7cac083126e979L    # 0.007

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    mul-double v5, v5, v28

    .line 420
    .line 421
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 422
    .line 423
    add-double/2addr v5, v7

    .line 424
    div-double v36, v0, v5

    .line 425
    .line 426
    const-wide v0, 0x3f9758e219652bd4L    # 0.0228

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    mul-double v0, v0, v32

    .line 432
    .line 433
    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    const-wide v5, 0x4045ee08fb823ee0L    # 43.859649122807014

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    mul-double/2addr v0, v5

    .line 443
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    mul-double v38, v5, v0

    .line 448
    .line 449
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    mul-double v40, v2, v0

    .line 454
    .line 455
    new-instance v23, Lcom/google/android/material/color/utilities/Cam16;

    .line 456
    .line 457
    invoke-direct/range {v23 .. v41}, Lcom/google/android/material/color/utilities/Cam16;-><init>(DDDDDDDDD)V

    .line 458
    .line 459
    .line 460
    return-object v23
.end method

.method public static fromInt(I)Lcom/google/android/material/color/utilities/Cam16;
    .locals 13

    .line 1
    sget-object v6, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 2
    .line 3
    const/high16 v0, 0xff0000

    .line 4
    .line 5
    and-int/2addr v0, p0

    .line 6
    shr-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    const v1, 0xff00

    .line 9
    .line 10
    .line 11
    and-int/2addr v1, p0

    .line 12
    shr-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/material/color/utilities/ColorUtils;->linearized(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v1}, Lcom/google/android/material/color/utilities/ColorUtils;->linearized(I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0}, Lcom/google/android/material/color/utilities/ColorUtils;->linearized(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide v7, 0x3fda63c2e8477c96L    # 0.41233895

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v7, v2

    .line 34
    const-wide v9, 0x3fd6e341ae4b2c79L    # 0.35762064

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v9, v0

    .line 40
    add-double/2addr v9, v7

    .line 41
    const-wide v7, 0x3fc71af7273e5d5eL    # 0.18051042

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v7, v4

    .line 47
    add-double/2addr v7, v9

    .line 48
    const-wide v9, 0x3fcb367a0f9096bcL    # 0.2126

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v9, v2

    .line 54
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v11, v0

    .line 60
    add-double/2addr v11, v9

    .line 61
    const-wide v9, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v9, v4

    .line 67
    add-double/2addr v9, v11

    .line 68
    const-wide v11, 0x3f93c8fde0401c25L    # 0.01932141

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v2, v11

    .line 74
    const-wide v11, 0x3fbe818525c434ceL    # 0.11916382

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v0, v11

    .line 80
    add-double/2addr v0, v2

    .line 81
    const-wide v2, 0x3fee693974c0c730L    # 0.95034478

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr v4, v2

    .line 87
    add-double/2addr v4, v0

    .line 88
    move-wide v0, v7

    .line 89
    move-wide v2, v9

    .line 90
    invoke-static/range {v0 .. v6}, Lcom/google/android/material/color/utilities/Cam16;->a(DDDLcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Cam16;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static fromUcs(DDD)Lcom/google/android/material/color/utilities/Cam16;
    .locals 7

    .line 1
    sget-object v6, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 2
    .line 3
    move-wide v0, p0

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/google/android/material/color/utilities/Cam16;->fromUcsInViewingConditions(DDDLcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Cam16;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static fromUcsInViewingConditions(DDDLcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Cam16;
    .locals 28

    .line 1
    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->hypot(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->expm1(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/material/color/utilities/ViewingConditions;->getFlRoot()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    iget-wide v7, v6, Lcom/google/android/material/color/utilities/ViewingConditions;->d:D

    .line 23
    .line 24
    div-double v12, v0, v4

    .line 25
    .line 26
    move-wide/from16 v0, p2

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v0, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmpg-double v4, v0, v4

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v0, v4

    .line 52
    :cond_0
    move-wide v10, v0

    .line 53
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 54
    .line 55
    sub-double v4, p0, v0

    .line 56
    .line 57
    const-wide v14, 0x3f7cac083126e979L    # 0.007

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v4, v14

    .line 63
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    sub-double v4, v16, v4

    .line 66
    .line 67
    div-double v4, p0, v4

    .line 68
    .line 69
    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    .line 70
    .line 71
    div-double v20, v18, v7

    .line 72
    .line 73
    div-double v0, v4, v0

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    mul-double v22, v22, v20

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 82
    .line 83
    .line 84
    move-result-wide v20

    .line 85
    add-double v20, v20, v18

    .line 86
    .line 87
    mul-double v20, v20, v22

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/google/android/material/color/utilities/ViewingConditions;->getFlRoot()D

    .line 90
    .line 91
    .line 92
    move-result-wide v22

    .line 93
    mul-double v22, v22, v20

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/google/android/material/color/utilities/ViewingConditions;->getFlRoot()D

    .line 96
    .line 97
    .line 98
    move-result-wide v20

    .line 99
    mul-double v20, v20, v12

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    div-double v0, v12, v0

    .line 106
    .line 107
    mul-double/2addr v0, v7

    .line 108
    invoke-virtual {v6}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    add-double v6, v6, v18

    .line 113
    .line 114
    div-double/2addr v0, v6

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 120
    .line 121
    mul-double/2addr v0, v6

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const-wide v8, 0x3ffb333333333334L    # 1.7000000000000002

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr v8, v4

    .line 132
    mul-double/2addr v14, v4

    .line 133
    add-double v14, v14, v16

    .line 134
    .line 135
    div-double/2addr v8, v14

    .line 136
    mul-double v2, v2, v20

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-wide v14, 0x4045ee08fb823ee0L    # 43.859649122807014

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v2, v14

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    mul-double v24, v14, v2

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    mul-double v26, v6, v2

    .line 159
    .line 160
    move-wide/from16 v16, v22

    .line 161
    .line 162
    move-wide/from16 v22, v8

    .line 163
    .line 164
    new-instance v9, Lcom/google/android/material/color/utilities/Cam16;

    .line 165
    .line 166
    move-wide v14, v4

    .line 167
    move-wide/from16 v18, v20

    .line 168
    .line 169
    move-wide/from16 v20, v0

    .line 170
    .line 171
    invoke-direct/range {v9 .. v27}, Lcom/google/android/material/color/utilities/Cam16;-><init>(DDDDDDDDD)V

    .line 172
    .line 173
    .line 174
    return-object v9
.end method


# virtual methods
.method public final b(Lcom/google/android/material/color/utilities/ViewingConditions;[D)[D
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getChroma()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmpl-double v1, v1, v3

    .line 10
    .line 11
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getJ()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmpl-double v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getChroma()D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getJ()D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    div-double/2addr v7, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    div-double/2addr v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-wide v1, v3

    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getN()D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-wide v9, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->h:D

    .line 45
    .line 46
    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    sub-double/2addr v11, v7

    .line 61
    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    div-double/2addr v1, v7

    .line 71
    const-wide v7, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getHue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    add-double/2addr v11, v7

    .line 91
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    const-wide v13, 0x400e666666666666L    # 3.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-double/2addr v11, v13

    .line 101
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 102
    .line 103
    mul-double/2addr v11, v13

    .line 104
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getAw()D

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/color/utilities/Cam16;->getJ()D

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    move-wide/from16 v17, v5

    .line 113
    .line 114
    div-double v5, v15, v17

    .line 115
    .line 116
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    iget-wide v3, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->d:D

    .line 119
    .line 120
    div-double/2addr v15, v3

    .line 121
    iget-wide v3, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->j:D

    .line 122
    .line 123
    div-double v3, v15, v3

    .line 124
    .line 125
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    mul-double/2addr v3, v13

    .line 130
    const-wide v5, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double/2addr v11, v5

    .line 136
    iget-wide v5, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->e:D

    .line 137
    .line 138
    mul-double/2addr v11, v5

    .line 139
    iget-wide v5, v0, Lcom/google/android/material/color/utilities/ViewingConditions;->c:D

    .line 140
    .line 141
    mul-double/2addr v11, v5

    .line 142
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getNbb()D

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    div-double/2addr v3, v5

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    const-wide v13, 0x3fd3851eb851eb85L    # 0.305

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    add-double/2addr v13, v3

    .line 161
    const-wide/high16 v15, 0x4037000000000000L    # 23.0

    .line 162
    .line 163
    mul-double/2addr v13, v15

    .line 164
    mul-double/2addr v13, v1

    .line 165
    mul-double/2addr v11, v15

    .line 166
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 167
    .line 168
    mul-double/2addr v15, v1

    .line 169
    mul-double/2addr v15, v7

    .line 170
    add-double/2addr v15, v11

    .line 171
    const-wide/high16 v11, 0x405b000000000000L    # 108.0

    .line 172
    .line 173
    mul-double/2addr v1, v11

    .line 174
    mul-double/2addr v1, v5

    .line 175
    add-double/2addr v1, v15

    .line 176
    div-double/2addr v13, v1

    .line 177
    mul-double/2addr v7, v13

    .line 178
    mul-double/2addr v13, v5

    .line 179
    const-wide v1, 0x407cc00000000000L    # 460.0

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v3, v1

    .line 185
    const-wide v1, 0x407c300000000000L    # 451.0

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    mul-double/2addr v1, v7

    .line 191
    add-double/2addr v1, v3

    .line 192
    const-wide/high16 v5, 0x4072000000000000L    # 288.0

    .line 193
    .line 194
    mul-double/2addr v5, v13

    .line 195
    add-double/2addr v5, v1

    .line 196
    const-wide v1, 0x4095ec0000000000L    # 1403.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    div-double/2addr v5, v1

    .line 202
    const-wide v11, 0x408bd80000000000L    # 891.0

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    mul-double/2addr v11, v7

    .line 208
    sub-double v11, v3, v11

    .line 209
    .line 210
    const-wide v15, 0x4070500000000000L    # 261.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double/2addr v15, v13

    .line 216
    sub-double/2addr v11, v15

    .line 217
    div-double/2addr v11, v1

    .line 218
    const-wide v15, 0x406b800000000000L    # 220.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double/2addr v7, v15

    .line 224
    sub-double/2addr v3, v7

    .line 225
    const-wide v7, 0x40b89c0000000000L    # 6300.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double/2addr v13, v7

    .line 231
    sub-double/2addr v3, v13

    .line 232
    div-double/2addr v3, v1

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    const-wide v7, 0x403b2147ae147ae1L    # 27.13

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-double/2addr v1, v7

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    const-wide/high16 v15, 0x4079000000000000L    # 400.0

    .line 248
    .line 249
    sub-double v13, v15, v13

    .line 250
    .line 251
    div-double/2addr v1, v13

    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    div-double v13, v17, v9

    .line 263
    .line 264
    mul-double/2addr v13, v5

    .line 265
    const-wide v5, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    mul-double/2addr v1, v13

    .line 275
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    mul-double/2addr v13, v7

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v21

    .line 284
    sub-double v21, v15, v21

    .line 285
    .line 286
    div-double v13, v13, v21

    .line 287
    .line 288
    move-wide/from16 v21, v7

    .line 289
    .line 290
    const-wide/16 v7, 0x0

    .line 291
    .line 292
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    div-double v19, v17, v9

    .line 301
    .line 302
    mul-double v19, v19, v11

    .line 303
    .line 304
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    mul-double v11, v11, v19

    .line 309
    .line 310
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    mul-double v13, v13, v21

    .line 315
    .line 316
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v19

    .line 320
    sub-double v15, v15, v19

    .line 321
    .line 322
    div-double/2addr v13, v15

    .line 323
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    div-double v9, v17, v9

    .line 332
    .line 333
    mul-double/2addr v9, v3

    .line 334
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    mul-double/2addr v3, v9

    .line 339
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x0

    .line 344
    aget-wide v7, v5, v6

    .line 345
    .line 346
    div-double/2addr v1, v7

    .line 347
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v7, 0x1

    .line 352
    aget-wide v8, v5, v7

    .line 353
    .line 354
    div-double/2addr v11, v8

    .line 355
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/ViewingConditions;->getRgbD()[D

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/4 v5, 0x2

    .line 360
    aget-wide v8, v0, v5

    .line 361
    .line 362
    div-double/2addr v3, v8

    .line 363
    sget-object v0, Lcom/google/android/material/color/utilities/Cam16;->l:[[D

    .line 364
    .line 365
    aget-object v8, v0, v6

    .line 366
    .line 367
    aget-wide v9, v8, v6

    .line 368
    .line 369
    mul-double/2addr v9, v1

    .line 370
    aget-wide v13, v8, v7

    .line 371
    .line 372
    mul-double/2addr v13, v11

    .line 373
    add-double/2addr v13, v9

    .line 374
    aget-wide v9, v8, v5

    .line 375
    .line 376
    mul-double/2addr v9, v3

    .line 377
    add-double/2addr v9, v13

    .line 378
    aget-object v8, v0, v7

    .line 379
    .line 380
    aget-wide v13, v8, v6

    .line 381
    .line 382
    mul-double/2addr v13, v1

    .line 383
    aget-wide v15, v8, v7

    .line 384
    .line 385
    mul-double/2addr v15, v11

    .line 386
    add-double/2addr v15, v13

    .line 387
    aget-wide v13, v8, v5

    .line 388
    .line 389
    mul-double/2addr v13, v3

    .line 390
    add-double/2addr v13, v15

    .line 391
    aget-object v0, v0, v5

    .line 392
    .line 393
    aget-wide v15, v0, v6

    .line 394
    .line 395
    mul-double/2addr v1, v15

    .line 396
    aget-wide v15, v0, v7

    .line 397
    .line 398
    mul-double/2addr v11, v15

    .line 399
    add-double/2addr v11, v1

    .line 400
    aget-wide v1, v0, v5

    .line 401
    .line 402
    mul-double/2addr v3, v1

    .line 403
    add-double/2addr v3, v11

    .line 404
    if-eqz p2, :cond_2

    .line 405
    .line 406
    aput-wide v9, p2, v6

    .line 407
    .line 408
    aput-wide v13, p2, v7

    .line 409
    .line 410
    aput-wide v3, p2, v5

    .line 411
    .line 412
    return-object p2

    .line 413
    :cond_2
    const/4 v0, 0x3

    .line 414
    new-array v0, v0, [D

    .line 415
    .line 416
    aput-wide v9, v0, v6

    .line 417
    .line 418
    aput-wide v13, v0, v7

    .line 419
    .line 420
    aput-wide v3, v0, v5

    .line 421
    .line 422
    return-object v0
.end method

.method public getAstar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBstar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChroma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJstar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getM()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getS()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Cam16;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toInt()I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/color/utilities/Cam16;->j:[D

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/color/utilities/Cam16;->b(Lcom/google/android/material/color/utilities/ViewingConditions;[D)[D

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-wide v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-wide v4, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-wide v6, v0, v1

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lcom/google/android/material/color/utilities/ColorUtils;->argbFromXyz(DDD)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
