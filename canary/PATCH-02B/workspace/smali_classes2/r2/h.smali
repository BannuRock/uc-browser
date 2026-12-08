.class public Lr2/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ls2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ls2/b;->a([Ljava/lang/String;)Ls2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lr2/h;->a:Ls2/b;

    .line 14
    .line 15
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

.method public static a(Ls2/e;Lcom/airbnb/lottie/k;)Lo2/c;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lr2/h;->a:Ls2/b;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ls2/e;->Q(Ls2/b;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v10, 0x5

    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x3

    .line 62
    const/4 v13, 0x0

    .line 63
    sparse-switch v8, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_2
    const/4 v8, -0x1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :sswitch_0
    const-string v8, "tr"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v8, 0xd

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :sswitch_1
    const-string v8, "tm"

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v8, 0xc

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :sswitch_2
    const-string v8, "st"

    .line 96
    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v8, 0xb

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_3
    const-string v8, "sr"

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v8, 0xa

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_4
    const-string v8, "sh"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const/16 v8, 0x9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_5
    const-string v8, "rp"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const/16 v8, 0x8

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_6
    const-string v8, "rd"

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    const/4 v8, 0x7

    .line 157
    goto :goto_3

    .line 158
    :sswitch_7
    const-string v8, "rc"

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_b

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_b
    const/4 v8, 0x6

    .line 168
    goto :goto_3

    .line 169
    :sswitch_8
    const-string v8, "mm"

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_c

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    move v8, v10

    .line 179
    goto :goto_3

    .line 180
    :sswitch_9
    const-string v8, "gs"

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_d

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    move v8, v11

    .line 190
    goto :goto_3

    .line 191
    :sswitch_a
    const-string v8, "gr"

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_e

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_e
    move v8, v12

    .line 202
    goto :goto_3

    .line 203
    :sswitch_b
    const-string v8, "gf"

    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_f

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_f
    move v8, v3

    .line 214
    goto :goto_3

    .line 215
    :sswitch_c
    const-string v8, "fl"

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_10

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_10
    move v8, v6

    .line 226
    goto :goto_3

    .line 227
    :sswitch_d
    const-string v8, "el"

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_11

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_11
    move v8, v13

    .line 238
    :goto_3
    const-string v14, "o"

    .line 239
    .line 240
    const-string v15, "g"

    .line 241
    .line 242
    const-string v7, "d"

    .line 243
    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    packed-switch v8, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    const-string v1, "Unknown shape type "

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lt2/d;->b(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    const/4 v7, 0x0

    .line 261
    goto/16 :goto_26

    .line 262
    .line 263
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lr2/c;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/l;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto/16 :goto_26

    .line 268
    .line 269
    :pswitch_1
    sget-object v2, Lr2/m0;->a:Ls2/b;

    .line 270
    .line 271
    move/from16 v23, v13

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_1a

    .line 288
    .line 289
    sget-object v2, Lr2/m0;->a:Ls2/b;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_19

    .line 296
    .line 297
    if-eq v2, v6, :cond_18

    .line 298
    .line 299
    if-eq v2, v3, :cond_17

    .line 300
    .line 301
    if-eq v2, v12, :cond_16

    .line 302
    .line 303
    if-eq v2, v11, :cond_13

    .line 304
    .line 305
    if-eq v2, v10, :cond_12

    .line 306
    .line 307
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_12
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    goto :goto_5

    .line 316
    :cond_13
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eq v2, v6, :cond_15

    .line 321
    .line 322
    if-ne v2, v3, :cond_14

    .line 323
    .line 324
    sget-object v2, Lo2/t$a;->u:Lo2/t$a;

    .line 325
    .line 326
    :goto_6
    move-object/from16 v19, v2

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_14
    sget-object v0, Lo2/t$a;->n:Lo2/t$a;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string v1, "Unknown trim path type "

    .line 334
    .line 335
    invoke-static {v1, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_15
    sget-object v2, Lo2/t$a;->n:Lo2/t$a;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_16
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    goto :goto_5

    .line 351
    :cond_17
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 352
    .line 353
    .line 354
    move-result-object v22

    .line 355
    goto :goto_5

    .line 356
    :cond_18
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    goto :goto_5

    .line 361
    :cond_19
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    goto :goto_5

    .line 366
    :cond_1a
    new-instance v17, Lo2/t;

    .line 367
    .line 368
    invoke-direct/range {v17 .. v23}, Lo2/t;-><init>(Ljava/lang/String;Lo2/t$a;Ln2/b;Ln2/b;Ln2/b;Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    move-object/from16 v7, v17

    .line 372
    .line 373
    goto/16 :goto_26

    .line 374
    .line 375
    :pswitch_2
    sget-object v4, Lr2/l0;->a:Ls2/b;

    .line 376
    .line 377
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    move/from16 v29, v13

    .line 383
    .line 384
    move/from16 v28, v18

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    :cond_1b
    :goto_8
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_23

    .line 404
    .line 405
    sget-object v8, Lr2/l0;->a:Ls2/b;

    .line 406
    .line 407
    invoke-virtual {v0, v8}, Ls2/e;->Q(Ls2/b;)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    packed-switch v8, :pswitch_data_1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :pswitch_3
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_22

    .line 426
    .line 427
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    :goto_a
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_1e

    .line 437
    .line 438
    sget-object v10, Lr2/l0;->b:Ls2/b;

    .line 439
    .line 440
    invoke-virtual {v0, v10}, Ls2/e;->Q(Ls2/b;)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_1d

    .line 445
    .line 446
    if-eq v10, v6, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_1c
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    goto :goto_a

    .line 460
    :cond_1d
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    goto :goto_a

    .line 465
    :cond_1e
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    sparse-switch v10, :sswitch_data_1

    .line 476
    .line 477
    .line 478
    :goto_b
    const/4 v8, -0x1

    .line 479
    goto :goto_c

    .line 480
    :sswitch_e
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_1f

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_1f
    move v8, v3

    .line 488
    goto :goto_c

    .line 489
    :sswitch_f
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_20

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_20
    move v8, v6

    .line 497
    goto :goto_c

    .line 498
    :sswitch_10
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-nez v8, :cond_21

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_21
    move v8, v13

    .line 506
    :goto_c
    packed-switch v8, :pswitch_data_2

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :pswitch_4
    move-object/from16 v21, v9

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :pswitch_5
    iput-boolean v6, v1, Lcom/airbnb/lottie/k;->m:Z

    .line 514
    .line 515
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_22
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-ne v8, v6, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ln2/b;

    .line 533
    .line 534
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :pswitch_6
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 540
    .line 541
    .line 542
    move-result v29

    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :pswitch_7
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    double-to-float v8, v8

    .line 550
    move/from16 v28, v8

    .line 551
    .line 552
    goto/16 :goto_8

    .line 553
    .line 554
    :pswitch_8
    invoke-static {}, Lo2/s$b;->values()[Lo2/s$b;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    sub-int/2addr v9, v6

    .line 563
    aget-object v27, v8, v9

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :pswitch_9
    invoke-static {}, Lo2/s$a;->values()[Lo2/s$a;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    sub-int/2addr v9, v6

    .line 576
    aget-object v26, v8, v9

    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :pswitch_a
    invoke-static/range {p0 .. p1}, Lr2/d;->c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :pswitch_b
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 587
    .line 588
    .line 589
    move-result-object v25

    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :pswitch_c
    invoke-static/range {p0 .. p1}, Lr2/d;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :pswitch_d
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    goto/16 :goto_8

    .line 603
    .line 604
    :cond_23
    if-nez v5, :cond_24

    .line 605
    .line 606
    new-instance v5, Ln2/d;

    .line 607
    .line 608
    new-instance v1, Lu2/a;

    .line 609
    .line 610
    invoke-direct {v1, v2}, Lu2/a;-><init>(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v5, v1}, Ln2/d;-><init>(Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    :cond_24
    move-object/from16 v24, v5

    .line 621
    .line 622
    new-instance v19, Lo2/s;

    .line 623
    .line 624
    move-object/from16 v22, v4

    .line 625
    .line 626
    invoke-direct/range {v19 .. v29}, Lo2/s;-><init>(Ljava/lang/String;Ln2/b;Ljava/util/List;Ln2/a;Ln2/d;Ln2/b;Lo2/s$a;Lo2/s$b;FZ)V

    .line 627
    .line 628
    .line 629
    :goto_d
    move-object/from16 v7, v19

    .line 630
    .line 631
    goto/16 :goto_26

    .line 632
    .line 633
    :pswitch_e
    sget-object v2, Lr2/c0;->a:Ls2/b;

    .line 634
    .line 635
    if-ne v4, v12, :cond_25

    .line 636
    .line 637
    move v2, v6

    .line 638
    goto :goto_e

    .line 639
    :cond_25
    move v2, v13

    .line 640
    :goto_e
    move/from16 v28, v2

    .line 641
    .line 642
    move/from16 v27, v13

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    :goto_f
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_27

    .line 667
    .line 668
    sget-object v2, Lr2/c0;->a:Ls2/b;

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    packed-switch v2, :pswitch_data_3

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :pswitch_f
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-ne v2, v12, :cond_26

    .line 689
    .line 690
    move/from16 v28, v6

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_26
    move/from16 v28, v13

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :pswitch_10
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 697
    .line 698
    .line 699
    move-result v27

    .line 700
    goto :goto_f

    .line 701
    :pswitch_11
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 702
    .line 703
    .line 704
    move-result-object v25

    .line 705
    goto :goto_f

    .line 706
    :pswitch_12
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 707
    .line 708
    .line 709
    move-result-object v23

    .line 710
    goto :goto_f

    .line 711
    :pswitch_13
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 712
    .line 713
    .line 714
    move-result-object v26

    .line 715
    goto :goto_f

    .line 716
    :pswitch_14
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 717
    .line 718
    .line 719
    move-result-object v24

    .line 720
    goto :goto_f

    .line 721
    :pswitch_15
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 722
    .line 723
    .line 724
    move-result-object v22

    .line 725
    goto :goto_f

    .line 726
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lr2/a;->b(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/m;

    .line 727
    .line 728
    .line 729
    move-result-object v21

    .line 730
    goto :goto_f

    .line 731
    :pswitch_17
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    goto :goto_f

    .line 736
    :pswitch_18
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-static {v2}, Lo2/j$a;->c(I)Lo2/j$a;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    goto :goto_f

    .line 745
    :pswitch_19
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v18

    .line 749
    goto :goto_f

    .line 750
    :cond_27
    new-instance v17, Lo2/j;

    .line 751
    .line 752
    invoke-direct/range {v17 .. v28}, Lo2/j;-><init>(Ljava/lang/String;Lo2/j$a;Ln2/b;Ln2/m;Ln2/b;Ln2/b;Ln2/b;Ln2/b;Ln2/b;ZZ)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_7

    .line 756
    .line 757
    :pswitch_1a
    sget-object v2, Lr2/k0;->a:Ls2/b;

    .line 758
    .line 759
    move v4, v13

    .line 760
    move v5, v4

    .line 761
    const/4 v2, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    :goto_10
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-eqz v8, :cond_2c

    .line 768
    .line 769
    sget-object v8, Lr2/k0;->a:Ls2/b;

    .line 770
    .line 771
    invoke-virtual {v0, v8}, Ls2/e;->Q(Ls2/b;)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_2b

    .line 776
    .line 777
    if-eq v8, v6, :cond_2a

    .line 778
    .line 779
    if-eq v8, v3, :cond_29

    .line 780
    .line 781
    if-eq v8, v12, :cond_28

    .line 782
    .line 783
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_28
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    goto :goto_10

    .line 792
    :cond_29
    new-instance v2, Ln2/h;

    .line 793
    .line 794
    invoke-static {}, Lt2/g;->c()F

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    sget-object v9, Lr2/h0;->a:Lr2/h0;

    .line 799
    .line 800
    invoke-static {v0, v1, v8, v9, v13}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-direct {v2, v8}, Ln2/h;-><init>(Ljava/util/List;)V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_2a
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    goto :goto_10

    .line 813
    :cond_2b
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    goto :goto_10

    .line 818
    :cond_2c
    new-instance v1, Lo2/q;

    .line 819
    .line 820
    invoke-direct {v1, v7, v4, v2, v5}, Lo2/q;-><init>(Ljava/lang/String;ILn2/h;Z)V

    .line 821
    .line 822
    .line 823
    :goto_11
    move-object v7, v1

    .line 824
    goto/16 :goto_26

    .line 825
    .line 826
    :pswitch_1b
    sget-object v2, Lr2/e0;->a:Ls2/b;

    .line 827
    .line 828
    move/from16 v22, v13

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    :goto_12
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_32

    .line 843
    .line 844
    sget-object v2, Lr2/e0;->a:Ls2/b;

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_31

    .line 851
    .line 852
    if-eq v2, v6, :cond_30

    .line 853
    .line 854
    if-eq v2, v3, :cond_2f

    .line 855
    .line 856
    if-eq v2, v12, :cond_2e

    .line 857
    .line 858
    if-eq v2, v11, :cond_2d

    .line 859
    .line 860
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 861
    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_2d
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 865
    .line 866
    .line 867
    move-result v22

    .line 868
    goto :goto_12

    .line 869
    :cond_2e
    invoke-static/range {p0 .. p1}, Lr2/c;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/l;

    .line 870
    .line 871
    .line 872
    move-result-object v21

    .line 873
    goto :goto_12

    .line 874
    :cond_2f
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 875
    .line 876
    .line 877
    move-result-object v20

    .line 878
    goto :goto_12

    .line 879
    :cond_30
    invoke-static {v0, v1, v13}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 880
    .line 881
    .line 882
    move-result-object v19

    .line 883
    goto :goto_12

    .line 884
    :cond_31
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v18

    .line 888
    goto :goto_12

    .line 889
    :cond_32
    new-instance v17, Lo2/l;

    .line 890
    .line 891
    invoke-direct/range {v17 .. v22}, Lo2/l;-><init>(Ljava/lang/String;Ln2/b;Ln2/b;Ln2/l;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_7

    .line 895
    .line 896
    :pswitch_1c
    sget-object v2, Lr2/f0;->a:Ls2/b;

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    const/4 v4, 0x0

    .line 900
    :goto_13
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_36

    .line 905
    .line 906
    sget-object v5, Lr2/f0;->a:Ls2/b;

    .line 907
    .line 908
    invoke-virtual {v0, v5}, Ls2/e;->Q(Ls2/b;)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_35

    .line 913
    .line 914
    if-eq v5, v6, :cond_34

    .line 915
    .line 916
    if-eq v5, v3, :cond_33

    .line 917
    .line 918
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 919
    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_33
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    goto :goto_13

    .line 927
    :cond_34
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    goto :goto_13

    .line 932
    :cond_35
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    goto :goto_13

    .line 937
    :cond_36
    if-eqz v13, :cond_37

    .line 938
    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :cond_37
    new-instance v7, Lo2/m;

    .line 942
    .line 943
    invoke-direct {v7, v2, v4}, Lo2/m;-><init>(Ljava/lang/String;Ln2/m;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_26

    .line 947
    .line 948
    :pswitch_1d
    sget-object v2, Lr2/d0;->a:Ls2/b;

    .line 949
    .line 950
    move/from16 v22, v13

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    :goto_14
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_3d

    .line 965
    .line 966
    sget-object v2, Lr2/d0;->a:Ls2/b;

    .line 967
    .line 968
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_3c

    .line 973
    .line 974
    if-eq v2, v6, :cond_3b

    .line 975
    .line 976
    if-eq v2, v3, :cond_3a

    .line 977
    .line 978
    if-eq v2, v12, :cond_39

    .line 979
    .line 980
    if-eq v2, v11, :cond_38

    .line 981
    .line 982
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 983
    .line 984
    .line 985
    goto :goto_14

    .line 986
    :cond_38
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 987
    .line 988
    .line 989
    move-result v22

    .line 990
    goto :goto_14

    .line 991
    :cond_39
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 992
    .line 993
    .line 994
    move-result-object v21

    .line 995
    goto :goto_14

    .line 996
    :cond_3a
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 997
    .line 998
    .line 999
    move-result-object v20

    .line 1000
    goto :goto_14

    .line 1001
    :cond_3b
    invoke-static/range {p0 .. p1}, Lr2/a;->b(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/m;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v19

    .line 1005
    goto :goto_14

    .line 1006
    :cond_3c
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v18

    .line 1010
    goto :goto_14

    .line 1011
    :cond_3d
    new-instance v17, Lo2/k;

    .line 1012
    .line 1013
    invoke-direct/range {v17 .. v22}, Lo2/k;-><init>(Ljava/lang/String;Ln2/m;Ln2/m;Ln2/b;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_7

    .line 1017
    .line 1018
    :pswitch_1e
    sget-object v2, Lr2/z;->a:Ls2/b;

    .line 1019
    .line 1020
    const/4 v2, 0x0

    .line 1021
    const/4 v7, 0x0

    .line 1022
    :goto_15
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_46

    .line 1027
    .line 1028
    sget-object v4, Lr2/z;->a:Ls2/b;

    .line 1029
    .line 1030
    invoke-virtual {v0, v4}, Ls2/e;->Q(Ls2/b;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_45

    .line 1035
    .line 1036
    if-eq v4, v6, :cond_3f

    .line 1037
    .line 1038
    if-eq v4, v3, :cond_3e

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_3e
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    goto :goto_15

    .line 1052
    :cond_3f
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    sget-object v4, Lo2/i$a;->n:Lo2/i$a;

    .line 1057
    .line 1058
    if-eq v2, v6, :cond_40

    .line 1059
    .line 1060
    if-eq v2, v3, :cond_44

    .line 1061
    .line 1062
    if-eq v2, v12, :cond_43

    .line 1063
    .line 1064
    if-eq v2, v11, :cond_42

    .line 1065
    .line 1066
    if-eq v2, v10, :cond_41

    .line 1067
    .line 1068
    :cond_40
    move-object v2, v4

    .line 1069
    goto :goto_15

    .line 1070
    :cond_41
    sget-object v2, Lo2/i$a;->x:Lo2/i$a;

    .line 1071
    .line 1072
    goto :goto_15

    .line 1073
    :cond_42
    sget-object v2, Lo2/i$a;->w:Lo2/i$a;

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_43
    sget-object v2, Lo2/i$a;->v:Lo2/i$a;

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_44
    sget-object v2, Lo2/i$a;->u:Lo2/i$a;

    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :cond_45
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    goto :goto_15

    .line 1087
    :cond_46
    new-instance v3, Lo2/i;

    .line 1088
    .line 1089
    invoke-direct {v3, v7, v2, v13}, Lo2/i;-><init>(Ljava/lang/String;Lo2/i$a;Z)V

    .line 1090
    .line 1091
    .line 1092
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/k;->a(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v7, v3

    .line 1098
    goto/16 :goto_26

    .line 1099
    .line 1100
    :pswitch_1f
    sget-object v3, Lr2/q;->a:Ls2/b;

    .line 1101
    .line 1102
    new-instance v3, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    move/from16 v32, v13

    .line 1108
    .line 1109
    move/from16 v29, v18

    .line 1110
    .line 1111
    const/4 v4, 0x0

    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const/16 v25, 0x0

    .line 1121
    .line 1122
    const/16 v26, 0x0

    .line 1123
    .line 1124
    const/16 v27, 0x0

    .line 1125
    .line 1126
    const/16 v28, 0x0

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    :cond_47
    :goto_16
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_53

    .line 1135
    .line 1136
    sget-object v5, Lr2/q;->a:Ls2/b;

    .line 1137
    .line 1138
    invoke-virtual {v0, v5}, Ls2/e;->Q(Ls2/b;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    packed-switch v5, :pswitch_data_4

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :pswitch_20
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 1153
    .line 1154
    .line 1155
    :cond_48
    :goto_17
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_4e

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 1162
    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v8, 0x0

    .line 1166
    :goto_18
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    if-eqz v10, :cond_4b

    .line 1171
    .line 1172
    sget-object v10, Lr2/q;->c:Ls2/b;

    .line 1173
    .line 1174
    invoke-virtual {v0, v10}, Ls2/e;->Q(Ls2/b;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-eqz v10, :cond_4a

    .line 1179
    .line 1180
    if-eq v10, v6, :cond_49

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_49
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    goto :goto_18

    .line 1194
    :cond_4a
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    goto :goto_18

    .line 1199
    :cond_4b
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    if-eqz v10, :cond_4c

    .line 1207
    .line 1208
    move-object/from16 v31, v8

    .line 1209
    .line 1210
    goto :goto_17

    .line 1211
    :cond_4c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    if-nez v10, :cond_4d

    .line 1216
    .line 1217
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_48

    .line 1222
    .line 1223
    :cond_4d
    iput-boolean v6, v1, Lcom/airbnb/lottie/k;->m:Z

    .line 1224
    .line 1225
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto :goto_17

    .line 1229
    :cond_4e
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-ne v5, v6, :cond_47

    .line 1237
    .line 1238
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ln2/b;

    .line 1243
    .line 1244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :pswitch_21
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v32

    .line 1252
    goto :goto_16

    .line 1253
    :pswitch_22
    invoke-virtual {v0}, Ls2/e;->G()D

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v10

    .line 1257
    double-to-float v5, v10

    .line 1258
    move/from16 v29, v5

    .line 1259
    .line 1260
    goto/16 :goto_16

    .line 1261
    .line 1262
    :pswitch_23
    invoke-static {}, Lo2/s$b;->values()[Lo2/s$b;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    sub-int/2addr v8, v6

    .line 1271
    aget-object v28, v5, v8

    .line 1272
    .line 1273
    goto/16 :goto_16

    .line 1274
    .line 1275
    :pswitch_24
    invoke-static {}, Lo2/s$a;->values()[Lo2/s$a;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    sub-int/2addr v8, v6

    .line 1284
    aget-object v27, v5, v8

    .line 1285
    .line 1286
    goto/16 :goto_16

    .line 1287
    .line 1288
    :pswitch_25
    invoke-static {v0, v1, v6}, Lr2/d;->b(Ls2/d;Lcom/airbnb/lottie/k;Z)Ln2/b;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v26

    .line 1292
    goto/16 :goto_16

    .line 1293
    .line 1294
    :pswitch_26
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v25

    .line 1298
    goto/16 :goto_16

    .line 1299
    .line 1300
    :pswitch_27
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v24

    .line 1304
    goto/16 :goto_16

    .line 1305
    .line 1306
    :pswitch_28
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-ne v5, v6, :cond_4f

    .line 1311
    .line 1312
    sget-object v5, Lo2/g;->n:Lo2/g;

    .line 1313
    .line 1314
    :goto_19
    move-object/from16 v21, v5

    .line 1315
    .line 1316
    goto/16 :goto_16

    .line 1317
    .line 1318
    :cond_4f
    sget-object v5, Lo2/g;->u:Lo2/g;

    .line 1319
    .line 1320
    goto :goto_19

    .line 1321
    :pswitch_29
    invoke-static/range {p0 .. p1}, Lr2/d;->c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    goto/16 :goto_16

    .line 1326
    .line 1327
    :pswitch_2a
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 1328
    .line 1329
    .line 1330
    const/4 v5, -0x1

    .line 1331
    :goto_1a
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    if-eqz v8, :cond_52

    .line 1336
    .line 1337
    sget-object v8, Lr2/q;->b:Ls2/b;

    .line 1338
    .line 1339
    invoke-virtual {v0, v8}, Ls2/e;->Q(Ls2/b;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_51

    .line 1344
    .line 1345
    if-eq v8, v6, :cond_50

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1a

    .line 1354
    :cond_50
    new-instance v8, Ln2/c;

    .line 1355
    .line 1356
    new-instance v10, Lr2/o;

    .line 1357
    .line 1358
    invoke-direct {v10, v5}, Lr2/o;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0, v1, v9, v10, v13}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    invoke-direct {v8, v10}, Ln2/c;-><init>(Ljava/util/List;)V

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v22, v8

    .line 1369
    .line 1370
    goto :goto_1a

    .line 1371
    :cond_51
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    goto :goto_1a

    .line 1376
    :cond_52
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_16

    .line 1380
    .line 1381
    :pswitch_2b
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v20

    .line 1385
    goto/16 :goto_16

    .line 1386
    .line 1387
    :cond_53
    if-nez v4, :cond_54

    .line 1388
    .line 1389
    new-instance v4, Ln2/d;

    .line 1390
    .line 1391
    new-instance v1, Lu2/a;

    .line 1392
    .line 1393
    invoke-direct {v1, v2}, Lu2/a;-><init>(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-direct {v4, v1}, Ln2/d;-><init>(Ljava/util/List;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_54
    move-object/from16 v23, v4

    .line 1404
    .line 1405
    new-instance v19, Lo2/f;

    .line 1406
    .line 1407
    move-object/from16 v30, v3

    .line 1408
    .line 1409
    invoke-direct/range {v19 .. v32}, Lo2/f;-><init>(Ljava/lang/String;Lo2/g;Ln2/c;Ln2/d;Ln2/f;Ln2/f;Ln2/b;Lo2/s$a;Lo2/s$b;FLjava/util/List;Ln2/b;Z)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_d

    .line 1413
    .line 1414
    :pswitch_2c
    sget-object v2, Lr2/j0;->a:Ls2/b;

    .line 1415
    .line 1416
    new-instance v2, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    const/4 v7, 0x0

    .line 1422
    :goto_1b
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_5a

    .line 1427
    .line 1428
    sget-object v4, Lr2/j0;->a:Ls2/b;

    .line 1429
    .line 1430
    invoke-virtual {v0, v4}, Ls2/e;->Q(Ls2/b;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_59

    .line 1435
    .line 1436
    if-eq v4, v6, :cond_58

    .line 1437
    .line 1438
    if-eq v4, v3, :cond_55

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1b

    .line 1444
    :cond_55
    invoke-virtual {v0}, Ls2/e;->z()V

    .line 1445
    .line 1446
    .line 1447
    :cond_56
    :goto_1c
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_57

    .line 1452
    .line 1453
    invoke-static/range {p0 .. p1}, Lr2/h;->a(Ls2/e;Lcom/airbnb/lottie/k;)Lo2/c;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    if-eqz v4, :cond_56

    .line 1458
    .line 1459
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1c

    .line 1463
    :cond_57
    invoke-virtual {v0}, Ls2/e;->C()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_1b

    .line 1467
    :cond_58
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v13

    .line 1471
    goto :goto_1b

    .line 1472
    :cond_59
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    goto :goto_1b

    .line 1477
    :cond_5a
    new-instance v1, Lo2/p;

    .line 1478
    .line 1479
    invoke-direct {v1, v7, v2, v13}, Lo2/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_11

    .line 1483
    .line 1484
    :pswitch_2d
    sget-object v3, Lr2/p;->a:Ls2/b;

    .line 1485
    .line 1486
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1487
    .line 1488
    move-object/from16 v21, v3

    .line 1489
    .line 1490
    move/from16 v28, v13

    .line 1491
    .line 1492
    const/4 v7, 0x0

    .line 1493
    const/16 v19, 0x0

    .line 1494
    .line 1495
    const/16 v20, 0x0

    .line 1496
    .line 1497
    const/16 v22, 0x0

    .line 1498
    .line 1499
    const/16 v24, 0x0

    .line 1500
    .line 1501
    const/16 v25, 0x0

    .line 1502
    .line 1503
    :goto_1d
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-eqz v3, :cond_60

    .line 1508
    .line 1509
    sget-object v3, Lr2/p;->a:Ls2/b;

    .line 1510
    .line 1511
    invoke-virtual {v0, v3}, Ls2/e;->Q(Ls2/b;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    packed-switch v3, :pswitch_data_5

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_1d

    .line 1525
    :pswitch_2e
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v28

    .line 1529
    goto :goto_1d

    .line 1530
    :pswitch_2f
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-ne v3, v6, :cond_5b

    .line 1535
    .line 1536
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1537
    .line 1538
    :goto_1e
    move-object/from16 v21, v3

    .line 1539
    .line 1540
    goto :goto_1d

    .line 1541
    :cond_5b
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1542
    .line 1543
    goto :goto_1e

    .line 1544
    :pswitch_30
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v25

    .line 1548
    goto :goto_1d

    .line 1549
    :pswitch_31
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v24

    .line 1553
    goto :goto_1d

    .line 1554
    :pswitch_32
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    if-ne v3, v6, :cond_5c

    .line 1559
    .line 1560
    sget-object v3, Lo2/g;->n:Lo2/g;

    .line 1561
    .line 1562
    :goto_1f
    move-object/from16 v20, v3

    .line 1563
    .line 1564
    goto :goto_1d

    .line 1565
    :cond_5c
    sget-object v3, Lo2/g;->u:Lo2/g;

    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :pswitch_33
    invoke-static/range {p0 .. p1}, Lr2/d;->c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    goto :goto_1d

    .line 1573
    :pswitch_34
    invoke-virtual {v0}, Ls2/e;->B()V

    .line 1574
    .line 1575
    .line 1576
    const/4 v3, -0x1

    .line 1577
    :goto_20
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eqz v4, :cond_5f

    .line 1582
    .line 1583
    sget-object v4, Lr2/p;->b:Ls2/b;

    .line 1584
    .line 1585
    invoke-virtual {v0, v4}, Ls2/e;->Q(Ls2/b;)I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    if-eqz v4, :cond_5e

    .line 1590
    .line 1591
    if-eq v4, v6, :cond_5d

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_20

    .line 1600
    :cond_5d
    new-instance v4, Ln2/c;

    .line 1601
    .line 1602
    new-instance v5, Lr2/o;

    .line 1603
    .line 1604
    invoke-direct {v5, v3}, Lr2/o;-><init>(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v0, v1, v9, v5, v13}, Lr2/v;->a(Ls2/d;Lcom/airbnb/lottie/k;FLr2/n0;Z)Ljava/util/ArrayList;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-direct {v4, v5}, Ln2/c;-><init>(Ljava/util/List;)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v22, v4

    .line 1615
    .line 1616
    goto :goto_20

    .line 1617
    :cond_5e
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    goto :goto_20

    .line 1622
    :cond_5f
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1d

    .line 1626
    :pswitch_35
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v19

    .line 1630
    goto :goto_1d

    .line 1631
    :cond_60
    if-nez v7, :cond_61

    .line 1632
    .line 1633
    new-instance v7, Ln2/d;

    .line 1634
    .line 1635
    new-instance v1, Lu2/a;

    .line 1636
    .line 1637
    invoke-direct {v1, v2}, Lu2/a;-><init>(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-direct {v7, v1}, Ln2/d;-><init>(Ljava/util/List;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_61
    move-object/from16 v23, v7

    .line 1648
    .line 1649
    new-instance v18, Lo2/e;

    .line 1650
    .line 1651
    const/16 v26, 0x0

    .line 1652
    .line 1653
    const/16 v27, 0x0

    .line 1654
    .line 1655
    invoke-direct/range {v18 .. v28}, Lo2/e;-><init>(Ljava/lang/String;Lo2/g;Landroid/graphics/Path$FillType;Ln2/c;Ln2/d;Ln2/f;Ln2/f;Ln2/b;Ln2/b;Z)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v7, v18

    .line 1659
    .line 1660
    goto/16 :goto_26

    .line 1661
    .line 1662
    :pswitch_36
    sget-object v4, Lr2/i0;->a:Ls2/b;

    .line 1663
    .line 1664
    move v4, v6

    .line 1665
    move v15, v13

    .line 1666
    move/from16 v19, v15

    .line 1667
    .line 1668
    const/4 v7, 0x0

    .line 1669
    const/4 v14, 0x0

    .line 1670
    const/16 v17, 0x0

    .line 1671
    .line 1672
    :goto_21
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_68

    .line 1677
    .line 1678
    sget-object v5, Lr2/i0;->a:Ls2/b;

    .line 1679
    .line 1680
    invoke-virtual {v0, v5}, Ls2/e;->Q(Ls2/b;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    if-eqz v5, :cond_67

    .line 1685
    .line 1686
    if-eq v5, v6, :cond_66

    .line 1687
    .line 1688
    if-eq v5, v3, :cond_65

    .line 1689
    .line 1690
    if-eq v5, v12, :cond_64

    .line 1691
    .line 1692
    if-eq v5, v11, :cond_63

    .line 1693
    .line 1694
    if-eq v5, v10, :cond_62

    .line 1695
    .line 1696
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_21

    .line 1703
    :cond_62
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v19

    .line 1707
    goto :goto_21

    .line 1708
    :cond_63
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    goto :goto_21

    .line 1713
    :cond_64
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v15

    .line 1717
    goto :goto_21

    .line 1718
    :cond_65
    invoke-static/range {p0 .. p1}, Lr2/d;->c(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/d;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v7

    .line 1722
    goto :goto_21

    .line 1723
    :cond_66
    invoke-static/range {p0 .. p1}, Lr2/d;->a(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/a;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v17

    .line 1727
    goto :goto_21

    .line 1728
    :cond_67
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v14

    .line 1732
    goto :goto_21

    .line 1733
    :cond_68
    if-nez v7, :cond_69

    .line 1734
    .line 1735
    new-instance v7, Ln2/d;

    .line 1736
    .line 1737
    new-instance v1, Lu2/a;

    .line 1738
    .line 1739
    invoke-direct {v1, v2}, Lu2/a;-><init>(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-direct {v7, v1}, Ln2/d;-><init>(Ljava/util/List;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_69
    move-object/from16 v18, v7

    .line 1750
    .line 1751
    if-ne v4, v6, :cond_6a

    .line 1752
    .line 1753
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1754
    .line 1755
    :goto_22
    move-object/from16 v16, v1

    .line 1756
    .line 1757
    goto :goto_23

    .line 1758
    :cond_6a
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1759
    .line 1760
    goto :goto_22

    .line 1761
    :goto_23
    new-instance v13, Lo2/o;

    .line 1762
    .line 1763
    invoke-direct/range {v13 .. v19}, Lo2/o;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ln2/a;Ln2/d;Z)V

    .line 1764
    .line 1765
    .line 1766
    move-object v7, v13

    .line 1767
    goto :goto_26

    .line 1768
    :pswitch_37
    sget-object v2, Lr2/f;->a:Ls2/b;

    .line 1769
    .line 1770
    if-ne v4, v12, :cond_6b

    .line 1771
    .line 1772
    move v2, v6

    .line 1773
    goto :goto_24

    .line 1774
    :cond_6b
    move v2, v13

    .line 1775
    :goto_24
    move/from16 v21, v2

    .line 1776
    .line 1777
    move/from16 v22, v13

    .line 1778
    .line 1779
    const/16 v18, 0x0

    .line 1780
    .line 1781
    const/16 v19, 0x0

    .line 1782
    .line 1783
    const/16 v20, 0x0

    .line 1784
    .line 1785
    :goto_25
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    if-eqz v2, :cond_72

    .line 1790
    .line 1791
    sget-object v2, Lr2/f;->a:Ls2/b;

    .line 1792
    .line 1793
    invoke-virtual {v0, v2}, Ls2/e;->Q(Ls2/b;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_71

    .line 1798
    .line 1799
    if-eq v2, v6, :cond_70

    .line 1800
    .line 1801
    if-eq v2, v3, :cond_6f

    .line 1802
    .line 1803
    if-eq v2, v12, :cond_6e

    .line 1804
    .line 1805
    if-eq v2, v11, :cond_6c

    .line 1806
    .line 1807
    invoke-virtual {v0}, Ls2/e;->R()V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_25

    .line 1814
    :cond_6c
    invoke-virtual {v0}, Ls2/e;->H()I

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-ne v2, v12, :cond_6d

    .line 1819
    .line 1820
    move/from16 v21, v6

    .line 1821
    .line 1822
    goto :goto_25

    .line 1823
    :cond_6d
    move/from16 v21, v13

    .line 1824
    .line 1825
    goto :goto_25

    .line 1826
    :cond_6e
    invoke-virtual {v0}, Ls2/e;->F()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v22

    .line 1830
    goto :goto_25

    .line 1831
    :cond_6f
    invoke-static/range {p0 .. p1}, Lr2/d;->d(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/f;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v20

    .line 1835
    goto :goto_25

    .line 1836
    :cond_70
    invoke-static/range {p0 .. p1}, Lr2/a;->b(Ls2/e;Lcom/airbnb/lottie/k;)Ln2/m;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v19

    .line 1840
    goto :goto_25

    .line 1841
    :cond_71
    invoke-virtual {v0}, Ls2/e;->I()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v18

    .line 1845
    goto :goto_25

    .line 1846
    :cond_72
    new-instance v17, Lo2/b;

    .line 1847
    .line 1848
    invoke-direct/range {v17 .. v22}, Lo2/b;-><init>(Ljava/lang/String;Ln2/m;Ln2/f;ZZ)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_7

    .line 1852
    .line 1853
    :goto_26
    invoke-virtual {v0}, Ls2/e;->E()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    if-eqz v1, :cond_73

    .line 1858
    .line 1859
    invoke-virtual {v0}, Ls2/e;->S()V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_26

    .line 1863
    :cond_73
    invoke-virtual {v0}, Ls2/e;->D()V

    .line 1864
    .line 1865
    .line 1866
    return-object v7

    .line 1867
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
