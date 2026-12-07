.class public final Lcom/yandex/mobile/ads/impl/yl;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "originalBitmap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/yl;->b(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    return-object p0
.end method

.method private static b(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    mul-double v0, v0, p1

    .line 7
    .line 8
    invoke-static {v0, v1}, Lf51/c;->roundToInt(D)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v1, v1

    .line 17
    mul-double v1, v1, p1

    .line 18
    .line 19
    invoke-static {v1, v2}, Lf51/c;->roundToInt(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "createScaledBitmap(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    mul-int v0, v7, v11

    .line 53
    .line 54
    new-array v5, v0, [I

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move v10, v7

    .line 60
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v7, -0x1

    .line 64
    .line 65
    add-int/lit8 v6, v11, -0x1

    .line 66
    .line 67
    new-array v8, v0, [I

    .line 68
    .line 69
    new-array v9, v0, [I

    .line 70
    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    invoke-static {v7, v11}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    new-array v10, v10, [I

    .line 78
    .line 79
    const/16 v12, 0x400

    .line 80
    .line 81
    new-array v13, v12, [I

    .line 82
    .line 83
    move v14, v2

    .line 84
    :goto_0
    if-ge v14, v12, :cond_0

    .line 85
    .line 86
    div-int/lit8 v15, v14, 0x4

    .line 87
    .line 88
    aput v15, v13, v14

    .line 89
    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v12, 0x3

    .line 94
    new-array v14, v12, [[I

    .line 95
    .line 96
    move v15, v2

    .line 97
    :goto_1
    if-ge v15, v12, :cond_1

    .line 98
    .line 99
    new-array v2, v12, [I

    .line 100
    .line 101
    aput-object v2, v14, v15

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v2, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    :goto_2
    const/16 v17, -0x1

    .line 112
    .line 113
    const/16 v18, 0x2

    .line 114
    .line 115
    if-ge v2, v11, :cond_6

    .line 116
    .line 117
    move/from16 p0, v12

    .line 118
    .line 119
    move/from16 v12, v17

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    :goto_3
    const v27, 0xff00

    .line 140
    .line 141
    .line 142
    const/high16 v28, 0xff0000

    .line 143
    .line 144
    if-gt v12, v3, :cond_3

    .line 145
    .line 146
    move-object/from16 v29, v0

    .line 147
    .line 148
    move/from16 p2, v3

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {v12, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v1, v0}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/2addr v0, v15

    .line 160
    aget v0, v5, v0

    .line 161
    .line 162
    add-int/lit8 v30, v12, 0x1

    .line 163
    .line 164
    aget-object v31, v14, v30

    .line 165
    .line 166
    and-int v28, v0, v28

    .line 167
    .line 168
    shr-int/lit8 v28, v28, 0x10

    .line 169
    .line 170
    aput v28, v31, v3

    .line 171
    .line 172
    and-int v27, v0, v27

    .line 173
    .line 174
    shr-int/lit8 v27, v27, 0x8

    .line 175
    .line 176
    aput v27, v31, p2

    .line 177
    .line 178
    and-int/lit16 v0, v0, 0xff

    .line 179
    .line 180
    aput v0, v31, v18

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/StrictMath;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    rsub-int/lit8 v0, v0, 0x2

    .line 187
    .line 188
    aget v27, v31, v3

    .line 189
    .line 190
    mul-int v3, v27, v0

    .line 191
    .line 192
    add-int v17, v3, v17

    .line 193
    .line 194
    aget v3, v31, p2

    .line 195
    .line 196
    mul-int v28, v3, v0

    .line 197
    .line 198
    add-int v19, v28, v19

    .line 199
    .line 200
    aget v28, v31, v18

    .line 201
    .line 202
    mul-int v0, v0, v28

    .line 203
    .line 204
    add-int v20, v0, v20

    .line 205
    .line 206
    if-lez v12, :cond_2

    .line 207
    .line 208
    add-int v26, v26, v27

    .line 209
    .line 210
    add-int v25, v25, v3

    .line 211
    .line 212
    add-int v24, v24, v28

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_2
    add-int v23, v23, v27

    .line 216
    .line 217
    add-int v22, v22, v3

    .line 218
    .line 219
    add-int v21, v21, v28

    .line 220
    .line 221
    :goto_4
    move/from16 v3, p2

    .line 222
    .line 223
    move-object/from16 v0, v29

    .line 224
    .line 225
    move/from16 v12, v30

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    move-object/from16 v29, v0

    .line 229
    .line 230
    move/from16 p2, v3

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    :goto_5
    if-ge v0, v7, :cond_5

    .line 234
    .line 235
    aget v12, v13, v17

    .line 236
    .line 237
    aput v12, v8, v15

    .line 238
    .line 239
    aget v12, v13, v19

    .line 240
    .line 241
    aput v12, v9, v15

    .line 242
    .line 243
    aget v12, v13, v20

    .line 244
    .line 245
    aput v12, v29, v15

    .line 246
    .line 247
    sub-int v17, v17, v23

    .line 248
    .line 249
    sub-int v19, v19, v22

    .line 250
    .line 251
    sub-int v20, v20, v21

    .line 252
    .line 253
    add-int/lit8 v12, v3, 0x2

    .line 254
    .line 255
    rem-int/lit8 v12, v12, 0x3

    .line 256
    .line 257
    aget-object v12, v14, v12

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    aget v31, v12, v30

    .line 262
    .line 263
    sub-int v23, v23, v31

    .line 264
    .line 265
    aget v30, v12, p2

    .line 266
    .line 267
    sub-int v22, v22, v30

    .line 268
    .line 269
    aget v30, v12, v18

    .line 270
    .line 271
    sub-int v21, v21, v30

    .line 272
    .line 273
    if-nez v2, :cond_4

    .line 274
    .line 275
    move/from16 v30, v0

    .line 276
    .line 277
    add-int/lit8 v0, v30, 0x2

    .line 278
    .line 279
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    aput v0, v10, v30

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_4
    move/from16 v30, v0

    .line 287
    .line 288
    :goto_6
    aget v0, v10, v30

    .line 289
    .line 290
    add-int v0, v16, v0

    .line 291
    .line 292
    aget v0, v5, v0

    .line 293
    .line 294
    and-int v31, v0, v28

    .line 295
    .line 296
    shr-int/lit8 v31, v31, 0x10

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    aput v31, v12, v32

    .line 301
    .line 302
    and-int v32, v0, v27

    .line 303
    .line 304
    shr-int/lit8 v32, v32, 0x8

    .line 305
    .line 306
    aput v32, v12, p2

    .line 307
    .line 308
    and-int/lit16 v0, v0, 0xff

    .line 309
    .line 310
    aput v0, v12, v18

    .line 311
    .line 312
    add-int v26, v26, v31

    .line 313
    .line 314
    add-int v25, v25, v32

    .line 315
    .line 316
    add-int v24, v24, v0

    .line 317
    .line 318
    add-int v17, v17, v26

    .line 319
    .line 320
    add-int v19, v19, v25

    .line 321
    .line 322
    add-int v20, v20, v24

    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    rem-int/lit8 v3, v3, 0x3

    .line 327
    .line 328
    rem-int/lit8 v0, v3, 0x3

    .line 329
    .line 330
    aget-object v0, v14, v0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    aget v12, v0, v32

    .line 335
    .line 336
    add-int v23, v23, v12

    .line 337
    .line 338
    aget v31, v0, p2

    .line 339
    .line 340
    add-int v22, v22, v31

    .line 341
    .line 342
    aget v0, v0, v18

    .line 343
    .line 344
    add-int v21, v21, v0

    .line 345
    .line 346
    sub-int v26, v26, v12

    .line 347
    .line 348
    sub-int v25, v25, v31

    .line 349
    .line 350
    sub-int v24, v24, v0

    .line 351
    .line 352
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    add-int/lit8 v0, v30, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_5
    add-int v16, v16, v7

    .line 358
    .line 359
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    move/from16 v12, p0

    .line 362
    .line 363
    move/from16 v3, p2

    .line 364
    .line 365
    move-object/from16 v0, v29

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_6
    move-object/from16 v29, v0

    .line 370
    .line 371
    move/from16 p2, v3

    .line 372
    .line 373
    move/from16 p0, v12

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    :goto_7
    if-ge v3, v7, :cond_c

    .line 377
    .line 378
    mul-int/lit8 v0, v7, -0x1

    .line 379
    .line 380
    move/from16 v2, p2

    .line 381
    .line 382
    move/from16 v1, v17

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    :goto_8
    if-gt v1, v2, :cond_9

    .line 401
    .line 402
    move/from16 p2, v2

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v25

    .line 409
    add-int v25, v25, v3

    .line 410
    .line 411
    add-int/lit8 v26, v1, 0x1

    .line 412
    .line 413
    aget-object v27, v14, v26

    .line 414
    .line 415
    aget v28, v8, v25

    .line 416
    .line 417
    aput v28, v27, v2

    .line 418
    .line 419
    aget v2, v9, v25

    .line 420
    .line 421
    aput v2, v27, p2

    .line 422
    .line 423
    aget v2, v29, v25

    .line 424
    .line 425
    aput v2, v27, v18

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/StrictMath;->abs(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    rsub-int/lit8 v2, v2, 0x2

    .line 432
    .line 433
    aget v28, v8, v25

    .line 434
    .line 435
    mul-int v28, v28, v2

    .line 436
    .line 437
    add-int v22, v28, v22

    .line 438
    .line 439
    aget v28, v9, v25

    .line 440
    .line 441
    mul-int v28, v28, v2

    .line 442
    .line 443
    add-int v23, v28, v23

    .line 444
    .line 445
    aget v25, v29, v25

    .line 446
    .line 447
    mul-int v25, v25, v2

    .line 448
    .line 449
    add-int v24, v25, v24

    .line 450
    .line 451
    if-lez v1, :cond_7

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    aget v2, v27, v32

    .line 456
    .line 457
    add-int v21, v21, v2

    .line 458
    .line 459
    const/4 v2, 0x1

    .line 460
    aget v25, v27, v2

    .line 461
    .line 462
    add-int v20, v20, v25

    .line 463
    .line 464
    aget v25, v27, v18

    .line 465
    .line 466
    add-int v19, v19, v25

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_7
    const/4 v2, 0x1

    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    aget v25, v27, v32

    .line 473
    .line 474
    add-int v16, v16, v25

    .line 475
    .line 476
    aget v25, v27, v2

    .line 477
    .line 478
    add-int v15, v15, v25

    .line 479
    .line 480
    aget v2, v27, v18

    .line 481
    .line 482
    add-int/2addr v12, v2

    .line 483
    :goto_9
    if-ge v1, v6, :cond_8

    .line 484
    .line 485
    add-int/2addr v0, v7

    .line 486
    :cond_8
    move/from16 v1, v26

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    goto :goto_8

    .line 490
    :cond_9
    move/from16 v0, v22

    .line 491
    .line 492
    move/from16 v1, v23

    .line 493
    .line 494
    const/4 v2, 0x1

    .line 495
    move/from16 v23, v3

    .line 496
    .line 497
    move/from16 v22, v21

    .line 498
    .line 499
    move/from16 v21, v20

    .line 500
    .line 501
    move/from16 v20, v19

    .line 502
    .line 503
    move/from16 v19, v16

    .line 504
    .line 505
    move/from16 v16, v15

    .line 506
    .line 507
    move v15, v12

    .line 508
    const/4 v12, 0x0

    .line 509
    :goto_a
    if-ge v12, v11, :cond_b

    .line 510
    .line 511
    aget v25, v5, v23

    .line 512
    .line 513
    const/high16 v26, -0x1000000

    .line 514
    .line 515
    and-int v25, v25, v26

    .line 516
    .line 517
    aget v26, v13, v0

    .line 518
    .line 519
    shl-int/lit8 v26, v26, 0x10

    .line 520
    .line 521
    or-int v25, v25, v26

    .line 522
    .line 523
    aget v26, v13, v1

    .line 524
    .line 525
    shl-int/lit8 v26, v26, 0x8

    .line 526
    .line 527
    or-int v25, v25, v26

    .line 528
    .line 529
    aget v26, v13, v24

    .line 530
    .line 531
    or-int v25, v25, v26

    .line 532
    .line 533
    aput v25, v5, v23

    .line 534
    .line 535
    sub-int v0, v0, v19

    .line 536
    .line 537
    sub-int v1, v1, v16

    .line 538
    .line 539
    sub-int v24, v24, v15

    .line 540
    .line 541
    add-int/lit8 v25, v2, 0x2

    .line 542
    .line 543
    rem-int/lit8 v25, v25, 0x3

    .line 544
    .line 545
    aget-object v25, v14, v25

    .line 546
    .line 547
    const/16 v32, 0x0

    .line 548
    .line 549
    aget v26, v25, v32

    .line 550
    .line 551
    sub-int v19, v19, v26

    .line 552
    .line 553
    const/16 v26, 0x1

    .line 554
    .line 555
    aget v27, v25, v26

    .line 556
    .line 557
    sub-int v16, v16, v27

    .line 558
    .line 559
    aget v26, v25, v18

    .line 560
    .line 561
    sub-int v15, v15, v26

    .line 562
    .line 563
    if-nez v3, :cond_a

    .line 564
    .line 565
    move/from16 v26, v0

    .line 566
    .line 567
    add-int/lit8 v0, v12, 0x2

    .line 568
    .line 569
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    mul-int/2addr v0, v7

    .line 574
    aput v0, v10, v12

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_a
    move/from16 v26, v0

    .line 578
    .line 579
    :goto_b
    aget v0, v10, v12

    .line 580
    .line 581
    add-int/2addr v0, v3

    .line 582
    aget v27, v8, v0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    aput v27, v25, v32

    .line 587
    .line 588
    aget v28, v9, v0

    .line 589
    .line 590
    const/16 v30, 0x1

    .line 591
    .line 592
    aput v28, v25, v30

    .line 593
    .line 594
    aget v0, v29, v0

    .line 595
    .line 596
    aput v0, v25, v18

    .line 597
    .line 598
    add-int v22, v22, v27

    .line 599
    .line 600
    add-int v21, v21, v28

    .line 601
    .line 602
    add-int v20, v20, v0

    .line 603
    .line 604
    add-int v0, v26, v22

    .line 605
    .line 606
    add-int v1, v1, v21

    .line 607
    .line 608
    add-int v24, v24, v20

    .line 609
    .line 610
    add-int/lit8 v2, v2, 0x1

    .line 611
    .line 612
    rem-int/lit8 v2, v2, 0x3

    .line 613
    .line 614
    aget-object v25, v14, v2

    .line 615
    .line 616
    const/16 v32, 0x0

    .line 617
    .line 618
    aget v26, v25, v32

    .line 619
    .line 620
    add-int v19, v19, v26

    .line 621
    .line 622
    const/16 v30, 0x1

    .line 623
    .line 624
    aget v27, v25, v30

    .line 625
    .line 626
    add-int v16, v16, v27

    .line 627
    .line 628
    aget v25, v25, v18

    .line 629
    .line 630
    add-int v15, v15, v25

    .line 631
    .line 632
    sub-int v22, v22, v26

    .line 633
    .line 634
    sub-int v21, v21, v27

    .line 635
    .line 636
    sub-int v20, v20, v25

    .line 637
    .line 638
    add-int v23, v23, v7

    .line 639
    .line 640
    add-int/lit8 v12, v12, 0x1

    .line 641
    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :cond_b
    const/16 v30, 0x1

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    move/from16 p2, v30

    .line 651
    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :cond_c
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v6, 0x0

    .line 657
    move v10, v7

    .line 658
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 659
    .line 660
    .line 661
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v4
.end method
