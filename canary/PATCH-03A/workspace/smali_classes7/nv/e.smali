.class public final Lnv/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnv/e;->n:I

    .line 5
    .line 6
    iput-boolean p6, p0, Lnv/e;->u:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lnv/e;->v:J

    .line 9
    .line 10
    iput-wide p4, p0, Lnv/e;->w:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lnv/e;->n:I

    .line 8
    .line 9
    iget-boolean v3, v0, Lnv/e;->u:Z

    .line 10
    .line 11
    iget-wide v4, v0, Lnv/e;->v:J

    .line 12
    .line 13
    iget-wide v6, v0, Lnv/e;->w:J

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    add-long/2addr v4, v6

    .line 19
    sget v6, Lcom/UCMobile/model/e0;->a:I

    .line 20
    .line 21
    invoke-static {}, Lcom/UCMobile/model/e;->e()Lcom/UCMobile/model/e;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "ImageQuality"

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Lcom/UCMobile/model/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v7, v6}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-static {v8, v6}, Lcom/UCMobile/model/f0;->b(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v6, v7

    .line 46
    :goto_0
    new-instance v9, Ljava/util/Random;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 56
    .line 57
    mul-double/2addr v10, v12

    .line 58
    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    neg-double v10, v10

    .line 66
    :goto_1
    if-nez v6, :cond_2

    .line 67
    .line 68
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    .line 69
    .line 70
    add-double/2addr v10, v12

    .line 71
    :cond_2
    const-wide v12, 0x4041800000000000L    # 35.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-eq v2, v8, :cond_4

    .line 82
    .line 83
    if-eq v2, v9, :cond_3

    .line 84
    .line 85
    :goto_2
    add-double/2addr v10, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    if-eqz v6, :cond_8

    .line 88
    .line 89
    const-wide v12, 0x4050400000000000L    # 65.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-eqz v2, :cond_7

    .line 99
    .line 100
    if-eq v2, v8, :cond_7

    .line 101
    .line 102
    if-eq v2, v9, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-eqz v6, :cond_8

    .line 106
    .line 107
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_3
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 114
    .line 115
    div-double/2addr v10, v12

    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    cmpl-double v2, v10, v12

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    if-ltz v2, :cond_a

    .line 123
    .line 124
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 125
    .line 126
    cmpg-double v2, v10, v16

    .line 127
    .line 128
    if-gez v2, :cond_a

    .line 129
    .line 130
    move-wide/from16 v18, v12

    .line 131
    .line 132
    long-to-double v12, v4

    .line 133
    mul-double/2addr v12, v10

    .line 134
    sub-double v16, v16, v10

    .line 135
    .line 136
    div-double v12, v12, v16

    .line 137
    .line 138
    cmpl-double v2, v12, v18

    .line 139
    .line 140
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 141
    .line 142
    if-lez v2, :cond_9

    .line 143
    .line 144
    add-double/2addr v12, v9

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    sub-double/2addr v12, v9

    .line 151
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    :goto_4
    double-to-long v9, v9

    .line 156
    move-wide/from16 v18, v9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move-wide/from16 v18, v14

    .line 160
    .line 161
    :goto_5
    cmp-long v2, v4, v14

    .line 162
    .line 163
    if-ltz v2, :cond_1a

    .line 164
    .line 165
    cmp-long v2, v18, v14

    .line 166
    .line 167
    if-gez v2, :cond_b

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_b
    if-eqz v3, :cond_c

    .line 172
    .line 173
    if-ne v3, v8, :cond_1a

    .line 174
    .line 175
    :cond_c
    iget-wide v9, v1, Lnv/d;->A:J

    .line 176
    .line 177
    cmp-long v3, v9, v14

    .line 178
    .line 179
    if-nez v3, :cond_d

    .line 180
    .line 181
    if-lez v2, :cond_d

    .line 182
    .line 183
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x476

    .line 188
    .line 189
    invoke-static {v3}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3, v7}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 194
    .line 195
    .line 196
    :cond_d
    iget-wide v2, v1, Lnv/d;->u:J

    .line 197
    .line 198
    add-long/2addr v2, v4

    .line 199
    iput-wide v2, v1, Lnv/d;->u:J

    .line 200
    .line 201
    iget-wide v2, v1, Lnv/d;->v:J

    .line 202
    .line 203
    add-long/2addr v2, v4

    .line 204
    iput-wide v2, v1, Lnv/d;->v:J

    .line 205
    .line 206
    iget-wide v2, v1, Lnv/d;->w:J

    .line 207
    .line 208
    add-long/2addr v2, v4

    .line 209
    iput-wide v2, v1, Lnv/d;->w:J

    .line 210
    .line 211
    iget-wide v2, v1, Lnv/d;->x:J

    .line 212
    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, v1, Lnv/d;->x:J

    .line 215
    .line 216
    iget-wide v2, v1, Lnv/d;->y:J

    .line 217
    .line 218
    add-long v2, v2, v18

    .line 219
    .line 220
    iput-wide v2, v1, Lnv/d;->y:J

    .line 221
    .line 222
    iget-wide v2, v1, Lnv/d;->z:J

    .line 223
    .line 224
    add-long v2, v2, v18

    .line 225
    .line 226
    iput-wide v2, v1, Lnv/d;->z:J

    .line 227
    .line 228
    iget-wide v2, v1, Lnv/d;->A:J

    .line 229
    .line 230
    add-long v2, v2, v18

    .line 231
    .line 232
    iput-wide v2, v1, Lnv/d;->A:J

    .line 233
    .line 234
    const-string v6, "month_saved_data"

    .line 235
    .line 236
    invoke-static {v2, v3, v6}, Ljr/y;->n(JLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-wide v2, v1, Lnv/d;->B:J

    .line 240
    .line 241
    add-long v2, v2, v18

    .line 242
    .line 243
    iput-wide v2, v1, Lnv/d;->B:J

    .line 244
    .line 245
    iget-wide v2, v1, Lnv/d;->A:J

    .line 246
    .line 247
    sget-object v6, Lov/b;->d:Lov/b;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    cmp-long v9, v2, v14

    .line 253
    .line 254
    if-nez v9, :cond_e

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    const-string/jumbo v9, "yyyy:MM"

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v10, Ljava/util/Date;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v6}, Lel/a;->d()Lhl/a;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lov/c;

    .line 282
    .line 283
    iget-object v11, v11, Lov/c;->u:Ljava/util/ArrayList;

    .line 284
    .line 285
    new-instance v12, Lb10/d;

    .line 286
    .line 287
    const/16 v13, 0x8

    .line 288
    .line 289
    invoke-direct {v12, v9, v13}, Lb10/d;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v11, v12}, Lel/a;->f(Ljava/util/ArrayList;Lml/a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lov/d;

    .line 297
    .line 298
    if-nez v11, :cond_f

    .line 299
    .line 300
    new-instance v11, Lov/d;

    .line 301
    .line 302
    invoke-direct {v11}, Lov/d;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v9, v11, Lov/d;->n:Ljava/lang/String;

    .line 306
    .line 307
    iput-wide v2, v11, Lov/d;->v:J

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/util/Date;->getMonth()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iput v2, v11, Lov/d;->u:I

    .line 314
    .line 315
    invoke-virtual {v6}, Lel/a;->d()Lhl/a;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lov/c;

    .line 320
    .line 321
    iget-object v2, v2, Lov/c;->u:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_f
    iput-wide v2, v11, Lov/d;->v:J

    .line 328
    .line 329
    :goto_6
    iget-wide v2, v1, Lnv/c;->L:J

    .line 330
    .line 331
    add-long v2, v2, v18

    .line 332
    .line 333
    iput-wide v2, v1, Lnv/c;->L:J

    .line 334
    .line 335
    iget-wide v2, v1, Lnv/c;->M:J

    .line 336
    .line 337
    cmp-long v6, v2, v14

    .line 338
    .line 339
    if-ltz v6, :cond_13

    .line 340
    .line 341
    iget-wide v9, v1, Lnv/c;->N:J

    .line 342
    .line 343
    cmp-long v6, v9, v14

    .line 344
    .line 345
    if-gez v6, :cond_10

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_10
    cmp-long v2, v2, v9

    .line 349
    .line 350
    if-ltz v2, :cond_11

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iget-wide v9, v1, Lnv/c;->M:J

    .line 358
    .line 359
    cmp-long v6, v2, v9

    .line 360
    .line 361
    if-lez v6, :cond_13

    .line 362
    .line 363
    iget-wide v9, v1, Lnv/c;->N:J

    .line 364
    .line 365
    cmp-long v2, v2, v9

    .line 366
    .line 367
    if-gez v2, :cond_13

    .line 368
    .line 369
    iget-wide v2, v1, Lnv/d;->I:J

    .line 370
    .line 371
    add-long v2, v2, v18

    .line 372
    .line 373
    iput-wide v2, v1, Lnv/d;->I:J

    .line 374
    .line 375
    iget-object v2, v1, Lnv/c;->O:Lnv/b;

    .line 376
    .line 377
    if-eqz v2, :cond_13

    .line 378
    .line 379
    iget-wide v9, v1, Lnv/d;->I:J

    .line 380
    .line 381
    iget-boolean v3, v2, Lnv/b;->y:Z

    .line 382
    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_12
    iget-wide v11, v2, Lnv/b;->x:J

    .line 387
    .line 388
    cmp-long v3, v9, v11

    .line 389
    .line 390
    if-ltz v3, :cond_13

    .line 391
    .line 392
    iput-boolean v8, v2, Lnv/b;->y:Z

    .line 393
    .line 394
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/4 v3, 0x0

    .line 399
    iput-object v3, v2, Lnv/c;->O:Lnv/b;

    .line 400
    .line 401
    const-string v2, "2A6C74DF18988E31C928C40C0274D124"

    .line 402
    .line 403
    const-string v3, ""

    .line 404
    .line 405
    invoke-static {v2, v3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v2, "E58411A32A8EF169D9B71461AB05CA05"

    .line 409
    .line 410
    invoke-static {v2, v8}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    :cond_13
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    iget-wide v9, v1, Lnv/c;->K:J

    .line 418
    .line 419
    sub-long/2addr v2, v9

    .line 420
    iget-wide v9, v1, Lnv/d;->u:J

    .line 421
    .line 422
    iget-wide v11, v1, Lnv/d;->C:J

    .line 423
    .line 424
    sub-long/2addr v9, v11

    .line 425
    const-wide/32 v11, 0x7d000

    .line 426
    .line 427
    .line 428
    cmp-long v6, v9, v11

    .line 429
    .line 430
    if-gtz v6, :cond_15

    .line 431
    .line 432
    const-wide/32 v11, 0x493e0

    .line 433
    .line 434
    .line 435
    cmp-long v2, v2, v11

    .line 436
    .line 437
    if-lez v2, :cond_14

    .line 438
    .line 439
    const-wide/16 v2, 0x400

    .line 440
    .line 441
    cmp-long v2, v9, v2

    .line 442
    .line 443
    if-lez v2, :cond_14

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_14
    invoke-virtual {v1}, Lnv/c;->c()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_16

    .line 451
    .line 452
    invoke-virtual {v1}, Lnv/c;->k()V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_15
    :goto_8
    invoke-virtual {v1}, Lnv/c;->c()Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lnv/c;->k()V

    .line 460
    .line 461
    .line 462
    iget-wide v2, v1, Lnv/d;->u:J

    .line 463
    .line 464
    iput-wide v2, v1, Lnv/d;->C:J

    .line 465
    .line 466
    :cond_16
    :goto_9
    long-to-int v2, v4

    .line 467
    sget-object v3, Lcom/UCMobile/model/j0;->a:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_17

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_17
    if-lez v2, :cond_18

    .line 477
    .line 478
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v4, Lcom/UCMobile/model/j0$a;

    .line 483
    .line 484
    const-string v5, "nhll"

    .line 485
    .line 486
    invoke-direct {v4, v5, v2}, Lcom/UCMobile/model/j0$a;-><init>(Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    const/16 v5, 0xf

    .line 490
    .line 491
    const/16 v6, 0x14

    .line 492
    .line 493
    invoke-virtual {v3, v5, v6, v4}, Lcom/UCMobile/jnibridge/ModelAgent;->asyncExecuteCommand(IILcom/UCMobile/jnibridge/ModelAgent$ParamsGetter;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "E22B69B8916227BEB262B29C0458F581"

    .line 497
    .line 498
    invoke-static {v3}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_18

    .line 503
    .line 504
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v4, Lcom/UCMobile/model/j0$a;

    .line 509
    .line 510
    const-string v9, "nhll_b"

    .line 511
    .line 512
    invoke-direct {v4, v9, v2}, Lcom/UCMobile/model/j0$a;-><init>(Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v5, v6, v4}, Lcom/UCMobile/jnibridge/ModelAgent;->asyncExecuteCommand(IILcom/UCMobile/jnibridge/ModelAgent$ParamsGetter;)V

    .line 516
    .line 517
    .line 518
    :cond_18
    :goto_a
    const-string v2, "tra"

    .line 519
    .line 520
    const-string v3, "ev_ct"

    .line 521
    .line 522
    invoke-static {v3, v2}, Ljz0/a;->r(Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    const/16 v17, 0x1

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const-string v20, "_tsc"

    .line 531
    .line 532
    invoke-virtual/range {v16 .. v21}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v2, v16

    .line 536
    .line 537
    new-array v3, v7, [Ljava/lang/String;

    .line 538
    .line 539
    const-string v4, "nbusi"

    .line 540
    .line 541
    invoke-static {v4, v2, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-wide v2, v1, Lnv/d;->z:J

    .line 545
    .line 546
    const-wide/32 v4, 0xa00000

    .line 547
    .line 548
    .line 549
    cmp-long v2, v2, v4

    .line 550
    .line 551
    if-ltz v2, :cond_19

    .line 552
    .line 553
    const-string v2, "ds_tips_num"

    .line 554
    .line 555
    const/4 v3, -0x1

    .line 556
    invoke-static {v3, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-ne v8, v2, :cond_19

    .line 561
    .line 562
    const-string v2, "733CA59FDD59CDCB52BABE8026878465"

    .line 563
    .line 564
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_19

    .line 569
    .line 570
    invoke-static {v2, v8, v7}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 571
    .line 572
    .line 573
    :cond_19
    iget-wide v1, v1, Lnv/d;->B:J

    .line 574
    .line 575
    const-wide/32 v3, 0x1400000

    .line 576
    .line 577
    .line 578
    cmp-long v1, v1, v3

    .line 579
    .line 580
    if-lez v1, :cond_1a

    .line 581
    .line 582
    const-string v1, "D71436194B1A036857F6F082B3FD7E0A"

    .line 583
    .line 584
    invoke-static {v7, v1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_1a

    .line 589
    .line 590
    invoke-static {v1, v8}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/16 v2, 0x659

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 600
    .line 601
    .line 602
    :cond_1a
    :goto_b
    return-void
.end method
