.class final Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;
.super Lcom/google/zxing/qrcode/detector/FinderPatternFinder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;
    }
.end annotation


# static fields
.field public static final f:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 3
    .line 4
    sput-object v0, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;->f:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public findMulti(Ljava/util/Map;)[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)[",
            "Lcom/google/zxing/qrcode/detector/FinderPatternInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 10
    .line 11
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    iget-object v4, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->a:Lcom/google/zxing/common/BitMatrix;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    mul-int/lit8 v7, v5, 0x3

    .line 31
    .line 32
    div-int/lit16 v7, v7, 0x184

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-lt v7, v8, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    move v7, v8

    .line 40
    :cond_2
    const/4 v1, 0x5

    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    add-int/lit8 v9, v7, -0x1

    .line 44
    .line 45
    :goto_1
    if-ge v9, v5, :cond_a

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    .line 48
    .line 49
    .line 50
    move v10, v2

    .line 51
    move v11, v10

    .line 52
    :goto_2
    if-ge v10, v6, :cond_8

    .line 53
    .line 54
    invoke-virtual {v4, v10, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_4

    .line 59
    .line 60
    and-int/lit8 v12, v11, 0x1

    .line 61
    .line 62
    if-ne v12, v3, :cond_3

    .line 63
    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    :cond_3
    aget v12, v1, v11

    .line 67
    .line 68
    add-int/2addr v12, v3

    .line 69
    aput v12, v1, v11

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    and-int/lit8 v12, v11, 0x1

    .line 73
    .line 74
    if-nez v12, :cond_7

    .line 75
    .line 76
    const/4 v12, 0x4

    .line 77
    if-ne v11, v12, :cond_6

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d(II[I)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b([I)V

    .line 92
    .line 93
    .line 94
    move v11, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->f([I)V

    .line 97
    .line 98
    .line 99
    move v11, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    aget v12, v1, v11

    .line 104
    .line 105
    add-int/2addr v12, v3

    .line 106
    aput v12, v1, v11

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    aget v12, v1, v11

    .line 110
    .line 111
    add-int/2addr v12, v3

    .line 112
    aput v12, v1, v11

    .line 113
    .line 114
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    invoke-static {v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->c([I)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v9, v6, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->d(II[I)Z

    .line 124
    .line 125
    .line 126
    :cond_9
    add-int/2addr v9, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_a
    iget-object v1, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-lt v4, v8, :cond_15

    .line 135
    .line 136
    if-ne v4, v8, :cond_b

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 156
    .line 157
    filled-new-array {v4, v3, v1}, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    filled-new-array {v1}, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_b
    new-instance v3, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    move v5, v2

    .line 181
    :goto_4
    add-int/lit8 v6, v4, -0x2

    .line 182
    .line 183
    if-ge v5, v6, :cond_11

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 190
    .line 191
    if-eqz v6, :cond_10

    .line 192
    .line 193
    add-int/lit8 v7, v5, 0x1

    .line 194
    .line 195
    :goto_5
    add-int/lit8 v8, v4, -0x1

    .line 196
    .line 197
    if-ge v7, v8, :cond_10

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 204
    .line 205
    if-eqz v8, :cond_f

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    sub-float/2addr v9, v10

    .line 216
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    div-float/2addr v9, v10

    .line 229
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    sub-float/2addr v10, v11

    .line 238
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const/high16 v11, 0x3f000000    # 0.5f

    .line 243
    .line 244
    cmpl-float v10, v10, v11

    .line 245
    .line 246
    const v12, 0x3d4ccccd    # 0.05f

    .line 247
    .line 248
    .line 249
    if-lez v10, :cond_c

    .line 250
    .line 251
    cmpl-float v9, v9, v12

    .line 252
    .line 253
    if-gez v9, :cond_10

    .line 254
    .line 255
    :cond_c
    add-int/lit8 v9, v7, 0x1

    .line 256
    .line 257
    :goto_6
    if-ge v9, v4, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    sub-float/2addr v13, v14

    .line 276
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    div-float/2addr v13, v14

    .line 289
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    sub-float/2addr v14, v15

    .line 298
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    cmpl-float v14, v14, v11

    .line 303
    .line 304
    if-lez v14, :cond_d

    .line 305
    .line 306
    cmpl-float v13, v13, v12

    .line 307
    .line 308
    if-gez v13, :cond_f

    .line 309
    .line 310
    :cond_d
    filled-new-array {v6, v8, v10}, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v10}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 315
    .line 316
    .line 317
    new-instance v13, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 318
    .line 319
    invoke-direct {v13, v10}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v14, v15}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v15, v2}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-static {v15, v13}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    add-float v15, v14, v13

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    const/high16 v17, 0x40000000    # 2.0f

    .line 365
    .line 366
    mul-float v16, v16, v17

    .line 367
    .line 368
    div-float v15, v15, v16

    .line 369
    .line 370
    const/high16 v16, 0x43340000    # 180.0f

    .line 371
    .line 372
    cmpl-float v16, v15, v16

    .line 373
    .line 374
    if-gtz v16, :cond_e

    .line 375
    .line 376
    const/high16 v16, 0x41100000    # 9.0f

    .line 377
    .line 378
    cmpg-float v15, v15, v16

    .line 379
    .line 380
    if-ltz v15, :cond_e

    .line 381
    .line 382
    sub-float v15, v14, v13

    .line 383
    .line 384
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    div-float v15, v15, v16

    .line 389
    .line 390
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    const v16, 0x3dcccccd    # 0.1f

    .line 395
    .line 396
    .line 397
    cmpl-float v15, v15, v16

    .line 398
    .line 399
    if-gez v15, :cond_e

    .line 400
    .line 401
    mul-float/2addr v14, v14

    .line 402
    mul-float/2addr v13, v13

    .line 403
    add-float/2addr v13, v14

    .line 404
    float-to-double v13, v13

    .line 405
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    double-to-float v13, v13

    .line 410
    sub-float v14, v2, v13

    .line 411
    .line 412
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    div-float/2addr v14, v2

    .line 417
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    cmpl-float v2, v2, v16

    .line 422
    .line 423
    if-gez v2, :cond_e

    .line 424
    .line 425
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_14

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    new-array v1, v1, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 454
    .line 455
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 460
    .line 461
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    array-length v3, v1

    .line 467
    const/4 v4, 0x0

    .line 468
    :goto_8
    if-ge v4, v3, :cond_12

    .line 469
    .line 470
    aget-object v5, v1, v4

    .line 471
    .line 472
    invoke-static {v5}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 476
    .line 477
    invoke-direct {v6, v5}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    add-int/lit8 v4, v4, 0x1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    sget-object v1, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;->f:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 493
    .line 494
    return-object v1

    .line 495
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    new-array v1, v1, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 506
    .line 507
    return-object v1

    .line 508
    :cond_14
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    throw v1

    .line 513
    :cond_15
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    throw v1
.end method
