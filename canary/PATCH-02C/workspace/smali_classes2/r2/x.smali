.class public Lr2/x;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ls2/b;

.field public static final b:Ls2/b;

.field public static final c:Ls2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v22, "cl"

    .line 2
    .line 3
    const-string v23, "hd"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ls2/b;->a([Ljava/lang/String;)Ls2/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lr2/x;->a:Ls2/b;

    .line 56
    .line 57
    const-string v0, "d"

    .line 58
    .line 59
    const-string v1, "a"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ls2/b;->a([Ljava/lang/String;)Ls2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lr2/x;->b:Ls2/b;

    .line 70
    .line 71
    const-string v0, "ty"

    .line 72
    .line 73
    const-string v1, "nm"

    .line 74
    .line 75
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ls2/b;->a([Ljava/lang/String;)Ls2/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lr2/x;->c:Ls2/b;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ls2/e;Lcom/airbnb/lottie/k;)Lp2/g;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    sget-object v4, Lp2/g$b;->n:Lp2/g$b;

    .line 17
    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 29
    .line 30
    .line 31
    const-string v5, "UNSET"

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const-wide/16 v14, -0x1

    .line 37
    .line 38
    move-object/from16 v22, v4

    .line 39
    .line 40
    move/from16 v18, v7

    .line 41
    .line 42
    move/from16 v25, v18

    .line 43
    .line 44
    move/from16 v26, v25

    .line 45
    .line 46
    move/from16 v27, v26

    .line 47
    .line 48
    move/from16 v35, v27

    .line 49
    .line 50
    move-wide/from16 v16, v11

    .line 51
    .line 52
    move/from16 v21, v13

    .line 53
    .line 54
    move/from16 v23, v21

    .line 55
    .line 56
    move/from16 v24, v23

    .line 57
    .line 58
    move/from16 v28, v24

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    move-object v11, v5

    .line 77
    move-object v12, v8

    .line 78
    move-wide v7, v14

    .line 79
    move v15, v3

    .line 80
    move/from16 v14, v35

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_39

    .line 88
    .line 89
    sget-object v4, Lr2/x;->a:Ls2/b;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ls2/e;->Q(Ls2/b;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x1

    .line 96
    packed-switch v4, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v46, v2

    .line 106
    .line 107
    move-object/from16 v40, v3

    .line 108
    .line 109
    move v3, v13

    .line 110
    move/from16 v38, v14

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :pswitch_0
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 115
    .line 116
    .line 117
    move-result v28

    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 125
    .line 126
    .line 127
    move-result-object v34

    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    double-to-float v4, v4

    .line 134
    move/from16 v18, v4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    double-to-float v14, v4

    .line 142
    goto :goto_0

    .line 143
    :pswitch_5
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {}, Lt2/g;->c()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    move/from16 v38, v14

    .line 152
    .line 153
    float-to-double v13, v6

    .line 154
    mul-double/2addr v4, v13

    .line 155
    double-to-float v4, v4

    .line 156
    move/from16 v26, v4

    .line 157
    .line 158
    :goto_1
    move/from16 v14, v38

    .line 159
    .line 160
    :goto_2
    const/4 v13, 0x0

    .line 161
    goto :goto_0

    .line 162
    :pswitch_6
    move/from16 v38, v14

    .line 163
    .line 164
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-static {}, Lt2/g;->c()F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    float-to-double v13, v6

    .line 173
    mul-double/2addr v4, v13

    .line 174
    double-to-float v4, v4

    .line 175
    move/from16 v25, v4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    move/from16 v38, v14

    .line 179
    .line 180
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    double-to-float v4, v4

    .line 185
    move/from16 v27, v4

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_8
    move/from16 v38, v14

    .line 189
    .line 190
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v15, v4

    .line 195
    goto :goto_2

    .line 196
    :pswitch_9
    move/from16 v38, v14

    .line 197
    .line 198
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 199
    .line 200
    .line 201
    new-instance v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_1b

    .line 211
    .line 212
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 213
    .line 214
    .line 215
    :cond_0
    :goto_4
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_1a

    .line 220
    .line 221
    sget-object v13, Lr2/x;->c:Ls2/b;

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Ls2/e;->Q(Ls2/b;)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_3

    .line 228
    .line 229
    if-eq v13, v5, :cond_2

    .line 230
    .line 231
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 235
    .line 236
    .line 237
    :cond_1
    :goto_5
    move-object/from16 v46, v2

    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_2
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_3
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    const/16 v14, 0x1d

    .line 254
    .line 255
    if-ne v13, v14, :cond_c

    .line 256
    .line 257
    sget-object v13, Lr2/e;->a:Ls2/b;

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    :goto_6
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_0

    .line 266
    .line 267
    sget-object v13, Lr2/e;->a:Ls2/b;

    .line 268
    .line 269
    invoke-virtual {v0, v13}, Ls2/e;->Q(Ls2/b;)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_4
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_7
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_b

    .line 290
    .line 291
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    :goto_8
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v39

    .line 300
    if-eqz v39, :cond_a

    .line 301
    .line 302
    sget-object v6, Lr2/e;->b:Ls2/b;

    .line 303
    .line 304
    invoke-virtual {v0, v6}, Ls2/e;->Q(Ls2/b;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    if-eq v6, v5, :cond_6

    .line 311
    .line 312
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_6
    if-eqz v13, :cond_7

    .line 320
    .line 321
    new-instance v14, Lo2/a;

    .line 322
    .line 323
    invoke-static {v0, v1, v5}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-direct {v14, v6}, Lo2/a;-><init>(Ln2/b;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_7
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_8
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_9

    .line 340
    .line 341
    move v13, v5

    .line 342
    goto :goto_8

    .line 343
    :cond_9
    const/4 v13, 0x0

    .line 344
    goto :goto_8

    .line 345
    :cond_a
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 346
    .line 347
    .line 348
    if-eqz v14, :cond_5

    .line 349
    .line 350
    move-object/from16 v29, v14

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    const/16 v6, 0x19

    .line 358
    .line 359
    if-ne v13, v6, :cond_1

    .line 360
    .line 361
    new-instance v6, Lr2/k;

    .line 362
    .line 363
    invoke-direct {v6}, Lr2/k;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_17

    .line 371
    .line 372
    sget-object v13, Lr2/k;->f:Ls2/b;

    .line 373
    .line 374
    invoke-virtual {v0, v13}, Ls2/e;->Q(Ls2/b;)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_d

    .line 379
    .line 380
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_d
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_16

    .line 395
    .line 396
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 397
    .line 398
    .line 399
    const-string v13, ""

    .line 400
    .line 401
    :goto_b
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-eqz v14, :cond_15

    .line 406
    .line 407
    sget-object v14, Lr2/k;->g:Ls2/b;

    .line 408
    .line 409
    invoke-virtual {v0, v14}, Ls2/e;->Q(Ls2/b;)I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-eqz v14, :cond_14

    .line 414
    .line 415
    if-eq v14, v5, :cond_e

    .line 416
    .line 417
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    sparse-switch v14, :sswitch_data_0

    .line 433
    .line 434
    .line 435
    :goto_c
    const/4 v14, -0x1

    .line 436
    goto :goto_d

    .line 437
    :sswitch_0
    const-string v14, "Softness"

    .line 438
    .line 439
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-nez v14, :cond_f

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_f
    const/4 v14, 0x4

    .line 447
    goto :goto_d

    .line 448
    :sswitch_1
    const-string v14, "Shadow Color"

    .line 449
    .line 450
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-nez v14, :cond_10

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_10
    const/4 v14, 0x3

    .line 458
    goto :goto_d

    .line 459
    :sswitch_2
    const-string v14, "Direction"

    .line 460
    .line 461
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-nez v14, :cond_11

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_11
    const/4 v14, 0x2

    .line 469
    goto :goto_d

    .line 470
    :sswitch_3
    const-string v14, "Opacity"

    .line 471
    .line 472
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-nez v14, :cond_12

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_12
    move v14, v5

    .line 480
    goto :goto_d

    .line 481
    :sswitch_4
    const-string v14, "Distance"

    .line 482
    .line 483
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-nez v14, :cond_13

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_13
    const/4 v14, 0x0

    .line 491
    :goto_d
    packed-switch v14, :pswitch_data_1

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :pswitch_a
    invoke-static {v0, v1, v5}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    iput-object v14, v6, Lr2/k;->e:Ln2/b;

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :pswitch_b
    invoke-static/range {p0 .. p1}, Lr2/d;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    iput-object v14, v6, Lr2/k;->a:Ln2/a;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :pswitch_c
    const/4 v14, 0x0

    .line 513
    invoke-static {v0, v1, v14}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iput-object v5, v6, Lr2/k;->c:Ln2/b;

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :pswitch_d
    const/4 v14, 0x0

    .line 521
    invoke-static {v0, v1, v14}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iput-object v5, v6, Lr2/k;->b:Ln2/b;

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :pswitch_e
    invoke-static {v0, v1, v5}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    iput-object v14, v6, Lr2/k;->d:Ln2/b;

    .line 533
    .line 534
    :goto_e
    const/4 v5, 0x1

    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :cond_14
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    goto :goto_e

    .line 542
    :cond_15
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :cond_16
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 549
    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    goto/16 :goto_9

    .line 553
    .line 554
    :cond_17
    iget-object v5, v6, Lr2/k;->a:Ln2/a;

    .line 555
    .line 556
    if-eqz v5, :cond_18

    .line 557
    .line 558
    iget-object v13, v6, Lr2/k;->b:Ln2/b;

    .line 559
    .line 560
    if-eqz v13, :cond_18

    .line 561
    .line 562
    iget-object v14, v6, Lr2/k;->c:Ln2/b;

    .line 563
    .line 564
    if-eqz v14, :cond_18

    .line 565
    .line 566
    move-object/from16 v46, v2

    .line 567
    .line 568
    iget-object v2, v6, Lr2/k;->d:Ln2/b;

    .line 569
    .line 570
    if-eqz v2, :cond_19

    .line 571
    .line 572
    iget-object v6, v6, Lr2/k;->e:Ln2/b;

    .line 573
    .line 574
    if-eqz v6, :cond_19

    .line 575
    .line 576
    new-instance v40, Lr2/j;

    .line 577
    .line 578
    move-object/from16 v44, v2

    .line 579
    .line 580
    move-object/from16 v41, v5

    .line 581
    .line 582
    move-object/from16 v45, v6

    .line 583
    .line 584
    move-object/from16 v42, v13

    .line 585
    .line 586
    move-object/from16 v43, v14

    .line 587
    .line 588
    invoke-direct/range {v40 .. v45}, Lr2/j;-><init>(Ln2/a;Ln2/b;Ln2/b;Ln2/b;Ln2/b;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v30, v40

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_18
    move-object/from16 v46, v2

    .line 595
    .line 596
    :cond_19
    const/16 v30, 0x0

    .line 597
    .line 598
    :goto_f
    move-object/from16 v2, v46

    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :cond_1a
    move-object/from16 v46, v2

    .line 604
    .line 605
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 606
    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_1b
    move-object/from16 v46, v2

    .line 612
    .line 613
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 614
    .line 615
    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v5, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 619
    .line 620
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :goto_10
    move/from16 v14, v38

    .line 634
    .line 635
    move-object/from16 v2, v46

    .line 636
    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :pswitch_f
    move-object/from16 v46, v2

    .line 640
    .line 641
    move/from16 v38, v14

    .line 642
    .line 643
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 644
    .line 645
    .line 646
    :goto_11
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_28

    .line 651
    .line 652
    sget-object v2, Lr2/x;->b:Ls2/b;

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_27

    .line 659
    .line 660
    const/4 v5, 0x1

    .line 661
    if-eq v2, v5, :cond_1c

    .line 662
    .line 663
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 667
    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_1c
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_25

    .line 678
    .line 679
    sget-object v2, Lr2/b;->a:Ls2/b;

    .line 680
    .line 681
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 682
    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    :goto_12
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_23

    .line 690
    .line 691
    sget-object v4, Lr2/b;->a:Ls2/b;

    .line 692
    .line 693
    invoke-virtual {v0, v4}, Ls2/e;->Q(Ls2/b;)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 703
    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_1d
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 707
    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    const/4 v4, 0x0

    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v6, 0x0

    .line 713
    :goto_13
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    if-eqz v13, :cond_22

    .line 718
    .line 719
    sget-object v13, Lr2/b;->b:Ls2/b;

    .line 720
    .line 721
    invoke-virtual {v0, v13}, Ls2/e;->Q(Ls2/b;)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_21

    .line 726
    .line 727
    const/4 v14, 0x1

    .line 728
    if-eq v13, v14, :cond_20

    .line 729
    .line 730
    const/4 v14, 0x2

    .line 731
    if-eq v13, v14, :cond_1f

    .line 732
    .line 733
    const/4 v14, 0x3

    .line 734
    if-eq v13, v14, :cond_1e

    .line 735
    .line 736
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_1e
    const/4 v13, 0x1

    .line 744
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    goto :goto_13

    .line 749
    :cond_1f
    const/4 v13, 0x1

    .line 750
    const/4 v14, 0x3

    .line 751
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    goto :goto_13

    .line 756
    :cond_20
    const/4 v14, 0x3

    .line 757
    invoke-static/range {p0 .. p1}, Lr2/d;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    goto :goto_13

    .line 762
    :cond_21
    const/4 v14, 0x3

    .line 763
    invoke-static/range {p0 .. p1}, Lr2/d;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_13

    .line 768
    :cond_22
    const/4 v14, 0x3

    .line 769
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 770
    .line 771
    .line 772
    new-instance v13, Ln2/k;

    .line 773
    .line 774
    invoke-direct {v13, v2, v4, v5, v6}, Ln2/k;-><init>(Ln2/a;Ln2/a;Ln2/b;Ln2/b;)V

    .line 775
    .line 776
    .line 777
    move-object v2, v13

    .line 778
    goto :goto_12

    .line 779
    :cond_23
    const/4 v14, 0x3

    .line 780
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 781
    .line 782
    .line 783
    if-nez v2, :cond_24

    .line 784
    .line 785
    new-instance v2, Ln2/k;

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    invoke-direct {v2, v4, v4, v4, v4}, Ln2/k;-><init>(Ln2/a;Ln2/a;Ln2/b;Ln2/b;)V

    .line 789
    .line 790
    .line 791
    :goto_14
    move-object/from16 v33, v2

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_24
    const/4 v4, 0x0

    .line 795
    goto :goto_14

    .line 796
    :cond_25
    const/4 v4, 0x0

    .line 797
    const/4 v14, 0x3

    .line 798
    :goto_15
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_26

    .line 803
    .line 804
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_26
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_11

    .line 812
    .line 813
    :cond_27
    const/4 v4, 0x0

    .line 814
    const/4 v14, 0x3

    .line 815
    new-instance v2, Ln2/j;

    .line 816
    .line 817
    invoke-static {}, Lt2/g;->c()F

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    sget-object v6, Lr2/i;->a:Lr2/i;

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    invoke-static {v0, v1, v5, v6, v13}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-direct {v2, v5}, Ln2/j;-><init>(Ljava/util/List;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v32, v2

    .line 832
    .line 833
    goto/16 :goto_11

    .line 834
    .line 835
    :cond_28
    const/4 v4, 0x0

    .line 836
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_10

    .line 840
    .line 841
    :pswitch_10
    move-object/from16 v46, v2

    .line 842
    .line 843
    move/from16 v38, v14

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 847
    .line 848
    .line 849
    :cond_29
    :goto_16
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_2a

    .line 854
    .line 855
    invoke-static/range {p0 .. p1}, Lr2/h;->a(Ls2/e;Lcom/airbnb/lottie/k;)Lo2/c;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    if-eqz v2, :cond_29

    .line 860
    .line 861
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_2a
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 866
    .line 867
    .line 868
    move-object/from16 v40, v3

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    goto/16 :goto_20

    .line 872
    .line 873
    :pswitch_11
    move-object/from16 v46, v2

    .line 874
    .line 875
    move/from16 v38, v14

    .line 876
    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v14, 0x3

    .line 879
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 880
    .line 881
    .line 882
    :goto_17
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_34

    .line 887
    .line 888
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 889
    .line 890
    .line 891
    move-object v5, v4

    .line 892
    move-object v6, v5

    .line 893
    move-object v13, v6

    .line 894
    const/4 v2, 0x0

    .line 895
    :goto_18
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 896
    .line 897
    .line 898
    move-result v36

    .line 899
    if-eqz v36, :cond_33

    .line 900
    .line 901
    invoke-virtual {v0}, Ls2/e;->Y()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 909
    .line 910
    .line 911
    move-result v37

    .line 912
    sparse-switch v37, :sswitch_data_1

    .line 913
    .line 914
    .line 915
    :goto_19
    const/4 v14, -0x1

    .line 916
    goto :goto_1a

    .line 917
    :sswitch_5
    const-string v14, "mode"

    .line 918
    .line 919
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v14

    .line 923
    if-nez v14, :cond_2b

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_2b
    const/4 v14, 0x3

    .line 927
    goto :goto_1a

    .line 928
    :sswitch_6
    const-string v14, "inv"

    .line 929
    .line 930
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v14

    .line 934
    if-nez v14, :cond_2c

    .line 935
    .line 936
    goto :goto_19

    .line 937
    :cond_2c
    const/4 v14, 0x2

    .line 938
    goto :goto_1a

    .line 939
    :sswitch_7
    const-string v14, "pt"

    .line 940
    .line 941
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v14

    .line 945
    if-nez v14, :cond_2d

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_2d
    const/4 v14, 0x1

    .line 949
    goto :goto_1a

    .line 950
    :sswitch_8
    const-string v14, "o"

    .line 951
    .line 952
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v14

    .line 956
    if-nez v14, :cond_2e

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_2e
    const/4 v14, 0x0

    .line 960
    :goto_1a
    packed-switch v14, :pswitch_data_2

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 964
    .line 965
    .line 966
    :goto_1b
    move-object/from16 v40, v3

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    goto/16 :goto_1f

    .line 970
    .line 971
    :pswitch_12
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    sparse-switch v14, :sswitch_data_2

    .line 983
    .line 984
    .line 985
    :goto_1c
    const/4 v14, -0x1

    .line 986
    goto :goto_1d

    .line 987
    :sswitch_9
    const-string v14, "s"

    .line 988
    .line 989
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-nez v5, :cond_2f

    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_2f
    const/4 v14, 0x3

    .line 997
    goto :goto_1d

    .line 998
    :sswitch_a
    const-string v14, "n"

    .line 999
    .line 1000
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-nez v5, :cond_30

    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_30
    const/4 v14, 0x2

    .line 1008
    goto :goto_1d

    .line 1009
    :sswitch_b
    const-string v14, "i"

    .line 1010
    .line 1011
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-nez v5, :cond_31

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_31
    const/4 v14, 0x1

    .line 1019
    goto :goto_1d

    .line 1020
    :sswitch_c
    const-string v14, "a"

    .line 1021
    .line 1022
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_32

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_32
    const/4 v14, 0x0

    .line 1030
    :goto_1d
    packed-switch v14, :pswitch_data_3

    .line 1031
    .line 1032
    .line 1033
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v14, "Unknown mask mode "

    .line 1036
    .line 1037
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v4, ". Defaulting to Add."

    .line 1044
    .line 1045
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-static {v4}, Lt2/d;->b(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v4, Lo2/h$a;->n:Lo2/h$a;

    .line 1056
    .line 1057
    :goto_1e
    move-object v5, v4

    .line 1058
    goto :goto_1b

    .line 1059
    :pswitch_13
    sget-object v4, Lo2/h$a;->u:Lo2/h$a;

    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :pswitch_14
    sget-object v4, Lo2/h$a;->w:Lo2/h$a;

    .line 1063
    .line 1064
    goto :goto_1e

    .line 1065
    :pswitch_15
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1066
    .line 1067
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v4, Lo2/h$a;->v:Lo2/h$a;

    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :pswitch_16
    sget-object v4, Lo2/h$a;->n:Lo2/h$a;

    .line 1074
    .line 1075
    goto :goto_1e

    .line 1076
    :pswitch_17
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    goto :goto_1b

    .line 1081
    :pswitch_18
    new-instance v6, Ln2/h;

    .line 1082
    .line 1083
    invoke-static {}, Lt2/g;->c()F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    sget-object v14, Lr2/h0;->a:Lr2/h0;

    .line 1088
    .line 1089
    move-object/from16 v40, v3

    .line 1090
    .line 1091
    const/4 v3, 0x0

    .line 1092
    invoke-static {v0, v1, v4, v14, v3}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-direct {v6, v4}, Ln2/h;-><init>(Ljava/util/List;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1f

    .line 1100
    :pswitch_19
    move-object/from16 v40, v3

    .line 1101
    .line 1102
    const/4 v3, 0x0

    .line 1103
    invoke-static/range {p0 .. p1}, Lr2/d;->c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    :goto_1f
    move-object/from16 v3, v40

    .line 1108
    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v14, 0x3

    .line 1111
    goto/16 :goto_18

    .line 1112
    .line 1113
    :cond_33
    move-object/from16 v40, v3

    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1117
    .line 1118
    .line 1119
    new-instance v4, Lo2/h;

    .line 1120
    .line 1121
    invoke-direct {v4, v5, v6, v13, v2}, Lo2/h;-><init>(Lo2/h$a;Ln2/h;Ln2/d;Z)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v3, v40

    .line 1128
    .line 1129
    const/4 v4, 0x0

    .line 1130
    const/4 v14, 0x3

    .line 1131
    goto/16 :goto_17

    .line 1132
    .line 1133
    :cond_34
    move-object/from16 v40, v3

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    iget v4, v1, Lcom/airbnb/lottie/k;->n:I

    .line 1141
    .line 1142
    add-int/2addr v4, v2

    .line 1143
    iput v4, v1, Lcom/airbnb/lottie/k;->n:I

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_20

    .line 1149
    :pswitch_1a
    move-object/from16 v46, v2

    .line 1150
    .line 1151
    move-object/from16 v40, v3

    .line 1152
    .line 1153
    move v3, v13

    .line 1154
    move/from16 v38, v14

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static {}, Lp2/g$b;->values()[Lp2/g$b;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    array-length v4, v4

    .line 1165
    if-lt v2, v4, :cond_36

    .line 1166
    .line 1167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    const-string v5, "Unsupported matte type: "

    .line 1170
    .line 1171
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_35
    :goto_20
    move v13, v3

    .line 1185
    move/from16 v14, v38

    .line 1186
    .line 1187
    :goto_21
    move-object/from16 v3, v40

    .line 1188
    .line 1189
    move-object/from16 v2, v46

    .line 1190
    .line 1191
    goto/16 :goto_0

    .line 1192
    .line 1193
    :cond_36
    invoke-static {}, Lp2/g$b;->values()[Lp2/g$b;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    aget-object v22, v4, v2

    .line 1198
    .line 1199
    sget-object v2, Lr2/w;->a:[I

    .line 1200
    .line 1201
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    aget v2, v2, v4

    .line 1206
    .line 1207
    const/4 v5, 0x1

    .line 1208
    if-eq v2, v5, :cond_38

    .line 1209
    .line 1210
    const/4 v14, 0x2

    .line 1211
    if-eq v2, v14, :cond_37

    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :cond_37
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_22

    .line 1220
    :cond_38
    const-string v2, "Unsupported matte type: Luma"

    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_22
    iget v2, v1, Lcom/airbnb/lottie/k;->n:I

    .line 1226
    .line 1227
    add-int/2addr v2, v5

    .line 1228
    iput v2, v1, Lcom/airbnb/lottie/k;->n:I

    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :pswitch_1b
    move-object/from16 v46, v2

    .line 1232
    .line 1233
    move-object/from16 v40, v3

    .line 1234
    .line 1235
    move v3, v13

    .line 1236
    move/from16 v38, v14

    .line 1237
    .line 1238
    invoke-static/range {p0 .. p1}, Lr2/c;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/l;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v31

    .line 1242
    :goto_23
    move-object/from16 v3, v40

    .line 1243
    .line 1244
    goto/16 :goto_0

    .line 1245
    .line 1246
    :pswitch_1c
    move-object/from16 v46, v2

    .line 1247
    .line 1248
    move-object/from16 v40, v3

    .line 1249
    .line 1250
    move v3, v13

    .line 1251
    move/from16 v38, v14

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v24

    .line 1261
    goto :goto_21

    .line 1262
    :pswitch_1d
    move-object/from16 v46, v2

    .line 1263
    .line 1264
    move-object/from16 v40, v3

    .line 1265
    .line 1266
    move v3, v13

    .line 1267
    move/from16 v38, v14

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    int-to-float v2, v2

    .line 1274
    invoke-static {}, Lt2/g;->c()F

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    mul-float/2addr v4, v2

    .line 1279
    float-to-int v2, v4

    .line 1280
    move/from16 v23, v2

    .line 1281
    .line 1282
    goto :goto_21

    .line 1283
    :pswitch_1e
    move-object/from16 v46, v2

    .line 1284
    .line 1285
    move-object/from16 v40, v3

    .line 1286
    .line 1287
    move v3, v13

    .line 1288
    move/from16 v38, v14

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    int-to-float v2, v2

    .line 1295
    invoke-static {}, Lt2/g;->c()F

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    mul-float/2addr v4, v2

    .line 1300
    float-to-int v2, v4

    .line 1301
    move/from16 v21, v2

    .line 1302
    .line 1303
    goto :goto_21

    .line 1304
    :pswitch_1f
    move-object/from16 v46, v2

    .line 1305
    .line 1306
    move-object/from16 v40, v3

    .line 1307
    .line 1308
    move v3, v13

    .line 1309
    move/from16 v38, v14

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    int-to-long v7, v2

    .line 1316
    goto/16 :goto_21

    .line 1317
    .line 1318
    :pswitch_20
    move-object/from16 v46, v2

    .line 1319
    .line 1320
    move-object/from16 v40, v3

    .line 1321
    .line 1322
    move v3, v13

    .line 1323
    move/from16 v38, v14

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    sget-object v19, Lp2/g$a;->z:Lp2/g$a;

    .line 1330
    .line 1331
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-ge v2, v4, :cond_35

    .line 1336
    .line 1337
    invoke-static {}, Lp2/g$a;->values()[Lp2/g$a;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    aget-object v19, v4, v2

    .line 1342
    .line 1343
    goto/16 :goto_20

    .line 1344
    .line 1345
    :pswitch_21
    move-object/from16 v46, v2

    .line 1346
    .line 1347
    move-object/from16 v40, v3

    .line 1348
    .line 1349
    move v3, v13

    .line 1350
    move/from16 v38, v14

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v20

    .line 1356
    goto :goto_23

    .line 1357
    :pswitch_22
    move-object/from16 v46, v2

    .line 1358
    .line 1359
    move-object/from16 v40, v3

    .line 1360
    .line 1361
    move v3, v13

    .line 1362
    move/from16 v38, v14

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    int-to-long v4, v2

    .line 1369
    move-wide/from16 v16, v4

    .line 1370
    .line 1371
    goto/16 :goto_21

    .line 1372
    .line 1373
    :pswitch_23
    move-object/from16 v46, v2

    .line 1374
    .line 1375
    move-object/from16 v40, v3

    .line 1376
    .line 1377
    move v3, v13

    .line 1378
    move/from16 v38, v14

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v11

    .line 1384
    goto/16 :goto_23

    .line 1385
    .line 1386
    :cond_39
    move-object/from16 v46, v2

    .line 1387
    .line 1388
    move-object/from16 v40, v3

    .line 1389
    .line 1390
    move/from16 v38, v14

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1393
    .line 1394
    .line 1395
    new-instance v13, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    cmpl-float v0, v38, v35

    .line 1401
    .line 1402
    if-lez v0, :cond_3a

    .line 1403
    .line 1404
    new-instance v0, Lu2/a;

    .line 1405
    .line 1406
    const/4 v5, 0x0

    .line 1407
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    const/4 v4, 0x0

    .line 1412
    move-object/from16 v3, v46

    .line 1413
    .line 1414
    move-object/from16 v14, v40

    .line 1415
    .line 1416
    move-object/from16 v2, v46

    .line 1417
    .line 1418
    invoke-direct/range {v0 .. v6}, Lu2/a;-><init>(Lcom/airbnb/lottie/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    goto :goto_24

    .line 1425
    :cond_3a
    move-object/from16 v14, v40

    .line 1426
    .line 1427
    :goto_24
    cmpl-float v0, v18, v35

    .line 1428
    .line 1429
    if-lez v0, :cond_3b

    .line 1430
    .line 1431
    goto :goto_25

    .line 1432
    :cond_3b
    iget v0, v1, Lcom/airbnb/lottie/k;->k:F

    .line 1433
    .line 1434
    move/from16 v18, v0

    .line 1435
    .line 1436
    :goto_25
    new-instance v0, Lu2/a;

    .line 1437
    .line 1438
    const/4 v4, 0x0

    .line 1439
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    move-object v3, v12

    .line 1444
    move-object v2, v12

    .line 1445
    move/from16 v5, v38

    .line 1446
    .line 1447
    invoke-direct/range {v0 .. v6}, Lu2/a;-><init>(Lcom/airbnb/lottie/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    new-instance v0, Lu2/a;

    .line 1454
    .line 1455
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    move-object/from16 v3, v46

    .line 1463
    .line 1464
    move-object/from16 v1, p1

    .line 1465
    .line 1466
    move/from16 v5, v18

    .line 1467
    .line 1468
    move-object/from16 v2, v46

    .line 1469
    .line 1470
    invoke-direct/range {v0 .. v6}, Lu2/a;-><init>(Lcom/airbnb/lottie/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    const-string v0, ".ai"

    .line 1477
    .line 1478
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-nez v0, :cond_3c

    .line 1483
    .line 1484
    const-string v0, "ai"

    .line 1485
    .line 1486
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_3d

    .line 1491
    .line 1492
    :cond_3c
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1493
    .line 1494
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_3d
    new-instance v0, Lp2/g;

    .line 1498
    .line 1499
    move-object v2, v1

    .line 1500
    move-object v1, v9

    .line 1501
    move-object v3, v11

    .line 1502
    move-wide/from16 v4, v16

    .line 1503
    .line 1504
    move-object/from16 v6, v19

    .line 1505
    .line 1506
    move-object/from16 v9, v20

    .line 1507
    .line 1508
    move/from16 v12, v21

    .line 1509
    .line 1510
    move/from16 v14, v24

    .line 1511
    .line 1512
    move/from16 v17, v25

    .line 1513
    .line 1514
    move/from16 v18, v26

    .line 1515
    .line 1516
    move/from16 v16, v27

    .line 1517
    .line 1518
    move/from16 v24, v28

    .line 1519
    .line 1520
    move-object/from16 v25, v29

    .line 1521
    .line 1522
    move-object/from16 v26, v30

    .line 1523
    .line 1524
    move-object/from16 v11, v31

    .line 1525
    .line 1526
    move-object/from16 v19, v32

    .line 1527
    .line 1528
    move-object/from16 v20, v33

    .line 1529
    .line 1530
    move-object/from16 v21, v13

    .line 1531
    .line 1532
    move/from16 v13, v23

    .line 1533
    .line 1534
    move-object/from16 v23, v34

    .line 1535
    .line 1536
    invoke-direct/range {v0 .. v26}, Lp2/g;-><init>(Ljava/util/List;Lcom/airbnb/lottie/k;Ljava/lang/String;JLp2/g$a;JLjava/lang/String;Ljava/util/List;Ln2/l;IIIFFFFLn2/j;Ln2/k;Ljava/util/List;Lp2/g$b;Ln2/b;ZLo2/a;Lr2/j;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v0

    .line 1540
    nop

    .line 1541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_12
    .end packed-switch

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
