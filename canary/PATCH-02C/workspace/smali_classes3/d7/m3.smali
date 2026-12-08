.class public final Ld7/m3;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Ld7/p2;

.field public b:Ld7/t1;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ld7/k3;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld7/m3;->a:Ld7/p2;

    .line 6
    .line 7
    iput-object v0, p0, Ld7/m3;->b:Ld7/t1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Ld7/m3;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Ld7/m3;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Ld7/m3;->f:Ld7/k3;

    .line 15
    .line 16
    iput-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-boolean v1, p0, Ld7/m3;->h:Z

    .line 19
    .line 20
    iput-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    return-void
.end method

.method public static A(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ld7/y0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    iget-object v3, v2, Ld7/y0;->v:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget v4, v2, Ld7/y0;->n:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_1
    const/16 v8, 0x61

    .line 42
    .line 43
    if-lt v7, v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x7a

    .line 46
    .line 47
    if-le v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    const/16 v8, 0x41

    .line 50
    .line 51
    if-lt v7, v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x5a

    .line 54
    .line 55
    if-gt v7, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Ld7/y0;->g()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v8, v2, Ld7/y0;->n:I

    .line 63
    .line 64
    :goto_2
    invoke-static {v7}, Ld7/y0;->o(I)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Ld7/y0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v9, 0x28

    .line 76
    .line 77
    if-ne v7, v9, :cond_5

    .line 78
    .line 79
    iget v6, v2, Ld7/y0;->n:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    iput v6, v2, Ld7/y0;->n:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iput v4, v2, Ld7/y0;->n:I

    .line 90
    .line 91
    :goto_3
    if-eqz v6, :cond_17

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x5

    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, -0x1

    .line 103
    sparse-switch v3, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string v3, "translate"

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v11, v4

    .line 117
    goto :goto_4

    .line 118
    :sswitch_1
    const-string v3, "skewY"

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v11, v7

    .line 128
    goto :goto_4

    .line 129
    :sswitch_2
    const-string v3, "skewX"

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move v11, v8

    .line 139
    goto :goto_4

    .line 140
    :sswitch_3
    const-string v3, "scale"

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v11, v9

    .line 150
    goto :goto_4

    .line 151
    :sswitch_4
    const-string v3, "rotate"

    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move v11, v5

    .line 161
    goto :goto_4

    .line 162
    :sswitch_5
    const-string v3, "matrix"

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move v11, v10

    .line 172
    :goto_4
    const/4 v3, 0x0

    .line 173
    const/16 v12, 0x29

    .line 174
    .line 175
    const-string v13, "Invalid transform list: "

    .line 176
    .line 177
    packed-switch v11, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    new-instance v0, Ld7/c3;

    .line 181
    .line 182
    const-string v1, "Invalid transform list fn: "

    .line 183
    .line 184
    const-string v2, ")"

    .line 185
    .line 186
    invoke-static {v1, v6, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Ld7/y0;->w()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_d
    new-instance v1, Ld7/c3;

    .line 237
    .line 238
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :pswitch_1
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    float-to-double v4, v4

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    double-to-float v4, v4

    .line 278
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_e
    new-instance v1, Ld7/c3;

    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :pswitch_2
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_f

    .line 314
    .line 315
    float-to-double v4, v4

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    double-to-float v4, v4

    .line 325
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_f
    new-instance v1, Ld7/c3;

    .line 331
    .line 332
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :pswitch_3
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2}, Ld7/y0;->w()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_11

    .line 359
    .line 360
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_11
    new-instance v1, Ld7/c3;

    .line 383
    .line 384
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :pswitch_4
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v2}, Ld7/y0;->w()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v2}, Ld7/y0;->w()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_14

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_14

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_12

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_13

    .line 438
    .line 439
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_13
    new-instance v1, Ld7/c3;

    .line 444
    .line 445
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_14
    new-instance v1, Ld7/c3;

    .line 454
    .line 455
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :pswitch_5
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    if-nez v18, :cond_16

    .line 513
    .line 514
    invoke-virtual {v2, v12}, Ld7/y0;->j(C)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-eqz v12, :cond_16

    .line 519
    .line 520
    new-instance v12, Landroid/graphics/Matrix;

    .line 521
    .line 522
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 523
    .line 524
    .line 525
    const/16 v13, 0x9

    .line 526
    .line 527
    new-array v13, v13, [F

    .line 528
    .line 529
    aput v6, v13, v10

    .line 530
    .line 531
    aput v14, v13, v5

    .line 532
    .line 533
    aput v16, v13, v9

    .line 534
    .line 535
    aput v11, v13, v8

    .line 536
    .line 537
    aput v15, v13, v7

    .line 538
    .line 539
    aput v17, v13, v4

    .line 540
    .line 541
    const/4 v4, 0x6

    .line 542
    aput v3, v13, v4

    .line 543
    .line 544
    const/4 v4, 0x7

    .line 545
    aput v3, v13, v4

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/16 v4, 0x8

    .line 550
    .line 551
    aput v3, v13, v4

    .line 552
    .line 553
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 557
    .line 558
    .line 559
    :goto_5
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_15

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_15
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_16
    new-instance v1, Ld7/c3;

    .line 572
    .line 573
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :cond_17
    new-instance v1, Ld7/c3;

    .line 582
    .line 583
    const-string v2, "Bad transform function encountered in transform list: "

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_18
    :goto_6
    return-object v1

    .line 594
    nop

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static E(Ld7/p1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_24

    .line 12
    .line 13
    :cond_0
    const-string v2, "inherit"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_24

    .line 22
    .line 23
    :cond_1
    sget-object v2, Ld7/d3;->b:[I

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ld7/j3;->a(Ljava/lang/String;)Ld7/j3;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget v2, v2, v3

    .line 34
    .line 35
    const-string v3, "italic"

    .line 36
    .line 37
    const-string v4, "oblique"

    .line 38
    .line 39
    const-string v6, "visible"

    .line 40
    .line 41
    const-string v7, "normal"

    .line 42
    .line 43
    const-string v8, "auto"

    .line 44
    .line 45
    const-string v13, "evenodd"

    .line 46
    .line 47
    const-string v14, "nonzero"

    .line 48
    .line 49
    const-string v15, "round"

    .line 50
    .line 51
    const-string v5, "none"

    .line 52
    .line 53
    const-string v9, "|"

    .line 54
    .line 55
    const-string v10, "currentColor"

    .line 56
    .line 57
    const/16 v16, 0x1

    .line 58
    .line 59
    const/16 v11, 0x7c

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    packed-switch v2, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_24

    .line 66
    .line 67
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sparse-switch v2, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v9, -0x1

    .line 75
    goto :goto_1

    .line 76
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v9, 0x2

    .line 86
    goto :goto_1

    .line 87
    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move/from16 v9, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v9, 0x0

    .line 107
    :goto_1
    packed-switch v9, :pswitch_data_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_1
    sget-object v12, Ld7/k1;->v:Ld7/k1;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_2
    sget-object v12, Ld7/k1;->n:Ld7/k1;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    sget-object v12, Ld7/k1;->u:Ld7/k1;

    .line 118
    .line 119
    :goto_2
    iput-object v12, v0, Ld7/p1;->f0:Ld7/k1;

    .line 120
    .line 121
    if-eqz v12, :cond_43

    .line 122
    .line 123
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 124
    .line 125
    const-wide v3, 0x2000000000L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    or-long/2addr v1, v3

    .line 131
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    const-string v2, "non-scaling-stroke"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    sget-object v12, Ld7/o1;->u:Ld7/o1;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    sget-object v12, Ld7/o1;->n:Ld7/o1;

    .line 153
    .line 154
    :goto_3
    iput-object v12, v0, Ld7/p1;->e0:Ld7/o1;

    .line 155
    .line 156
    if-eqz v12, :cond_43

    .line 157
    .line 158
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 159
    .line 160
    const-wide v3, 0x800000000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    or-long/2addr v1, v3

    .line 166
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Ld7/p1;->d0:Ljava/lang/Float;

    .line 174
    .line 175
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 176
    .line 177
    const-wide v3, 0x400000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    or-long/2addr v1, v3

    .line 183
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    sget-object v1, Ld7/i0;->n:Ld7/i0;

    .line 193
    .line 194
    iput-object v1, v0, Ld7/p1;->c0:Ld7/y1;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    :try_start_0
    invoke-static {v1}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Ld7/p1;->c0:Ld7/y1;
    :try_end_0
    .catch Ld7/c3; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    :goto_4
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 204
    .line 205
    const-wide v3, 0x200000000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    or-long/2addr v1, v3

    .line 211
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_24

    .line 219
    .line 220
    :pswitch_7
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Ld7/p1;->b0:Ljava/lang/Float;

    .line 225
    .line 226
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 227
    .line 228
    const-wide v3, 0x100000000L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    or-long/2addr v1, v3

    .line 234
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    sget-object v1, Ld7/i0;->n:Ld7/i0;

    .line 244
    .line 245
    iput-object v1, v0, Ld7/p1;->a0:Ld7/y1;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    :try_start_1
    invoke-static {v1}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Ld7/p1;->a0:Ld7/y1;
    :try_end_1
    .catch Ld7/c3; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    :goto_5
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 255
    .line 256
    const-wide v3, 0x80000000L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    or-long/2addr v1, v3

    .line 262
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 263
    .line 264
    return-void

    .line 265
    :catch_1
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_24

    .line 270
    .line 271
    :pswitch_9
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Ld7/p1;->Z:Ljava/lang/String;

    .line 276
    .line 277
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 278
    .line 279
    const-wide/32 v3, 0x40000000

    .line 280
    .line 281
    .line 282
    or-long/2addr v1, v3

    .line 283
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_a
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    sget-object v12, Ld7/g1;->n:Ld7/g1;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    sget-object v12, Ld7/g1;->u:Ld7/g1;

    .line 302
    .line 303
    :cond_a
    :goto_6
    iput-object v12, v0, Ld7/p1;->Y:Ld7/g1;

    .line 304
    .line 305
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 306
    .line 307
    const-wide/32 v3, 0x20000000

    .line 308
    .line 309
    .line 310
    or-long/2addr v1, v3

    .line 311
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_b
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Ld7/p1;->X:Ljava/lang/String;

    .line 319
    .line 320
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 321
    .line 322
    const-wide/32 v3, 0x10000000

    .line 323
    .line 324
    .line 325
    or-long/2addr v1, v3

    .line 326
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    const-string v2, "rect("

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    new-instance v2, Ld7/y0;

    .line 346
    .line 347
    const/4 v3, 0x5

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v2, v1}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ld7/m3;->v(Ld7/y0;)Ld7/r0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Ld7/m3;->v(Ld7/y0;)Ld7/r0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ld7/m3;->v(Ld7/y0;)Ld7/r0;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Ld7/m3;->v(Ld7/y0;)Ld7/r0;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 384
    .line 385
    .line 386
    const/16 v6, 0x29

    .line 387
    .line 388
    invoke-virtual {v2, v6}, Ld7/y0;->j(C)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_d

    .line 393
    .line 394
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_d

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    new-instance v12, Lan0/e;

    .line 402
    .line 403
    const/4 v2, 0x6

    .line 404
    invoke-direct {v12, v2}, Lan0/e;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v12, Lan0/e;->u:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v3, v12, Lan0/e;->v:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v4, v12, Lan0/e;->w:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v5, v12, Lan0/e;->x:Ljava/lang/Object;

    .line 414
    .line 415
    :goto_7
    iput-object v12, v0, Ld7/p1;->P:Lan0/e;

    .line 416
    .line 417
    if-eqz v12, :cond_43

    .line 418
    .line 419
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 420
    .line 421
    const-wide/32 v3, 0x100000

    .line 422
    .line 423
    .line 424
    or-long/2addr v1, v3

    .line 425
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_d
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Ld7/p1;->W:Ljava/lang/Float;

    .line 433
    .line 434
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 435
    .line 436
    const-wide/32 v3, 0x8000000

    .line 437
    .line 438
    .line 439
    or-long/2addr v1, v3

    .line 440
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_e

    .line 448
    .line 449
    sget-object v1, Ld7/i0;->n:Ld7/i0;

    .line 450
    .line 451
    iput-object v1, v0, Ld7/p1;->V:Ld7/y1;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    :try_start_2
    invoke-static {v1}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iput-object v1, v0, Ld7/p1;->V:Ld7/y1;
    :try_end_2
    .catch Ld7/c3; {:try_start_2 .. :try_end_2} :catch_2

    .line 459
    .line 460
    :goto_8
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 461
    .line 462
    const-wide/32 v3, 0x4000000

    .line 463
    .line 464
    .line 465
    or-long/2addr v1, v3

    .line 466
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 467
    .line 468
    return-void

    .line 469
    :catch_2
    move-exception v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    goto/16 :goto_24

    .line 474
    .line 475
    :pswitch_f
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-gez v2, :cond_43

    .line 480
    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "|visible|hidden|collapse|"

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_f

    .line 503
    .line 504
    goto/16 :goto_24

    .line 505
    .line 506
    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iput-object v1, v0, Ld7/p1;->U:Ljava/lang/Boolean;

    .line 515
    .line 516
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 517
    .line 518
    const-wide/32 v3, 0x2000000

    .line 519
    .line 520
    .line 521
    or-long/2addr v1, v3

    .line 522
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_10
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-gez v2, :cond_43

    .line 530
    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_10

    .line 553
    .line 554
    goto/16 :goto_24

    .line 555
    .line 556
    :cond_10
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    xor-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v0, Ld7/p1;->T:Ljava/lang/Boolean;

    .line 567
    .line 568
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 569
    .line 570
    const-wide/32 v3, 0x1000000

    .line 571
    .line 572
    .line 573
    or-long/2addr v1, v3

    .line 574
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_11
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iput-object v1, v0, Ld7/p1;->S:Ljava/lang/String;

    .line 582
    .line 583
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 584
    .line 585
    const-wide/32 v3, 0x800000

    .line 586
    .line 587
    .line 588
    or-long/2addr v1, v3

    .line 589
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_12
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Ld7/p1;->R:Ljava/lang/String;

    .line 597
    .line 598
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 599
    .line 600
    const-wide/32 v3, 0x400000

    .line 601
    .line 602
    .line 603
    or-long/2addr v1, v3

    .line 604
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_13
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iput-object v1, v0, Ld7/p1;->Q:Ljava/lang/String;

    .line 612
    .line 613
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 614
    .line 615
    const-wide/32 v3, 0x200000

    .line 616
    .line 617
    .line 618
    or-long/2addr v1, v3

    .line 619
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    invoke-static {v1}, Ld7/m3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iput-object v1, v0, Ld7/p1;->Q:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v1, v0, Ld7/p1;->R:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v1, v0, Ld7/p1;->S:Ljava/lang/String;

    .line 631
    .line 632
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 633
    .line 634
    const-wide/32 v3, 0xe00000

    .line 635
    .line 636
    .line 637
    or-long/2addr v1, v3

    .line 638
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    sparse-switch v2, :sswitch_data_1

    .line 646
    .line 647
    .line 648
    :goto_9
    const/4 v5, -0x1

    .line 649
    goto :goto_a

    .line 650
    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_11

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_11
    const/4 v5, 0x3

    .line 658
    goto :goto_a

    .line 659
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_12

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_12
    const/4 v5, 0x2

    .line 667
    goto :goto_a

    .line 668
    :sswitch_5
    const-string v2, "scroll"

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_13

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_13
    move/from16 v5, v16

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :sswitch_6
    const-string v2, "hidden"

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_14

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_14
    const/4 v5, 0x0

    .line 690
    :goto_a
    packed-switch v5, :pswitch_data_2

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :pswitch_16
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :pswitch_17
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    :goto_b
    iput-object v12, v0, Ld7/p1;->O:Ljava/lang/Boolean;

    .line 700
    .line 701
    if-eqz v12, :cond_43

    .line 702
    .line 703
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 704
    .line 705
    const-wide/32 v3, 0x80000

    .line 706
    .line 707
    .line 708
    or-long/2addr v1, v3

    .line 709
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    sparse-switch v2, :sswitch_data_2

    .line 717
    .line 718
    .line 719
    :goto_c
    const/4 v9, -0x1

    .line 720
    goto :goto_d

    .line 721
    :sswitch_7
    const-string v2, "start"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_15

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_15
    const/4 v9, 0x2

    .line 731
    goto :goto_d

    .line 732
    :sswitch_8
    const-string v2, "end"

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_16

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_16
    move/from16 v9, v16

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :sswitch_9
    const-string v2, "middle"

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_17

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_17
    const/4 v9, 0x0

    .line 754
    :goto_d
    packed-switch v9, :pswitch_data_3

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :pswitch_19
    sget-object v12, Ld7/l1;->n:Ld7/l1;

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :pswitch_1a
    sget-object v12, Ld7/l1;->v:Ld7/l1;

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :pswitch_1b
    sget-object v12, Ld7/l1;->u:Ld7/l1;

    .line 765
    .line 766
    :goto_e
    iput-object v12, v0, Ld7/p1;->N:Ld7/l1;

    .line 767
    .line 768
    if-eqz v12, :cond_43

    .line 769
    .line 770
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 771
    .line 772
    const-wide/32 v3, 0x40000

    .line 773
    .line 774
    .line 775
    or-long/2addr v1, v3

    .line 776
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_1c
    const-string v2, "ltr"

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-nez v2, :cond_19

    .line 786
    .line 787
    const-string v2, "rtl"

    .line 788
    .line 789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_18

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_18
    sget-object v12, Ld7/n1;->u:Ld7/n1;

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_19
    sget-object v12, Ld7/n1;->n:Ld7/n1;

    .line 800
    .line 801
    :goto_f
    iput-object v12, v0, Ld7/p1;->M:Ld7/n1;

    .line 802
    .line 803
    if-eqz v12, :cond_43

    .line 804
    .line 805
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 806
    .line 807
    const-wide v3, 0x1000000000L

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    or-long/2addr v1, v3

    .line 813
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    sparse-switch v2, :sswitch_data_3

    .line 821
    .line 822
    .line 823
    :goto_10
    const/4 v5, -0x1

    .line 824
    goto :goto_11

    .line 825
    :sswitch_a
    const-string v2, "overline"

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_1a

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_1a
    const/4 v5, 0x4

    .line 835
    goto :goto_11

    .line 836
    :sswitch_b
    const-string v2, "blink"

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_1b

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_1b
    const/4 v5, 0x3

    .line 846
    goto :goto_11

    .line 847
    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-nez v1, :cond_1c

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_1c
    const/4 v5, 0x2

    .line 855
    goto :goto_11

    .line 856
    :sswitch_d
    const-string v2, "underline"

    .line 857
    .line 858
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-nez v1, :cond_1d

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_1d
    move/from16 v5, v16

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :sswitch_e
    const-string v2, "line-through"

    .line 869
    .line 870
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_1e

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_1e
    const/4 v5, 0x0

    .line 878
    :goto_11
    packed-switch v5, :pswitch_data_4

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :pswitch_1e
    sget-object v12, Ld7/m1;->v:Ld7/m1;

    .line 883
    .line 884
    goto :goto_12

    .line 885
    :pswitch_1f
    sget-object v12, Ld7/m1;->x:Ld7/m1;

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :pswitch_20
    sget-object v12, Ld7/m1;->n:Ld7/m1;

    .line 889
    .line 890
    goto :goto_12

    .line 891
    :pswitch_21
    sget-object v12, Ld7/m1;->u:Ld7/m1;

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :pswitch_22
    sget-object v12, Ld7/m1;->w:Ld7/m1;

    .line 895
    .line 896
    :goto_12
    iput-object v12, v0, Ld7/p1;->L:Ld7/m1;

    .line 897
    .line 898
    if-eqz v12, :cond_43

    .line 899
    .line 900
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 901
    .line 902
    const-wide/32 v3, 0x20000

    .line 903
    .line 904
    .line 905
    or-long/2addr v1, v3

    .line 906
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    sparse-switch v2, :sswitch_data_4

    .line 914
    .line 915
    .line 916
    :goto_13
    const/4 v9, -0x1

    .line 917
    goto :goto_14

    .line 918
    :sswitch_f
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_1f

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_1f
    const/4 v9, 0x2

    .line 926
    goto :goto_14

    .line 927
    :sswitch_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_20

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_20
    move/from16 v9, v16

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :sswitch_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-nez v1, :cond_21

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_21
    const/4 v9, 0x0

    .line 945
    :goto_14
    packed-switch v9, :pswitch_data_5

    .line 946
    .line 947
    .line 948
    goto :goto_15

    .line 949
    :pswitch_24
    sget-object v12, Ld7/h1;->n:Ld7/h1;

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :pswitch_25
    sget-object v12, Ld7/h1;->u:Ld7/h1;

    .line 953
    .line 954
    goto :goto_15

    .line 955
    :pswitch_26
    sget-object v12, Ld7/h1;->v:Ld7/h1;

    .line 956
    .line 957
    :goto_15
    iput-object v12, v0, Ld7/p1;->K:Ld7/h1;

    .line 958
    .line 959
    if-eqz v12, :cond_43

    .line 960
    .line 961
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 962
    .line 963
    const-wide/32 v3, 0x10000

    .line 964
    .line 965
    .line 966
    or-long/2addr v1, v3

    .line 967
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_27
    sget-object v2, Ld7/h3;->a:Ljava/util/HashMap;

    .line 971
    .line 972
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Ljava/lang/Integer;

    .line 977
    .line 978
    iput-object v1, v0, Ld7/p1;->J:Ljava/lang/Integer;

    .line 979
    .line 980
    if-eqz v1, :cond_43

    .line 981
    .line 982
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 983
    .line 984
    const-wide/32 v3, 0x8000

    .line 985
    .line 986
    .line 987
    or-long/2addr v1, v3

    .line 988
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_28
    :try_start_3
    sget-object v2, Ld7/g3;->a:Ljava/util/HashMap;

    .line 992
    .line 993
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Ld7/r0;

    .line 998
    .line 999
    if-nez v2, :cond_22

    .line 1000
    .line 1001
    invoke-static {v1}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12
    :try_end_3
    .catch Ld7/c3; {:try_start_3 .. :try_end_3} :catch_3

    .line 1005
    goto :goto_16

    .line 1006
    :cond_22
    move-object v12, v2

    .line 1007
    :catch_3
    :goto_16
    iput-object v12, v0, Ld7/p1;->I:Ld7/r0;

    .line 1008
    .line 1009
    if-eqz v12, :cond_43

    .line 1010
    .line 1011
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1012
    .line 1013
    const-wide/16 v3, 0x4000

    .line 1014
    .line 1015
    or-long/2addr v1, v3

    .line 1016
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_29
    invoke-static {v1}, Ld7/m3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iput-object v1, v0, Ld7/p1;->H:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    if-eqz v1, :cond_43

    .line 1026
    .line 1027
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1028
    .line 1029
    const-wide/16 v3, 0x2000

    .line 1030
    .line 1031
    or-long/2addr v1, v3

    .line 1032
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_2a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const-string v5, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 1051
    .line 1052
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_23

    .line 1057
    .line 1058
    goto/16 :goto_24

    .line 1059
    .line 1060
    :cond_23
    new-instance v2, Ld7/y0;

    .line 1061
    .line 1062
    invoke-direct {v2, v1}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v1, v12

    .line 1066
    move-object v5, v1

    .line 1067
    move-object v6, v5

    .line 1068
    :goto_17
    const/16 v8, 0x2f

    .line 1069
    .line 1070
    const/4 v9, 0x0

    .line 1071
    invoke-virtual {v2, v9, v8}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 1076
    .line 1077
    .line 1078
    if-nez v10, :cond_24

    .line 1079
    .line 1080
    goto/16 :goto_24

    .line 1081
    .line 1082
    :cond_24
    if-eqz v1, :cond_25

    .line 1083
    .line 1084
    if-eqz v5, :cond_25

    .line 1085
    .line 1086
    goto/16 :goto_1b

    .line 1087
    .line 1088
    :cond_25
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    if-eqz v11, :cond_26

    .line 1093
    .line 1094
    goto :goto_17

    .line 1095
    :cond_26
    if-nez v1, :cond_27

    .line 1096
    .line 1097
    sget-object v1, Ld7/h3;->a:Ljava/util/HashMap;

    .line 1098
    .line 1099
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Ljava/lang/Integer;

    .line 1104
    .line 1105
    if-eqz v1, :cond_27

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_27
    if-nez v5, :cond_2b

    .line 1109
    .line 1110
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    sparse-switch v5, :sswitch_data_5

    .line 1115
    .line 1116
    .line 1117
    :goto_18
    const/4 v5, -0x1

    .line 1118
    goto :goto_19

    .line 1119
    :sswitch_12
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-nez v5, :cond_28

    .line 1124
    .line 1125
    goto :goto_18

    .line 1126
    :cond_28
    const/4 v5, 0x2

    .line 1127
    goto :goto_19

    .line 1128
    :sswitch_13
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-nez v5, :cond_29

    .line 1133
    .line 1134
    goto :goto_18

    .line 1135
    :cond_29
    move/from16 v5, v16

    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :sswitch_14
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-nez v5, :cond_2a

    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_2a
    move v5, v9

    .line 1146
    :goto_19
    packed-switch v5, :pswitch_data_6

    .line 1147
    .line 1148
    .line 1149
    move-object v5, v12

    .line 1150
    goto :goto_1a

    .line 1151
    :pswitch_2b
    sget-object v5, Ld7/h1;->n:Ld7/h1;

    .line 1152
    .line 1153
    goto :goto_1a

    .line 1154
    :pswitch_2c
    sget-object v5, Ld7/h1;->u:Ld7/h1;

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :pswitch_2d
    sget-object v5, Ld7/h1;->v:Ld7/h1;

    .line 1158
    .line 1159
    :goto_1a
    if-eqz v5, :cond_2b

    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_2b
    if-nez v6, :cond_2c

    .line 1163
    .line 1164
    const-string v6, "small-caps"

    .line 1165
    .line 1166
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_2c

    .line 1171
    .line 1172
    move-object v6, v10

    .line 1173
    goto :goto_17

    .line 1174
    :cond_2c
    :goto_1b
    :try_start_4
    sget-object v3, Ld7/g3;->a:Ljava/util/HashMap;

    .line 1175
    .line 1176
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Ld7/r0;

    .line 1181
    .line 1182
    if-nez v3, :cond_2d

    .line 1183
    .line 1184
    invoke-static {v10}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3
    :try_end_4
    .catch Ld7/c3; {:try_start_4 .. :try_end_4} :catch_4

    .line 1188
    goto :goto_1c

    .line 1189
    :catch_4
    move-object v3, v12

    .line 1190
    :cond_2d
    :goto_1c
    invoke-virtual {v2, v8}, Ld7/y0;->j(C)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-eqz v4, :cond_2f

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2}, Ld7/y0;->t()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    if-eqz v4, :cond_2e

    .line 1204
    .line 1205
    :try_start_5
    invoke-static {v4}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;
    :try_end_5
    .catch Ld7/c3; {:try_start_5 .. :try_end_5} :catch_5

    .line 1206
    .line 1207
    .line 1208
    :cond_2e
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 1209
    .line 1210
    .line 1211
    :cond_2f
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    if-eqz v4, :cond_30

    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_30
    iget v4, v2, Ld7/y0;->n:I

    .line 1219
    .line 1220
    iget v6, v2, Ld7/y0;->u:I

    .line 1221
    .line 1222
    iput v6, v2, Ld7/y0;->n:I

    .line 1223
    .line 1224
    iget-object v2, v2, Ld7/y0;->v:Ljava/io/Serializable;

    .line 1225
    .line 1226
    check-cast v2, Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    :goto_1d
    invoke-static {v12}, Ld7/m3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iput-object v2, v0, Ld7/p1;->H:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    iput-object v3, v0, Ld7/p1;->I:Ld7/r0;

    .line 1239
    .line 1240
    if-nez v1, :cond_31

    .line 1241
    .line 1242
    const/16 v1, 0x190

    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    iput-object v1, v0, Ld7/p1;->J:Ljava/lang/Integer;

    .line 1254
    .line 1255
    if-nez v5, :cond_32

    .line 1256
    .line 1257
    sget-object v5, Ld7/h1;->n:Ld7/h1;

    .line 1258
    .line 1259
    :cond_32
    iput-object v5, v0, Ld7/p1;->K:Ld7/h1;

    .line 1260
    .line 1261
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1262
    .line 1263
    const-wide/32 v3, 0x1e000

    .line 1264
    .line 1265
    .line 1266
    or-long/2addr v1, v3

    .line 1267
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1268
    .line 1269
    goto/16 :goto_24

    .line 1270
    .line 1271
    :pswitch_2e
    :try_start_6
    invoke-static {v1}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    iput-object v1, v0, Ld7/p1;->G:Ld7/h0;

    .line 1276
    .line 1277
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1278
    .line 1279
    const-wide/16 v3, 0x1000

    .line 1280
    .line 1281
    or-long/2addr v1, v3

    .line 1282
    iput-wide v1, v0, Ld7/p1;->n:J
    :try_end_6
    .catch Ld7/c3; {:try_start_6 .. :try_end_6} :catch_5

    .line 1283
    .line 1284
    return-void

    .line 1285
    :pswitch_2f
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    iput-object v1, v0, Ld7/p1;->F:Ljava/lang/Float;

    .line 1290
    .line 1291
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1292
    .line 1293
    const-wide/16 v3, 0x800

    .line 1294
    .line 1295
    or-long/2addr v1, v3

    .line 1296
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1297
    .line 1298
    return-void

    .line 1299
    :pswitch_30
    :try_start_7
    invoke-static {v1}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    iput-object v1, v0, Ld7/p1;->E:Ld7/r0;

    .line 1304
    .line 1305
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1306
    .line 1307
    const-wide/16 v3, 0x400

    .line 1308
    .line 1309
    or-long/2addr v1, v3

    .line 1310
    iput-wide v1, v0, Ld7/p1;->n:J
    :try_end_7
    .catch Ld7/c3; {:try_start_7 .. :try_end_7} :catch_5

    .line 1311
    .line 1312
    return-void

    .line 1313
    :pswitch_31
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    const-wide/16 v3, 0x200

    .line 1318
    .line 1319
    if-eqz v2, :cond_33

    .line 1320
    .line 1321
    iput-object v12, v0, Ld7/p1;->D:[Ld7/r0;

    .line 1322
    .line 1323
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1324
    .line 1325
    or-long/2addr v1, v3

    .line 1326
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1327
    .line 1328
    return-void

    .line 1329
    :cond_33
    new-instance v2, Ld7/y0;

    .line 1330
    .line 1331
    invoke-direct {v2, v1}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_34

    .line 1342
    .line 1343
    goto :goto_20

    .line 1344
    :cond_34
    invoke-virtual {v2}, Ld7/y0;->r()Ld7/r0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    if-nez v1, :cond_35

    .line 1349
    .line 1350
    goto :goto_20

    .line 1351
    :cond_35
    invoke-virtual {v1}, Ld7/r0;->l()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_36

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :cond_36
    iget v5, v1, Ld7/r0;->n:F

    .line 1359
    .line 1360
    new-instance v6, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    :goto_1f
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-nez v1, :cond_39

    .line 1373
    .line 1374
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2}, Ld7/y0;->r()Ld7/r0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-nez v1, :cond_37

    .line 1382
    .line 1383
    goto :goto_20

    .line 1384
    :cond_37
    invoke-virtual {v1}, Ld7/r0;->l()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-eqz v7, :cond_38

    .line 1389
    .line 1390
    goto :goto_20

    .line 1391
    :cond_38
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    iget v1, v1, Ld7/r0;->n:F

    .line 1395
    .line 1396
    add-float/2addr v5, v1

    .line 1397
    goto :goto_1f

    .line 1398
    :cond_39
    const/4 v1, 0x0

    .line 1399
    cmpl-float v1, v5, v1

    .line 1400
    .line 1401
    if-nez v1, :cond_3a

    .line 1402
    .line 1403
    goto :goto_20

    .line 1404
    :cond_3a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    new-array v1, v1, [Ld7/r0;

    .line 1409
    .line 1410
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    move-object v12, v1

    .line 1415
    check-cast v12, [Ld7/r0;

    .line 1416
    .line 1417
    :goto_20
    iput-object v12, v0, Ld7/p1;->D:[Ld7/r0;

    .line 1418
    .line 1419
    if-eqz v12, :cond_43

    .line 1420
    .line 1421
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1422
    .line 1423
    or-long/2addr v1, v3

    .line 1424
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_32
    :try_start_8
    invoke-static {v1}, Ld7/m3;->q(Ljava/lang/String;)F

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    iput-object v1, v0, Ld7/p1;->C:Ljava/lang/Float;

    .line 1436
    .line 1437
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1438
    .line 1439
    const-wide/16 v3, 0x100

    .line 1440
    .line 1441
    or-long/2addr v1, v3

    .line 1442
    iput-wide v1, v0, Ld7/p1;->n:J
    :try_end_8
    .catch Ld7/c3; {:try_start_8 .. :try_end_8} :catch_5

    .line 1443
    .line 1444
    return-void

    .line 1445
    :pswitch_33
    const-string v2, "miter"

    .line 1446
    .line 1447
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_3b

    .line 1452
    .line 1453
    sget-object v12, Ld7/j1;->n:Ld7/j1;

    .line 1454
    .line 1455
    goto :goto_21

    .line 1456
    :cond_3b
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    if-eqz v2, :cond_3c

    .line 1461
    .line 1462
    sget-object v12, Ld7/j1;->u:Ld7/j1;

    .line 1463
    .line 1464
    goto :goto_21

    .line 1465
    :cond_3c
    const-string v2, "bevel"

    .line 1466
    .line 1467
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_3d

    .line 1472
    .line 1473
    sget-object v12, Ld7/j1;->v:Ld7/j1;

    .line 1474
    .line 1475
    :cond_3d
    :goto_21
    iput-object v12, v0, Ld7/p1;->B:Ld7/j1;

    .line 1476
    .line 1477
    if-eqz v12, :cond_43

    .line 1478
    .line 1479
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1480
    .line 1481
    const-wide/16 v3, 0x80

    .line 1482
    .line 1483
    or-long/2addr v1, v3

    .line 1484
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1485
    .line 1486
    return-void

    .line 1487
    :pswitch_34
    const-string v2, "butt"

    .line 1488
    .line 1489
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_3e

    .line 1494
    .line 1495
    sget-object v12, Ld7/i1;->n:Ld7/i1;

    .line 1496
    .line 1497
    goto :goto_22

    .line 1498
    :cond_3e
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_3f

    .line 1503
    .line 1504
    sget-object v12, Ld7/i1;->u:Ld7/i1;

    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_3f
    const-string v2, "square"

    .line 1508
    .line 1509
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-eqz v1, :cond_40

    .line 1514
    .line 1515
    sget-object v12, Ld7/i1;->v:Ld7/i1;

    .line 1516
    .line 1517
    :cond_40
    :goto_22
    iput-object v12, v0, Ld7/p1;->A:Ld7/i1;

    .line 1518
    .line 1519
    if-eqz v12, :cond_43

    .line 1520
    .line 1521
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1522
    .line 1523
    const-wide/16 v3, 0x40

    .line 1524
    .line 1525
    or-long/2addr v1, v3

    .line 1526
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1527
    .line 1528
    return-void

    .line 1529
    :pswitch_35
    :try_start_9
    invoke-static {v1}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    iput-object v1, v0, Ld7/p1;->z:Ld7/r0;

    .line 1534
    .line 1535
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1536
    .line 1537
    const-wide/16 v3, 0x20

    .line 1538
    .line 1539
    or-long/2addr v1, v3

    .line 1540
    iput-wide v1, v0, Ld7/p1;->n:J
    :try_end_9
    .catch Ld7/c3; {:try_start_9 .. :try_end_9} :catch_5

    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_36
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    iput-object v1, v0, Ld7/p1;->y:Ljava/lang/Float;

    .line 1548
    .line 1549
    if-eqz v1, :cond_43

    .line 1550
    .line 1551
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1552
    .line 1553
    const-wide/16 v3, 0x10

    .line 1554
    .line 1555
    or-long/2addr v1, v3

    .line 1556
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1557
    .line 1558
    return-void

    .line 1559
    :pswitch_37
    invoke-static {v1}, Ld7/m3;->x(Ljava/lang/String;)Ld7/y1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    iput-object v1, v0, Ld7/p1;->x:Ld7/y1;

    .line 1564
    .line 1565
    if-eqz v1, :cond_43

    .line 1566
    .line 1567
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1568
    .line 1569
    const-wide/16 v3, 0x8

    .line 1570
    .line 1571
    or-long/2addr v1, v3

    .line 1572
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1573
    .line 1574
    return-void

    .line 1575
    :pswitch_38
    invoke-static {v1}, Ld7/m3;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    iput-object v1, v0, Ld7/p1;->w:Ljava/lang/Float;

    .line 1580
    .line 1581
    if-eqz v1, :cond_43

    .line 1582
    .line 1583
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1584
    .line 1585
    const-wide/16 v3, 0x4

    .line 1586
    .line 1587
    or-long/2addr v1, v3

    .line 1588
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1589
    .line 1590
    return-void

    .line 1591
    :pswitch_39
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_41

    .line 1596
    .line 1597
    sget-object v12, Ld7/g1;->n:Ld7/g1;

    .line 1598
    .line 1599
    goto :goto_23

    .line 1600
    :cond_41
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-eqz v1, :cond_42

    .line 1605
    .line 1606
    sget-object v12, Ld7/g1;->u:Ld7/g1;

    .line 1607
    .line 1608
    :cond_42
    :goto_23
    iput-object v12, v0, Ld7/p1;->v:Ld7/g1;

    .line 1609
    .line 1610
    if-eqz v12, :cond_43

    .line 1611
    .line 1612
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1613
    .line 1614
    const-wide/16 v3, 0x2

    .line 1615
    .line 1616
    or-long/2addr v1, v3

    .line 1617
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1618
    .line 1619
    return-void

    .line 1620
    :pswitch_3a
    invoke-static {v1}, Ld7/m3;->x(Ljava/lang/String;)Ld7/y1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    iput-object v1, v0, Ld7/p1;->u:Ld7/y1;

    .line 1625
    .line 1626
    if-eqz v1, :cond_43

    .line 1627
    .line 1628
    iget-wide v1, v0, Ld7/p1;->n:J

    .line 1629
    .line 1630
    const-wide/16 v3, 0x1

    .line 1631
    .line 1632
    or-long/2addr v1, v3

    .line 1633
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 1634
    .line 1635
    :catch_5
    :cond_43
    :goto_24
    return-void

    .line 1636
    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x48916256 -> :sswitch_6
        -0x361a1933 -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x1bd1f072 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4009266b -> :sswitch_9
        0x188db -> :sswitch_8
        0x68ac462 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_e
        -0x3d363934 -> :sswitch_d
        0x33af38 -> :sswitch_c
        0x597af5c -> :sswitch_b
        0x1f9462c8 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x62ce05cf -> :sswitch_11
        -0x4642c5d0 -> :sswitch_10
        -0x3df94319 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x62ce05cf -> :sswitch_14
        -0x4642c5d0 -> :sswitch_13
        -0x3df94319 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Ld7/m3;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Ld7/m3;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Ld7/m3;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Ld7/m3;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Ld7/m3;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Ld7/m3;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Le;->b(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Le;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static g(Ld7/r1;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_6

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ld7/d3;->b:[I

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v3, v3, v4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Ld7/m3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Ld7/r1;->h(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Ld7/y0;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Ld7/y0;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ld7/y0;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Ld7/r1;->c(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    new-instance v3, Ld7/y0;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {v3}, Ld7/y0;->m()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Ld7/y0;->t()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v5, 0x2d

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, -0x1

    .line 108
    if-eq v5, v6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_2
    new-instance v5, Ljava/util/Locale;

    .line 115
    .line 116
    const-string v6, ""

    .line 117
    .line 118
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Ld7/r1;->g(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :pswitch_3
    invoke-interface {p0, v2}, Ld7/r1;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :pswitch_4
    new-instance v3, Ld7/y0;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual {v3}, Ld7/y0;->m()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3}, Ld7/y0;->t()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    const/16 v5, 0x23

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    const-string v4, "UNSUPPORTED"

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-interface {p0, v2}, Ld7/r1;->f(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_6
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ld7/v1;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Ld7/v1;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Ld7/v1;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Ld7/c3;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Ld7/v1;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static i(Ld7/l0;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ld7/d3;->b:[I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Ld7/m0;->valueOf(Ljava/lang/String;)Ld7/m0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ld7/l0;->k:Ld7/m0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    new-instance p0, Ld7/c3;

    .line 39
    .line 40
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 41
    .line 42
    const-string v0, "\" is not a valid value."

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :pswitch_1
    invoke-static {v1}, Ld7/m3;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ld7/l0;->j:Landroid/graphics/Matrix;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const-string v2, "objectBoundingBox"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v1, p0, Ld7/l0;->i:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v2, "userSpaceOnUse"

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v1, p0, Ld7/l0;->i:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance p0, Ld7/c3;

    .line 86
    .line 87
    const-string p1, "Invalid value for attribute gradientUnits"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    const-string v2, ""

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    :cond_3
    iput-object v1, p0, Ld7/l0;->l:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ld7/b1;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ld7/j3;->a(Ljava/lang/String;)Ld7/j3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ld7/j3;->o0:Ld7/j3;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Ld7/y0;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Ld7/c3;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Ld7/c3;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Ld7/b1;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Ld7/b1;->o:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static k(Ld7/v1;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    sget-object v3, Ld7/d3;->b:[I

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v3, v3, v4

    .line 32
    .line 33
    const/16 v4, 0x2d

    .line 34
    .line 35
    if-eq v3, v4, :cond_6

    .line 36
    .line 37
    const/16 v4, 0x2e

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Ld7/v1;->e:Ld7/p1;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Ld7/p1;

    .line 46
    .line 47
    invoke-direct {v2}, Ld7/p1;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ld7/v1;->e:Ld7/p1;

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Ld7/v1;->e:Ld7/p1;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v3, v4}, Ld7/m3;->E(Ld7/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    new-instance v3, Ld7/f;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ld7/f;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_1
    invoke-virtual {v3}, Ld7/y0;->m()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Ld7/y0;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-nez v2, :cond_4

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iput-object v2, p0, Ld7/v1;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance v3, Ld7/y0;

    .line 107
    .line 108
    const-string v4, "/\\*.*?\\*/"

    .line 109
    .line 110
    const-string v5, ""

    .line 111
    .line 112
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v3, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    const/16 v2, 0x3a

    .line 120
    .line 121
    invoke-virtual {v3, v0, v2}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ld7/y0;->j(C)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    const/16 v5, 0x3b

    .line 140
    .line 141
    invoke-virtual {v3, v2, v5}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ld7/y0;->m()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_a

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ld7/y0;->j(C)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    :cond_a
    iget-object v5, p0, Ld7/v1;->f:Ld7/p1;

    .line 167
    .line 168
    if-nez v5, :cond_b

    .line 169
    .line 170
    new-instance v5, Ld7/p1;

    .line 171
    .line 172
    invoke-direct {v5}, Ld7/p1;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v5, p0, Ld7/v1;->f:Ld7/p1;

    .line 176
    .line 177
    :cond_b
    iget-object v5, p0, Ld7/v1;->f:Ld7/p1;

    .line 178
    .line 179
    invoke-static {v5, v4, v2}, Ld7/m3;->E(Ld7/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_c
    return-void
.end method

.method public static l(Ld7/k2;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ld7/d3;->b:[I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v1}, Ld7/m3;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ld7/k2;->q:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v1}, Ld7/m3;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ld7/k2;->p:Ljava/util/ArrayList;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v1}, Ld7/m3;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ld7/k2;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Ld7/m3;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ld7/k2;->n:Ljava/util/ArrayList;

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return-void
.end method

.method public static m(Ld7/p0;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ld7/j3;->a(Ljava/lang/String;)Ld7/j3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ld7/j3;->R0:Ld7/j3;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ld7/m3;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Ld7/p0;->setTransform(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static n(Ld7/b2;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ld7/d3;->b:[I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    if-eq v2, v3, :cond_4

    .line 26
    .line 27
    const/16 v3, 0x57

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Ld7/y0;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    cmpg-float v6, v4, v5

    .line 91
    .line 92
    if-ltz v6, :cond_2

    .line 93
    .line 94
    cmpg-float v5, v2, v5

    .line 95
    .line 96
    if-ltz v5, :cond_1

    .line 97
    .line 98
    new-instance v5, Ld7/e0;

    .line 99
    .line 100
    invoke-direct {v5, v1, v3, v4, v2}, Ld7/e0;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, Ld7/b2;->o:Ld7/e0;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance p0, Ld7/c3;

    .line 107
    .line 108
    const-string p1, "Invalid viewBox. height cannot be negative"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_2
    new-instance p0, Ld7/c3;

    .line 115
    .line 116
    const-string p1, "Invalid viewBox. width cannot be negative"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    new-instance p0, Ld7/c3;

    .line 123
    .line 124
    const-string p1, "Invalid viewBox definition - should have four numbers"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_4
    invoke-static {p0, v1}, Ld7/m3;->y(Ld7/z1;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static o(Ljava/lang/String;)Ld7/h0;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Ld7/w;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Ld7/w;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Ld7/w;->b:J

    .line 103
    .line 104
    iget v1, v5, Ld7/w;->a:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Ld7/h0;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Ld7/c3;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Ld7/h0;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Ld7/h0;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Ld7/h0;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Ld7/h0;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Ld7/h0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Ld7/c3;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Ld7/f3;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Ld7/h0;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Ld7/h0;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Ld7/c3;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Ld7/y0;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ld7/y0;->q()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Ld7/y0;->i(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Ld7/y0;->j(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Ld7/y0;->i(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Ld7/y0;->j(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Ld7/y0;->i(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Ld7/y0;->j(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Ld7/h0;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Ld7/m3;->b(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Ld7/m3;->d(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Ld7/c3;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ld7/y0;->j(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Ld7/h0;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Ld7/m3;->d(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Ld7/c3;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Ld7/y0;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ld7/y0;->q()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Ld7/y0;->j(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Ld7/y0;->i(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Ld7/y0;->j(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Ld7/y0;->i(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Ld7/y0;->j(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Ld7/y0;->i(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ld7/y0;->j(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Ld7/h0;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Ld7/m3;->b(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Ld7/m3;->b(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Ld7/m3;->b(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Ld7/m3;->b(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Ld7/c3;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Ld7/y0;->j(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Ld7/h0;

    .line 587
    .line 588
    invoke-static {v2}, Ld7/m3;->b(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Ld7/m3;->b(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Ld7/m3;->b(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Ld7/h0;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Ld7/c3;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static p(ILjava/lang/String;)F
    .locals 2

    .line 1
    new-instance v0, Ld7/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0, p1}, Ld7/x;->a(IILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Ld7/c3;

    .line 19
    .line 20
    const-string v0, "Invalid float value: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static q(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Ld7/m3;->p(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ld7/c3;

    .line 13
    .line 14
    const-string v0, "Invalid float value (empty string)"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ld7/y0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ld7/y0;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ld7/y0;->x()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ld7/y0;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ld7/r0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ld7/m2;->n:Ld7/m2;

    .line 12
    .line 13
    add-int/lit8 v2, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x25

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    sget-object v1, Ld7/m2;->B:Ld7/m2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    if-le v0, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v0, -0x2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ld7/m2;->valueOf(Ljava/lang/String;)Ld7/m2;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance v0, Ld7/c3;

    .line 67
    .line 68
    const-string v1, "Invalid length unit specifier: "

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Ld7/m3;->p(ILjava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v2, Ld7/r0;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Ld7/r0;-><init>(FLd7/m2;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Ld7/c3;

    .line 90
    .line 91
    const-string v2, "Invalid length value: "

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    new-instance p0, Ld7/c3;

    .line 102
    .line 103
    const-string v0, "Invalid length value (empty string)"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ld7/y0;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ld7/y0;->y()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Ld7/y0;->q()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ld7/c3;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ld7/y0;->v:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget v4, v2, Ld7/y0;->n:I

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Ld7/y0;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget v5, v2, Ld7/y0;->n:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ld7/y0;->o(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget v5, v2, Ld7/y0;->n:I

    .line 71
    .line 72
    add-int/2addr v5, v1

    .line 73
    iput v5, v2, Ld7/y0;->n:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v1, v2, Ld7/y0;->n:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v4, v2, Ld7/y0;->n:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v2}, Ld7/y0;->v()Ld7/m2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    sget-object v3, Ld7/m2;->n:Ld7/m2;

    .line 102
    .line 103
    :cond_2
    new-instance v4, Ld7/r0;

    .line 104
    .line 105
    invoke-direct {v4, p0, v3}, Ld7/r0;-><init>(FLd7/m2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ld7/y0;->x()Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-object v0

    .line 116
    :cond_4
    new-instance p0, Ld7/c3;

    .line 117
    .line 118
    const-string v0, "Invalid length list (empty string)"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public static v(Ld7/y0;)Ld7/r0;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld7/y0;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ld7/r0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Ld7/r0;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ld7/y0;->r()Ld7/r0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ld7/m3;->q(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ld7/c3; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ld7/y1;
    .locals 7

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Ld7/h0;->v:Ld7/h0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const-string v0, ")"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eq v0, v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    :try_start_0
    invoke-static {p0}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_0
    .catch Ld7/c3; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-object v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v3, Ld7/i0;->n:Ld7/i0;

    .line 70
    .line 71
    :cond_1
    :goto_0
    move-object v4, v3

    .line 72
    :cond_2
    new-instance p0, Ld7/w0;

    .line 73
    .line 74
    invoke-direct {p0, v5, v4}, Ld7/w0;-><init>(Ljava/lang/String;Ld7/y1;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Ld7/w0;

    .line 87
    .line 88
    invoke-direct {v0, p0, v4}, Ld7/w0;-><init>(Ljava/lang/String;Ld7/y1;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    :try_start_1
    invoke-static {p0}, Ld7/m3;->o(Ljava/lang/String;)Ld7/h0;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catch Ld7/c3; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    return-object p0

    .line 109
    :catch_1
    return-object v4

    .line 110
    :cond_5
    sget-object p0, Ld7/i0;->n:Ld7/i0;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    return-object v3
.end method

.method public static y(Ld7/z1;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ld7/y0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ld7/y0;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ld7/y0;->t()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Ld7/e3;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ld7/y;

    .line 35
    .line 36
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ld7/y0;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ld7/y0;->t()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Ld7/z;->u:Ld7/z;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Ld7/c3;

    .line 72
    .line 73
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    sget-object p1, Ld7/z;->n:Ld7/z;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_0
    new-instance v0, Ld7/a0;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Ld7/a0;-><init>(Ld7/y;Ld7/z;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ld7/z1;->n:Ld7/a0;

    .line 93
    .line 94
    return-void
.end method

.method public static z(Ld7/y0;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld7/y0;->y()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x3d

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ld7/y0;->j(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld7/y0;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ld7/y0;->y()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Ld7/y0;->u(ZC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ld7/i3;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ld7/i3;-><init>(Ld7/m3;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :goto_0
    new-instance v0, Ld7/c3;

    .line 53
    .line 54
    const-string v1, "Stream error"

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_1
    new-instance v0, Ld7/c3;

    .line 61
    .line 62
    const-string v1, "SVG parse error"

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :goto_2
    new-instance v0, Ld7/c3;

    .line 69
    .line 70
    const-string v1, "XML parser problem"

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final C(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld7/l3;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Ld7/l3;-><init>(Ld7/m3;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-eq v2, v4, :cond_a

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eq v2, v5, :cond_7

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    if-eq v2, v5, :cond_6

    .line 41
    .line 42
    const/16 v5, 0x3a

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eq v2, v6, :cond_4

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    if-eq v2, v7, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    if-eq v2, v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Ld7/m3;->H(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    new-array v2, v6, [I

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aget v6, v2, v3

    .line 80
    .line 81
    aget v2, v2, v4

    .line 82
    .line 83
    invoke-virtual {p0, v5, v6, v2}, Ld7/m3;->I([CII)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p0, v5, v6, v2}, Ld7/m3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {p0, v5, v6, v2, v1}, Ld7/m3;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object v2, p0, Ld7/m3;->a:Ld7/p2;

    .line 177
    .line 178
    iget-object v2, v2, Ld7/p2;->a:Ld7/q1;

    .line 179
    .line 180
    if-nez v2, :cond_9

    .line 181
    .line 182
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v5, "<!ENTITY "

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ld7/m3;->B(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    new-instance v2, Ld7/y0;

    .line 205
    .line 206
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v2, v5}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ld7/y0;->t()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v2}, Ld7/m3;->z(Ld7/y0;)Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    const-string v2, "xml-stylesheet"

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-virtual {p0}, Ld7/m3;->F()V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 230
    .line 231
    .line 232
    move-result v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :catch_2
    :cond_a
    return-void

    .line 236
    :goto_2
    new-instance v0, Ld7/c3;

    .line 237
    .line 238
    const-string v1, "Stream error"

    .line 239
    .line 240
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :goto_3
    new-instance v0, Ld7/c3;

    .line 245
    .line 246
    const-string v1, "XML parser problem"

    .line 247
    .line 248
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public final D(Lorg/xml/sax/Attributes;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld7/m3;->b:Ld7/t1;

    .line 6
    .line 7
    if-eqz v2, :cond_21

    .line 8
    .line 9
    new-instance v3, Ld7/x0;

    .line 10
    .line 11
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ld7/m3;->a:Ld7/p2;

    .line 15
    .line 16
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 17
    .line 18
    iput-object v2, v3, Ld7/x1;->b:Ld7/t1;

    .line 19
    .line 20
    invoke-static {v3, v1}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v4, v2

    .line 34
    :goto_0
    invoke-interface {v1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_20

    .line 39
    .line 40
    invoke-interface {v1, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Ld7/d3;->b:[I

    .line 49
    .line 50
    invoke-static {v1, v4}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aget v6, v6, v7

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    if-eq v6, v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x9

    .line 62
    .line 63
    if-eq v6, v8, :cond_0

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_0
    invoke-static {v5}, Ld7/m3;->q(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    cmpg-float v5, v5, v7

    .line 72
    .line 73
    if-ltz v5, :cond_1

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ld7/c3;

    .line 78
    .line 79
    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    new-instance v6, Ld7/y0;

    .line 86
    .line 87
    invoke-direct {v6, v5}, Ld7/y0;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Ld7/y0;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v2, v9, Ld7/y0;->n:I

    .line 96
    .line 97
    iput v2, v9, Ld7/y0;->u:I

    .line 98
    .line 99
    new-array v5, v8, [B

    .line 100
    .line 101
    iput-object v5, v9, Ld7/y0;->v:Ljava/io/Serializable;

    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    new-array v5, v5, [F

    .line 106
    .line 107
    iput-object v5, v9, Ld7/y0;->w:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v6}, Ld7/y0;->m()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v6}, Ld7/y0;->p()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v8, 0x4d

    .line 126
    .line 127
    const/16 v10, 0x6d

    .line 128
    .line 129
    if-eq v5, v8, :cond_4

    .line 130
    .line 131
    if-eq v5, v10, :cond_4

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_4
    move v8, v7

    .line 136
    move v11, v8

    .line 137
    move v12, v11

    .line 138
    move v13, v12

    .line 139
    move/from16 v17, v13

    .line 140
    .line 141
    move/from16 v18, v17

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v6}, Ld7/y0;->y()V

    .line 144
    .line 145
    .line 146
    const/16 v14, 0x61

    .line 147
    .line 148
    const/16 v15, 0x6c

    .line 149
    .line 150
    const/high16 v16, 0x40000000    # 2.0f

    .line 151
    .line 152
    sparse-switch v5, :sswitch_data_0

    .line 153
    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :sswitch_0
    invoke-virtual {v9}, Ld7/y0;->close()V

    .line 158
    .line 159
    .line 160
    move/from16 v20, v7

    .line 161
    .line 162
    move v2, v14

    .line 163
    move/from16 v8, v17

    .line 164
    .line 165
    move v11, v8

    .line 166
    move/from16 v12, v18

    .line 167
    .line 168
    :goto_2
    move v13, v12

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :sswitch_1
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_5

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_5
    const/16 v15, 0x76

    .line 184
    .line 185
    if-ne v5, v15, :cond_6

    .line 186
    .line 187
    add-float/2addr v13, v12

    .line 188
    :cond_6
    move v12, v13

    .line 189
    invoke-virtual {v9, v8, v12}, Ld7/y0;->b(FF)V

    .line 190
    .line 191
    .line 192
    move/from16 v20, v7

    .line 193
    .line 194
    move v13, v12

    .line 195
    :goto_3
    move v2, v14

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :sswitch_2
    mul-float v15, v8, v16

    .line 199
    .line 200
    sub-float v11, v15, v11

    .line 201
    .line 202
    mul-float v16, v16, v12

    .line 203
    .line 204
    sub-float v13, v16, v13

    .line 205
    .line 206
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-virtual {v6, v15}, Ld7/y0;->i(F)F

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_7

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_7
    const/16 v2, 0x74

    .line 223
    .line 224
    if-ne v5, v2, :cond_8

    .line 225
    .line 226
    add-float/2addr v15, v8

    .line 227
    add-float v16, v16, v12

    .line 228
    .line 229
    :cond_8
    move v8, v15

    .line 230
    move/from16 v12, v16

    .line 231
    .line 232
    invoke-virtual {v9, v11, v13, v8, v12}, Ld7/y0;->c(FFFF)V

    .line 233
    .line 234
    .line 235
    move/from16 v20, v7

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :sswitch_3
    mul-float v2, v8, v16

    .line 239
    .line 240
    sub-float/2addr v2, v11

    .line 241
    mul-float v16, v16, v12

    .line 242
    .line 243
    sub-float v11, v16, v13

    .line 244
    .line 245
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v6, v13}, Ld7/y0;->i(F)F

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move/from16 v20, v7

    .line 254
    .line 255
    invoke-virtual {v6, v15}, Ld7/y0;->i(F)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-virtual {v6, v7}, Ld7/y0;->i(F)F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    if-eqz v21, :cond_9

    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_9
    const/16 v10, 0x73

    .line 272
    .line 273
    if-ne v5, v10, :cond_a

    .line 274
    .line 275
    add-float/2addr v7, v8

    .line 276
    add-float v16, v16, v12

    .line 277
    .line 278
    add-float/2addr v13, v8

    .line 279
    add-float/2addr v15, v12

    .line 280
    :cond_a
    move v10, v2

    .line 281
    move v12, v13

    .line 282
    move v2, v14

    .line 283
    move v13, v15

    .line 284
    move/from16 v15, v16

    .line 285
    .line 286
    move v14, v7

    .line 287
    const/16 v7, 0x6d

    .line 288
    .line 289
    invoke-virtual/range {v9 .. v15}, Ld7/y0;->d(FFFFFF)V

    .line 290
    .line 291
    .line 292
    :goto_4
    move v11, v12

    .line 293
    move v8, v14

    .line 294
    move v12, v15

    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :sswitch_4
    move/from16 v20, v7

    .line 298
    .line 299
    move v7, v10

    .line 300
    move v2, v14

    .line 301
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual {v6, v10}, Ld7/y0;->i(F)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v6, v11}, Ld7/y0;->i(F)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-virtual {v6, v13}, Ld7/y0;->i(F)F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_b

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_b
    const/16 v15, 0x71

    .line 326
    .line 327
    if-ne v5, v15, :cond_c

    .line 328
    .line 329
    add-float/2addr v13, v8

    .line 330
    add-float/2addr v14, v12

    .line 331
    add-float/2addr v10, v8

    .line 332
    add-float/2addr v11, v12

    .line 333
    :cond_c
    move v8, v13

    .line 334
    move v12, v14

    .line 335
    move v13, v11

    .line 336
    move v11, v10

    .line 337
    invoke-virtual {v9, v11, v13, v8, v12}, Ld7/y0;->c(FFFF)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :sswitch_5
    move/from16 v20, v7

    .line 343
    .line 344
    move v7, v10

    .line 345
    move v2, v14

    .line 346
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v6, v10}, Ld7/y0;->i(F)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_d

    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_d
    if-ne v5, v7, :cond_f

    .line 363
    .line 364
    iget v13, v9, Ld7/y0;->n:I

    .line 365
    .line 366
    if-nez v13, :cond_e

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_e
    add-float/2addr v10, v8

    .line 370
    add-float/2addr v11, v12

    .line 371
    :cond_f
    :goto_5
    move v8, v10

    .line 372
    move v12, v11

    .line 373
    invoke-virtual {v9, v8, v12}, Ld7/y0;->a(FF)V

    .line 374
    .line 375
    .line 376
    if-ne v5, v7, :cond_10

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_10
    const/16 v15, 0x4c

    .line 380
    .line 381
    :goto_6
    move v11, v8

    .line 382
    move/from16 v17, v11

    .line 383
    .line 384
    move v13, v12

    .line 385
    move/from16 v18, v13

    .line 386
    .line 387
    move v5, v15

    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :sswitch_6
    move/from16 v20, v7

    .line 391
    .line 392
    move v7, v10

    .line 393
    move v2, v14

    .line 394
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v6, v10}, Ld7/y0;->i(F)F

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_11

    .line 407
    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :cond_11
    if-ne v5, v15, :cond_12

    .line 411
    .line 412
    add-float/2addr v10, v8

    .line 413
    add-float/2addr v11, v12

    .line 414
    :cond_12
    move v8, v10

    .line 415
    move v12, v11

    .line 416
    invoke-virtual {v9, v8, v12}, Ld7/y0;->b(FF)V

    .line 417
    .line 418
    .line 419
    move v11, v8

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :sswitch_7
    move/from16 v20, v7

    .line 423
    .line 424
    move v7, v10

    .line 425
    move v2, v14

    .line 426
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_13

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_13
    const/16 v11, 0x68

    .line 439
    .line 440
    if-ne v5, v11, :cond_14

    .line 441
    .line 442
    add-float/2addr v10, v8

    .line 443
    :cond_14
    move v8, v10

    .line 444
    invoke-virtual {v9, v8, v12}, Ld7/y0;->b(FF)V

    .line 445
    .line 446
    .line 447
    move v11, v8

    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :sswitch_8
    move/from16 v20, v7

    .line 451
    .line 452
    move v7, v10

    .line 453
    move v2, v14

    .line 454
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v6, v10}, Ld7/y0;->i(F)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v6, v11}, Ld7/y0;->i(F)F

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v6, v13}, Ld7/y0;->i(F)F

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v6, v14}, Ld7/y0;->i(F)F

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    invoke-virtual {v6, v15}, Ld7/y0;->i(F)F

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 479
    .line 480
    .line 481
    move-result v21

    .line 482
    if-eqz v21, :cond_15

    .line 483
    .line 484
    goto/16 :goto_a

    .line 485
    .line 486
    :cond_15
    const/16 v7, 0x63

    .line 487
    .line 488
    if-ne v5, v7, :cond_16

    .line 489
    .line 490
    add-float/2addr v15, v8

    .line 491
    add-float v16, v16, v12

    .line 492
    .line 493
    add-float/2addr v10, v8

    .line 494
    add-float/2addr v11, v12

    .line 495
    add-float/2addr v13, v8

    .line 496
    add-float/2addr v14, v12

    .line 497
    :cond_16
    move v12, v13

    .line 498
    move v13, v14

    .line 499
    move v14, v15

    .line 500
    move/from16 v15, v16

    .line 501
    .line 502
    invoke-virtual/range {v9 .. v15}, Ld7/y0;->d(FFFFFF)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :sswitch_9
    move/from16 v20, v7

    .line 508
    .line 509
    move v2, v14

    .line 510
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-virtual {v6, v10}, Ld7/y0;->i(F)F

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    move v7, v12

    .line 519
    invoke-virtual {v6, v11}, Ld7/y0;->i(F)F

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v6, v13}, Ld7/y0;->h(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v6, v13}, Ld7/y0;->h(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    if-nez v14, :cond_17

    .line 536
    .line 537
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_17
    invoke-virtual {v6}, Ld7/y0;->x()Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Ld7/y0;->q()F

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    :goto_7
    invoke-virtual {v6, v15}, Ld7/y0;->i(F)F

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 552
    .line 553
    .line 554
    move-result v22

    .line 555
    if-nez v22, :cond_1f

    .line 556
    .line 557
    cmpg-float v22, v10, v20

    .line 558
    .line 559
    if-ltz v22, :cond_1f

    .line 560
    .line 561
    cmpg-float v22, v11, v20

    .line 562
    .line 563
    if-gez v22, :cond_18

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_18
    if-ne v5, v2, :cond_19

    .line 567
    .line 568
    add-float/2addr v15, v8

    .line 569
    add-float v16, v16, v7

    .line 570
    .line 571
    :cond_19
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    invoke-virtual/range {v9 .. v16}, Ld7/y0;->e(FFFZZFF)V

    .line 580
    .line 581
    .line 582
    move v8, v15

    .line 583
    move v11, v8

    .line 584
    move/from16 v12, v16

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :goto_8
    invoke-virtual {v6}, Ld7/y0;->x()Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Ld7/y0;->m()Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_1a

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_1a
    iget v7, v6, Ld7/y0;->n:I

    .line 599
    .line 600
    iget v10, v6, Ld7/y0;->u:I

    .line 601
    .line 602
    if-ne v7, v10, :cond_1b

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_1b
    iget-object v10, v6, Ld7/y0;->v:Ljava/io/Serializable;

    .line 606
    .line 607
    check-cast v10, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-lt v7, v2, :cond_1c

    .line 614
    .line 615
    const/16 v2, 0x7a

    .line 616
    .line 617
    if-le v7, v2, :cond_1d

    .line 618
    .line 619
    :cond_1c
    const/16 v2, 0x41

    .line 620
    .line 621
    if-lt v7, v2, :cond_1e

    .line 622
    .line 623
    const/16 v2, 0x5a

    .line 624
    .line 625
    if-gt v7, v2, :cond_1e

    .line 626
    .line 627
    :cond_1d
    invoke-virtual {v6}, Ld7/y0;->p()Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    :cond_1e
    :goto_9
    move/from16 v7, v20

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    const/16 v10, 0x6d

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_1f
    :goto_a
    iput-object v9, v3, Ld7/x0;->o:Ld7/y0;

    .line 643
    .line 644
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :cond_20
    iget-object v1, v0, Ld7/m3;->b:Ld7/t1;

    .line 650
    .line 651
    invoke-interface {v1, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_21
    new-instance v1, Ld7/c3;

    .line 656
    .line 657
    const-string v2, "Invalid document. Root element must be <svg>"

    .line 658
    .line 659
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v1

    .line 663
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final F()V
    .locals 3

    .line 1
    new-instance v0, Ld7/p2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ld7/p2;->a:Ld7/q1;

    .line 8
    .line 9
    new-instance v1, Lcom/facebook/f0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lcom/facebook/f0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ld7/p2;->b:Lcom/facebook/f0;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ld7/p2;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object v0, p0, Ld7/m3;->a:Ld7/p2;

    .line 25
    .line 26
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v1, Ld7/m3;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v0, v1, Ld7/m3;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v4

    .line 15
    iput v0, v1, Ld7/m3;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object/from16 v0, p3

    .line 45
    .line 46
    :goto_0
    sget-object v3, Ld7/k3;->Z:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ld7/k3;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v0, Ld7/k3;->Y:Ld7/k3;

    .line 58
    .line 59
    :goto_1
    sget-object v3, Ld7/d3;->a:[I

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aget v3, v3, v6

    .line 66
    .line 67
    const-string v6, "Invalid <use> element. width cannot be negative"

    .line 68
    .line 69
    const-string v7, "Invalid <use> element. height cannot be negative"

    .line 70
    .line 71
    const-string v8, "objectBoundingBox"

    .line 72
    .line 73
    const-string v9, "userSpaceOnUse"

    .line 74
    .line 75
    const-string v10, "http://www.w3.org/1999/xlink"

    .line 76
    .line 77
    const/4 v11, 0x6

    .line 78
    const/4 v12, 0x4

    .line 79
    const/4 v13, 0x3

    .line 80
    const/4 v14, 0x2

    .line 81
    const-string v15, "Invalid document. Root element must be <svg>"

    .line 82
    .line 83
    packed-switch v3, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    iput-boolean v4, v1, Ld7/m3;->c:Z

    .line 87
    .line 88
    iput v4, v1, Ld7/m3;->d:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v3, Ld7/e1;

    .line 96
    .line 97
    invoke-direct {v3}, Ld7/v1;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 101
    .line 102
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 103
    .line 104
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 105
    .line 106
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 113
    .line 114
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    new-instance v0, Ld7/c3;

    .line 121
    .line 122
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_1
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    const-string v0, "all"

    .line 131
    .line 132
    move v3, v4

    .line 133
    const/4 v15, 0x0

    .line 134
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ge v15, v5, :cond_7

    .line 139
    .line 140
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Ld7/d3;->b:[I

    .line 149
    .line 150
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    aget v6, v6, v7

    .line 155
    .line 156
    const/16 v7, 0x58

    .line 157
    .line 158
    if-eq v6, v7, :cond_6

    .line 159
    .line 160
    const/16 v7, 0x59

    .line 161
    .line 162
    if-eq v6, v7, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v0, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const-string v3, "text/css"

    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    if-eqz v3, :cond_a

    .line 177
    .line 178
    sget-object v2, Ld7/h;->u:Ld7/h;

    .line 179
    .line 180
    new-instance v3, Ld7/f;

    .line 181
    .line 182
    invoke-direct {v3, v0}, Ld7/f;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ld7/y0;->y()V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ld7/v;->i(Ld7/f;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ld7/h;

    .line 207
    .line 208
    sget-object v5, Ld7/h;->n:Ld7/h;

    .line 209
    .line 210
    if-eq v3, v5, :cond_9

    .line 211
    .line 212
    if-ne v3, v2, :cond_8

    .line 213
    .line 214
    :cond_9
    iput-boolean v4, v1, Ld7/m3;->h:Z

    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    iput-boolean v4, v1, Ld7/m3;->c:Z

    .line 218
    .line 219
    iput v4, v1, Ld7/m3;->d:I

    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    new-instance v0, Ld7/c3;

    .line 223
    .line 224
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :pswitch_2
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 229
    .line 230
    if-eqz v0, :cond_19

    .line 231
    .line 232
    new-instance v0, Ld7/u0;

    .line 233
    .line 234
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 238
    .line 239
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 240
    .line 241
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 242
    .line 243
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 244
    .line 245
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-ge v15, v3, :cond_18

    .line 260
    .line 261
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v5, Ld7/d3;->b:[I

    .line 270
    .line 271
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    aget v5, v5, v6

    .line 276
    .line 277
    if-eq v5, v4, :cond_17

    .line 278
    .line 279
    if-eq v5, v14, :cond_16

    .line 280
    .line 281
    if-eq v5, v13, :cond_14

    .line 282
    .line 283
    if-eq v5, v12, :cond_12

    .line 284
    .line 285
    const/16 v6, 0x2b

    .line 286
    .line 287
    if-eq v5, v6, :cond_f

    .line 288
    .line 289
    const/16 v6, 0x2c

    .line 290
    .line 291
    if-eq v5, v6, :cond_c

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_c
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_d

    .line 300
    .line 301
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    iput-object v3, v0, Ld7/u0;->o:Ljava/lang/Boolean;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_d
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    iput-object v3, v0, Ld7/u0;->o:Ljava/lang/Boolean;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    new-instance v0, Ld7/c3;

    .line 318
    .line 319
    const-string v2, "Invalid value for attribute maskContentUnits"

    .line 320
    .line 321
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_f
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_10

    .line 330
    .line 331
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    iput-object v3, v0, Ld7/u0;->n:Ljava/lang/Boolean;

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_10
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_11

    .line 341
    .line 342
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    iput-object v3, v0, Ld7/u0;->n:Ljava/lang/Boolean;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_11
    new-instance v0, Ld7/c3;

    .line 348
    .line 349
    const-string v2, "Invalid value for attribute maskUnits"

    .line 350
    .line 351
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_12
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iput-object v3, v0, Ld7/u0;->q:Ld7/r0;

    .line 360
    .line 361
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_13

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_13
    new-instance v0, Ld7/c3;

    .line 369
    .line 370
    const-string v2, "Invalid <mask> element. height cannot be negative"

    .line 371
    .line 372
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_14
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iput-object v3, v0, Ld7/u0;->p:Ld7/r0;

    .line 381
    .line 382
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_15

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_15
    new-instance v0, Ld7/c3;

    .line 390
    .line 391
    const-string v2, "Invalid <mask> element. width cannot be negative"

    .line 392
    .line 393
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_16
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_17
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 402
    .line 403
    .line 404
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_18
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 409
    .line 410
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 414
    .line 415
    return-void

    .line 416
    :cond_19
    new-instance v0, Ld7/c3;

    .line 417
    .line 418
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :pswitch_3
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 423
    .line 424
    if-eqz v0, :cond_1a

    .line 425
    .line 426
    new-instance v0, Ld7/o2;

    .line 427
    .line 428
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 432
    .line 433
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 434
    .line 435
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 436
    .line 437
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 438
    .line 439
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v2}, Ld7/m3;->n(Ld7/b2;Lorg/xml/sax/Attributes;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 449
    .line 450
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 454
    .line 455
    return-void

    .line 456
    :cond_1a
    new-instance v0, Ld7/c3;

    .line 457
    .line 458
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :pswitch_4
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 463
    .line 464
    if-eqz v0, :cond_26

    .line 465
    .line 466
    new-instance v0, Ld7/q0;

    .line 467
    .line 468
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 472
    .line 473
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 474
    .line 475
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 476
    .line 477
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 478
    .line 479
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 489
    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-ge v15, v3, :cond_25

    .line 497
    .line 498
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    sget-object v8, Ld7/d3;->b:[I

    .line 507
    .line 508
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    aget v8, v8, v9

    .line 513
    .line 514
    if-eq v8, v4, :cond_23

    .line 515
    .line 516
    if-eq v8, v14, :cond_22

    .line 517
    .line 518
    if-eq v8, v13, :cond_20

    .line 519
    .line 520
    if-eq v8, v12, :cond_1e

    .line 521
    .line 522
    if-eq v8, v11, :cond_1c

    .line 523
    .line 524
    const/4 v9, 0x7

    .line 525
    if-eq v8, v9, :cond_1b

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_1b
    invoke-static {v0, v3}, Ld7/m3;->y(Ld7/z1;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_1c
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_1d

    .line 541
    .line 542
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_24

    .line 551
    .line 552
    :cond_1d
    iput-object v3, v0, Ld7/q0;->o:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_1e
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iput-object v3, v0, Ld7/q0;->s:Ld7/r0;

    .line 560
    .line 561
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_1f

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_1f
    new-instance v0, Ld7/c3;

    .line 569
    .line 570
    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_20
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, v0, Ld7/q0;->r:Ld7/r0;

    .line 579
    .line 580
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_21

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_21
    new-instance v0, Ld7/c3;

    .line 588
    .line 589
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_22
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iput-object v3, v0, Ld7/q0;->q:Ld7/r0;

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_23
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iput-object v3, v0, Ld7/q0;->p:Ld7/r0;

    .line 605
    .line 606
    :cond_24
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_25
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 610
    .line 611
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 615
    .line 616
    return-void

    .line 617
    :cond_26
    new-instance v0, Ld7/c3;

    .line 618
    .line 619
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :pswitch_5
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 624
    .line 625
    if-eqz v0, :cond_35

    .line 626
    .line 627
    new-instance v0, Ld7/a1;

    .line 628
    .line 629
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 630
    .line 631
    .line 632
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 633
    .line 634
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 635
    .line 636
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 637
    .line 638
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 639
    .line 640
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v2}, Ld7/m3;->n(Ld7/b2;Lorg/xml/sax/Attributes;)V

    .line 650
    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-ge v15, v3, :cond_34

    .line 658
    .line 659
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v6, Ld7/d3;->b:[I

    .line 668
    .line 669
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    aget v6, v6, v7

    .line 674
    .line 675
    if-eq v6, v4, :cond_32

    .line 676
    .line 677
    if-eq v6, v14, :cond_31

    .line 678
    .line 679
    if-eq v6, v13, :cond_2f

    .line 680
    .line 681
    if-eq v6, v12, :cond_2d

    .line 682
    .line 683
    if-eq v6, v11, :cond_2b

    .line 684
    .line 685
    packed-switch v6, :pswitch_data_1

    .line 686
    .line 687
    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :pswitch_6
    invoke-static {v3}, Ld7/m3;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iput-object v3, v0, Ld7/a1;->r:Landroid/graphics/Matrix;

    .line 695
    .line 696
    goto/16 :goto_9

    .line 697
    .line 698
    :pswitch_7
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_27

    .line 703
    .line 704
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    .line 706
    iput-object v3, v0, Ld7/a1;->q:Ljava/lang/Boolean;

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_27
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_28

    .line 715
    .line 716
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    iput-object v3, v0, Ld7/a1;->q:Ljava/lang/Boolean;

    .line 719
    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    :cond_28
    new-instance v0, Ld7/c3;

    .line 723
    .line 724
    const-string v2, "Invalid value for attribute patternContentUnits"

    .line 725
    .line 726
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :pswitch_8
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_29

    .line 735
    .line 736
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 737
    .line 738
    iput-object v3, v0, Ld7/a1;->p:Ljava/lang/Boolean;

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_29
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_2a

    .line 746
    .line 747
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 748
    .line 749
    iput-object v3, v0, Ld7/a1;->p:Ljava/lang/Boolean;

    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_2a
    new-instance v0, Ld7/c3;

    .line 753
    .line 754
    const-string v2, "Invalid value for attribute patternUnits"

    .line 755
    .line 756
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_2b
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-nez v6, :cond_2c

    .line 769
    .line 770
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-eqz v6, :cond_33

    .line 779
    .line 780
    :cond_2c
    iput-object v3, v0, Ld7/a1;->w:Ljava/lang/String;

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_2d
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Ld7/a1;->v:Ld7/r0;

    .line 788
    .line 789
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_2e

    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_2e
    new-instance v0, Ld7/c3;

    .line 797
    .line 798
    const-string v2, "Invalid <pattern> element. height cannot be negative"

    .line 799
    .line 800
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_2f
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    iput-object v3, v0, Ld7/a1;->u:Ld7/r0;

    .line 809
    .line 810
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_30

    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_30
    new-instance v0, Ld7/c3;

    .line 818
    .line 819
    const-string v2, "Invalid <pattern> element. width cannot be negative"

    .line 820
    .line 821
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_31
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iput-object v3, v0, Ld7/a1;->t:Ld7/r0;

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_32
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iput-object v3, v0, Ld7/a1;->s:Ld7/r0;

    .line 837
    .line 838
    :cond_33
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 839
    .line 840
    goto/16 :goto_8

    .line 841
    .line 842
    :cond_34
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 843
    .line 844
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 848
    .line 849
    return-void

    .line 850
    :cond_35
    new-instance v0, Ld7/c3;

    .line 851
    .line 852
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :pswitch_9
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 857
    .line 858
    if-eqz v0, :cond_3c

    .line 859
    .line 860
    new-instance v0, Ld7/j2;

    .line 861
    .line 862
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 863
    .line 864
    .line 865
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 866
    .line 867
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 868
    .line 869
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 870
    .line 871
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 872
    .line 873
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 880
    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-ge v15, v3, :cond_3a

    .line 888
    .line 889
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    sget-object v4, Ld7/d3;->b:[I

    .line 898
    .line 899
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    aget v4, v4, v6

    .line 904
    .line 905
    if-eq v4, v11, :cond_37

    .line 906
    .line 907
    const/16 v6, 0x27

    .line 908
    .line 909
    if-eq v4, v6, :cond_36

    .line 910
    .line 911
    goto :goto_b

    .line 912
    :cond_36
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    iput-object v3, v0, Ld7/j2;->o:Ld7/r0;

    .line 917
    .line 918
    goto :goto_b

    .line 919
    :cond_37
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-nez v4, :cond_38

    .line 928
    .line 929
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_39

    .line 938
    .line 939
    :cond_38
    iput-object v3, v0, Ld7/j2;->n:Ljava/lang/String;

    .line 940
    .line 941
    :cond_39
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 942
    .line 943
    goto :goto_a

    .line 944
    :cond_3a
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 945
    .line 946
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 947
    .line 948
    .line 949
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 950
    .line 951
    iget-object v2, v0, Ld7/x1;->b:Ld7/t1;

    .line 952
    .line 953
    instance-of v3, v2, Ld7/g2;

    .line 954
    .line 955
    if-eqz v3, :cond_3b

    .line 956
    .line 957
    check-cast v2, Ld7/g2;

    .line 958
    .line 959
    iput-object v2, v0, Ld7/j2;->p:Ld7/g2;

    .line 960
    .line 961
    return-void

    .line 962
    :cond_3b
    check-cast v2, Ld7/h2;

    .line 963
    .line 964
    invoke-interface {v2}, Ld7/h2;->b()Ld7/g2;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iput-object v2, v0, Ld7/j2;->p:Ld7/g2;

    .line 969
    .line 970
    return-void

    .line 971
    :cond_3c
    new-instance v0, Ld7/c3;

    .line 972
    .line 973
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :pswitch_a
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 978
    .line 979
    if-eqz v0, :cond_41

    .line 980
    .line 981
    new-instance v0, Ld7/g0;

    .line 982
    .line 983
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 984
    .line 985
    .line 986
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 987
    .line 988
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 989
    .line 990
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 991
    .line 992
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 993
    .line 994
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v15, 0x0

    .line 1007
    :goto_c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-ge v15, v3, :cond_40

    .line 1012
    .line 1013
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    sget-object v4, Ld7/d3;->b:[I

    .line 1022
    .line 1023
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    aget v4, v4, v5

    .line 1028
    .line 1029
    const/16 v5, 0x26

    .line 1030
    .line 1031
    if-eq v4, v5, :cond_3d

    .line 1032
    .line 1033
    goto :goto_d

    .line 1034
    :cond_3d
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_3e

    .line 1039
    .line 1040
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    iput-object v3, v0, Ld7/g0;->o:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    goto :goto_d

    .line 1045
    :cond_3e
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_3f

    .line 1050
    .line 1051
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    iput-object v3, v0, Ld7/g0;->o:Ljava/lang/Boolean;

    .line 1054
    .line 1055
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_3f
    new-instance v0, Ld7/c3;

    .line 1059
    .line 1060
    const-string v2, "Invalid value for attribute clipPathUnits"

    .line 1061
    .line 1062
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_40
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1067
    .line 1068
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1072
    .line 1073
    return-void

    .line 1074
    :cond_41
    new-instance v0, Ld7/c3;

    .line 1075
    .line 1076
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :pswitch_b
    iput-boolean v4, v1, Ld7/m3;->e:Z

    .line 1081
    .line 1082
    iput-object v0, v1, Ld7/m3;->f:Ld7/k3;

    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_c
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1086
    .line 1087
    if-eqz v0, :cond_4a

    .line 1088
    .line 1089
    instance-of v3, v0, Ld7/l0;

    .line 1090
    .line 1091
    if-eqz v3, :cond_49

    .line 1092
    .line 1093
    new-instance v3, Ld7/f1;

    .line 1094
    .line 1095
    invoke-direct {v3}, Ld7/v1;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v5, v1, Ld7/m3;->a:Ld7/p2;

    .line 1099
    .line 1100
    iput-object v5, v3, Ld7/x1;->a:Ld7/p2;

    .line 1101
    .line 1102
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 1103
    .line 1104
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v0, 0x0

    .line 1111
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-ge v0, v5, :cond_48

    .line 1116
    .line 1117
    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    sget-object v6, Ld7/d3;->b:[I

    .line 1126
    .line 1127
    invoke-static {v2, v0}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    aget v6, v6, v7

    .line 1132
    .line 1133
    const/16 v7, 0x25

    .line 1134
    .line 1135
    if-eq v6, v7, :cond_42

    .line 1136
    .line 1137
    goto :goto_11

    .line 1138
    :cond_42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-eqz v6, :cond_47

    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    invoke-static {v4, v5}, Landroidx/concurrent/futures/a;->a(ILjava/lang/String;)C

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    if-ne v8, v7, :cond_43

    .line 1153
    .line 1154
    add-int/lit8 v6, v6, -0x1

    .line 1155
    .line 1156
    move v7, v4

    .line 1157
    goto :goto_f

    .line 1158
    :cond_43
    const/4 v7, 0x0

    .line 1159
    :goto_f
    :try_start_0
    invoke-static {v6, v5}, Ld7/m3;->p(ILjava/lang/String;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1164
    .line 1165
    if-eqz v7, :cond_44

    .line 1166
    .line 1167
    div-float/2addr v6, v8

    .line 1168
    :cond_44
    const/4 v7, 0x0

    .line 1169
    cmpg-float v9, v6, v7

    .line 1170
    .line 1171
    if-gez v9, :cond_45

    .line 1172
    .line 1173
    move v8, v7

    .line 1174
    goto :goto_10

    .line 1175
    :cond_45
    cmpl-float v7, v6, v8

    .line 1176
    .line 1177
    if-lez v7, :cond_46

    .line 1178
    .line 1179
    goto :goto_10

    .line 1180
    :cond_46
    move v8, v6

    .line 1181
    :goto_10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1185
    iput-object v5, v3, Ld7/f1;->h:Ljava/lang/Float;

    .line 1186
    .line 1187
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :catch_0
    move-exception v0

    .line 1191
    new-instance v2, Ld7/c3;

    .line 1192
    .line 1193
    const-string v3, "Invalid offset value in <stop>: "

    .line 1194
    .line 1195
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1200
    .line 1201
    .line 1202
    throw v2

    .line 1203
    :cond_47
    new-instance v0, Ld7/c3;

    .line 1204
    .line 1205
    const-string v2, "Invalid offset value in <stop> (empty string)"

    .line 1206
    .line 1207
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :cond_48
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1212
    .line 1213
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1217
    .line 1218
    return-void

    .line 1219
    :cond_49
    new-instance v0, Ld7/c3;

    .line 1220
    .line 1221
    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 1222
    .line 1223
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0

    .line 1227
    :cond_4a
    new-instance v0, Ld7/c3;

    .line 1228
    .line 1229
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :pswitch_d
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1234
    .line 1235
    if-eqz v0, :cond_4f

    .line 1236
    .line 1237
    new-instance v0, Ld7/a2;

    .line 1238
    .line 1239
    invoke-direct {v0}, Ld7/l0;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1243
    .line 1244
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1245
    .line 1246
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1247
    .line 1248
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1249
    .line 1250
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v0, v2}, Ld7/m3;->i(Ld7/l0;Lorg/xml/sax/Attributes;)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v15, 0x0

    .line 1260
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-ge v15, v3, :cond_4e

    .line 1265
    .line 1266
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    sget-object v4, Ld7/d3;->b:[I

    .line 1275
    .line 1276
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    aget v4, v4, v5

    .line 1281
    .line 1282
    const/16 v5, 0x23

    .line 1283
    .line 1284
    if-eq v4, v5, :cond_4d

    .line 1285
    .line 1286
    const/16 v5, 0x24

    .line 1287
    .line 1288
    if-eq v4, v5, :cond_4c

    .line 1289
    .line 1290
    packed-switch v4, :pswitch_data_2

    .line 1291
    .line 1292
    .line 1293
    goto :goto_13

    .line 1294
    :pswitch_e
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    iput-object v3, v0, Ld7/a2;->o:Ld7/r0;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-nez v3, :cond_4b

    .line 1305
    .line 1306
    goto :goto_13

    .line 1307
    :cond_4b
    new-instance v0, Ld7/c3;

    .line 1308
    .line 1309
    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    .line 1310
    .line 1311
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    throw v0

    .line 1315
    :pswitch_f
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    iput-object v3, v0, Ld7/a2;->n:Ld7/r0;

    .line 1320
    .line 1321
    goto :goto_13

    .line 1322
    :pswitch_10
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    iput-object v3, v0, Ld7/a2;->m:Ld7/r0;

    .line 1327
    .line 1328
    goto :goto_13

    .line 1329
    :cond_4c
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    iput-object v3, v0, Ld7/a2;->q:Ld7/r0;

    .line 1334
    .line 1335
    goto :goto_13

    .line 1336
    :cond_4d
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    iput-object v3, v0, Ld7/a2;->p:Ld7/r0;

    .line 1341
    .line 1342
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 1343
    .line 1344
    goto :goto_12

    .line 1345
    :cond_4e
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1346
    .line 1347
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1351
    .line 1352
    return-void

    .line 1353
    :cond_4f
    new-instance v0, Ld7/c3;

    .line 1354
    .line 1355
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v0

    .line 1359
    :pswitch_11
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1360
    .line 1361
    if-eqz v0, :cond_51

    .line 1362
    .line 1363
    new-instance v0, Ld7/w1;

    .line 1364
    .line 1365
    invoke-direct {v0}, Ld7/l0;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1369
    .line 1370
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1371
    .line 1372
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1373
    .line 1374
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1375
    .line 1376
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0, v2}, Ld7/m3;->i(Ld7/l0;Lorg/xml/sax/Attributes;)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v15, 0x0

    .line 1386
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-ge v15, v3, :cond_50

    .line 1391
    .line 1392
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    sget-object v4, Ld7/d3;->b:[I

    .line 1401
    .line 1402
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    aget v4, v4, v5

    .line 1407
    .line 1408
    packed-switch v4, :pswitch_data_3

    .line 1409
    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :pswitch_12
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    iput-object v3, v0, Ld7/w1;->p:Ld7/r0;

    .line 1417
    .line 1418
    goto :goto_15

    .line 1419
    :pswitch_13
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    iput-object v3, v0, Ld7/w1;->o:Ld7/r0;

    .line 1424
    .line 1425
    goto :goto_15

    .line 1426
    :pswitch_14
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    iput-object v3, v0, Ld7/w1;->n:Ld7/r0;

    .line 1431
    .line 1432
    goto :goto_15

    .line 1433
    :pswitch_15
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    iput-object v3, v0, Ld7/w1;->m:Ld7/r0;

    .line 1438
    .line 1439
    :goto_15
    add-int/lit8 v15, v15, 0x1

    .line 1440
    .line 1441
    goto :goto_14

    .line 1442
    :cond_50
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1443
    .line 1444
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_51
    new-instance v0, Ld7/c3;

    .line 1451
    .line 1452
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    throw v0

    .line 1456
    :pswitch_16
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1457
    .line 1458
    if-eqz v0, :cond_58

    .line 1459
    .line 1460
    new-instance v0, Ld7/t0;

    .line 1461
    .line 1462
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1466
    .line 1467
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1468
    .line 1469
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1470
    .line 1471
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1472
    .line 1473
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v0, v2}, Ld7/m3;->n(Ld7/b2;Lorg/xml/sax/Attributes;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v3, 0x0

    .line 1486
    :goto_16
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-ge v3, v5, :cond_57

    .line 1491
    .line 1492
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    sget-object v6, Ld7/d3;->b:[I

    .line 1501
    .line 1502
    invoke-static {v2, v3}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    aget v6, v6, v7

    .line 1507
    .line 1508
    packed-switch v6, :pswitch_data_4

    .line 1509
    .line 1510
    .line 1511
    :goto_17
    const/4 v8, 0x0

    .line 1512
    goto/16 :goto_18

    .line 1513
    .line 1514
    :pswitch_17
    const-string v6, "auto"

    .line 1515
    .line 1516
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-eqz v6, :cond_52

    .line 1521
    .line 1522
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1523
    .line 1524
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    iput-object v5, v0, Ld7/t0;->u:Ljava/lang/Float;

    .line 1529
    .line 1530
    goto :goto_17

    .line 1531
    :cond_52
    invoke-static {v5}, Ld7/m3;->q(Ljava/lang/String;)F

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    iput-object v5, v0, Ld7/t0;->u:Ljava/lang/Float;

    .line 1540
    .line 1541
    goto :goto_17

    .line 1542
    :pswitch_18
    const-string v6, "strokeWidth"

    .line 1543
    .line 1544
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    if-eqz v6, :cond_53

    .line 1549
    .line 1550
    const/4 v8, 0x0

    .line 1551
    iput-boolean v8, v0, Ld7/t0;->p:Z

    .line 1552
    .line 1553
    goto :goto_18

    .line 1554
    :cond_53
    const/4 v8, 0x0

    .line 1555
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_54

    .line 1560
    .line 1561
    iput-boolean v4, v0, Ld7/t0;->p:Z

    .line 1562
    .line 1563
    goto :goto_18

    .line 1564
    :cond_54
    new-instance v0, Ld7/c3;

    .line 1565
    .line 1566
    const-string v2, "Invalid value for attribute markerUnits"

    .line 1567
    .line 1568
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    throw v0

    .line 1572
    :pswitch_19
    const/4 v8, 0x0

    .line 1573
    invoke-static {v5}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    iput-object v5, v0, Ld7/t0;->t:Ld7/r0;

    .line 1578
    .line 1579
    invoke-virtual {v5}, Ld7/r0;->l()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    if-nez v5, :cond_55

    .line 1584
    .line 1585
    goto :goto_18

    .line 1586
    :cond_55
    new-instance v0, Ld7/c3;

    .line 1587
    .line 1588
    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    .line 1589
    .line 1590
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v0

    .line 1594
    :pswitch_1a
    const/4 v8, 0x0

    .line 1595
    invoke-static {v5}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    iput-object v5, v0, Ld7/t0;->s:Ld7/r0;

    .line 1600
    .line 1601
    invoke-virtual {v5}, Ld7/r0;->l()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-nez v5, :cond_56

    .line 1606
    .line 1607
    goto :goto_18

    .line 1608
    :cond_56
    new-instance v0, Ld7/c3;

    .line 1609
    .line 1610
    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    .line 1611
    .line 1612
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :pswitch_1b
    const/4 v8, 0x0

    .line 1617
    invoke-static {v5}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    iput-object v5, v0, Ld7/t0;->r:Ld7/r0;

    .line 1622
    .line 1623
    goto :goto_18

    .line 1624
    :pswitch_1c
    const/4 v8, 0x0

    .line 1625
    invoke-static {v5}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    iput-object v5, v0, Ld7/t0;->q:Ld7/r0;

    .line 1630
    .line 1631
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 1632
    .line 1633
    goto/16 :goto_16

    .line 1634
    .line 1635
    :cond_57
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1636
    .line 1637
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1641
    .line 1642
    return-void

    .line 1643
    :cond_58
    new-instance v0, Ld7/c3;

    .line 1644
    .line 1645
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    throw v0

    .line 1649
    :pswitch_1d
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1650
    .line 1651
    if-eqz v0, :cond_59

    .line 1652
    .line 1653
    new-instance v0, Ld7/d2;

    .line 1654
    .line 1655
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1659
    .line 1660
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1661
    .line 1662
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1663
    .line 1664
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1665
    .line 1666
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v0, v2}, Ld7/m3;->n(Ld7/b2;Lorg/xml/sax/Attributes;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1679
    .line 1680
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1681
    .line 1682
    .line 1683
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1684
    .line 1685
    return-void

    .line 1686
    :cond_59
    new-instance v0, Ld7/c3;

    .line 1687
    .line 1688
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    throw v0

    .line 1692
    :pswitch_1e
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1693
    .line 1694
    if-eqz v0, :cond_5a

    .line 1695
    .line 1696
    new-instance v0, Ld7/c2;

    .line 1697
    .line 1698
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1702
    .line 1703
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1704
    .line 1705
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1706
    .line 1707
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1708
    .line 1709
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1722
    .line 1723
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1727
    .line 1728
    return-void

    .line 1729
    :cond_5a
    new-instance v0, Ld7/c3;

    .line 1730
    .line 1731
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    throw v0

    .line 1735
    :pswitch_1f
    const/4 v8, 0x0

    .line 1736
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1737
    .line 1738
    if-eqz v0, :cond_61

    .line 1739
    .line 1740
    instance-of v0, v0, Ld7/i2;

    .line 1741
    .line 1742
    if-eqz v0, :cond_60

    .line 1743
    .line 1744
    new-instance v0, Ld7/e2;

    .line 1745
    .line 1746
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1750
    .line 1751
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1752
    .line 1753
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1754
    .line 1755
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1756
    .line 1757
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1764
    .line 1765
    .line 1766
    move v15, v8

    .line 1767
    :goto_19
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    if-ge v15, v3, :cond_5e

    .line 1772
    .line 1773
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    sget-object v4, Ld7/d3;->b:[I

    .line 1782
    .line 1783
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    aget v4, v4, v6

    .line 1788
    .line 1789
    if-eq v4, v11, :cond_5b

    .line 1790
    .line 1791
    goto :goto_1a

    .line 1792
    :cond_5b
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-nez v4, :cond_5c

    .line 1801
    .line 1802
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    if-eqz v4, :cond_5d

    .line 1811
    .line 1812
    :cond_5c
    iput-object v3, v0, Ld7/e2;->n:Ljava/lang/String;

    .line 1813
    .line 1814
    :cond_5d
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    .line 1815
    .line 1816
    goto :goto_19

    .line 1817
    :cond_5e
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1818
    .line 1819
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v2, v0, Ld7/x1;->b:Ld7/t1;

    .line 1823
    .line 1824
    instance-of v3, v2, Ld7/g2;

    .line 1825
    .line 1826
    if-eqz v3, :cond_5f

    .line 1827
    .line 1828
    check-cast v2, Ld7/g2;

    .line 1829
    .line 1830
    iput-object v2, v0, Ld7/e2;->o:Ld7/g2;

    .line 1831
    .line 1832
    return-void

    .line 1833
    :cond_5f
    check-cast v2, Ld7/h2;

    .line 1834
    .line 1835
    invoke-interface {v2}, Ld7/h2;->b()Ld7/g2;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    iput-object v2, v0, Ld7/e2;->o:Ld7/g2;

    .line 1840
    .line 1841
    return-void

    .line 1842
    :cond_60
    new-instance v0, Ld7/c3;

    .line 1843
    .line 1844
    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 1845
    .line 1846
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    throw v0

    .line 1850
    :cond_61
    new-instance v0, Ld7/c3;

    .line 1851
    .line 1852
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v0

    .line 1856
    :pswitch_20
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1857
    .line 1858
    if-eqz v0, :cond_64

    .line 1859
    .line 1860
    instance-of v0, v0, Ld7/i2;

    .line 1861
    .line 1862
    if-eqz v0, :cond_63

    .line 1863
    .line 1864
    new-instance v0, Ld7/f2;

    .line 1865
    .line 1866
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1870
    .line 1871
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1872
    .line 1873
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1874
    .line 1875
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1876
    .line 1877
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v0, v2}, Ld7/m3;->l(Ld7/k2;Lorg/xml/sax/Attributes;)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1890
    .line 1891
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1892
    .line 1893
    .line 1894
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1895
    .line 1896
    iget-object v2, v0, Ld7/x1;->b:Ld7/t1;

    .line 1897
    .line 1898
    instance-of v3, v2, Ld7/g2;

    .line 1899
    .line 1900
    if-eqz v3, :cond_62

    .line 1901
    .line 1902
    check-cast v2, Ld7/g2;

    .line 1903
    .line 1904
    iput-object v2, v0, Ld7/f2;->r:Ld7/g2;

    .line 1905
    .line 1906
    return-void

    .line 1907
    :cond_62
    check-cast v2, Ld7/h2;

    .line 1908
    .line 1909
    invoke-interface {v2}, Ld7/h2;->b()Ld7/g2;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    iput-object v2, v0, Ld7/f2;->r:Ld7/g2;

    .line 1914
    .line 1915
    return-void

    .line 1916
    :cond_63
    new-instance v0, Ld7/c3;

    .line 1917
    .line 1918
    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 1919
    .line 1920
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :cond_64
    new-instance v0, Ld7/c3;

    .line 1925
    .line 1926
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :pswitch_21
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1931
    .line 1932
    if-eqz v0, :cond_65

    .line 1933
    .line 1934
    new-instance v0, Ld7/g2;

    .line 1935
    .line 1936
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 1937
    .line 1938
    .line 1939
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 1940
    .line 1941
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 1942
    .line 1943
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 1944
    .line 1945
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 1946
    .line 1947
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v0, v2}, Ld7/m3;->l(Ld7/k2;Lorg/xml/sax/Attributes;)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 1963
    .line 1964
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 1965
    .line 1966
    .line 1967
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1968
    .line 1969
    return-void

    .line 1970
    :cond_65
    new-instance v0, Ld7/c3;

    .line 1971
    .line 1972
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    throw v0

    .line 1976
    :pswitch_22
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 1977
    .line 1978
    if-eqz v0, :cond_66

    .line 1979
    .line 1980
    new-instance v3, Ld7/c1;

    .line 1981
    .line 1982
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 1986
    .line 1987
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 1988
    .line 1989
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 1990
    .line 1991
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2001
    .line 2002
    .line 2003
    const-string v0, "polygon"

    .line 2004
    .line 2005
    invoke-static {v3, v2, v0}, Ld7/m3;->j(Ld7/b1;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2009
    .line 2010
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2011
    .line 2012
    .line 2013
    return-void

    .line 2014
    :cond_66
    new-instance v0, Ld7/c3;

    .line 2015
    .line 2016
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    throw v0

    .line 2020
    :pswitch_23
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2021
    .line 2022
    if-eqz v0, :cond_67

    .line 2023
    .line 2024
    new-instance v3, Ld7/b1;

    .line 2025
    .line 2026
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 2030
    .line 2031
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 2032
    .line 2033
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 2034
    .line 2035
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2045
    .line 2046
    .line 2047
    const-string v0, "polyline"

    .line 2048
    .line 2049
    invoke-static {v3, v2, v0}, Ld7/m3;->j(Ld7/b1;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2053
    .line 2054
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2055
    .line 2056
    .line 2057
    return-void

    .line 2058
    :cond_67
    new-instance v0, Ld7/c3;

    .line 2059
    .line 2060
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    throw v0

    .line 2064
    :pswitch_24
    const/4 v8, 0x0

    .line 2065
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2066
    .line 2067
    if-eqz v0, :cond_69

    .line 2068
    .line 2069
    new-instance v3, Ld7/s0;

    .line 2070
    .line 2071
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 2075
    .line 2076
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 2077
    .line 2078
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 2079
    .line 2080
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2090
    .line 2091
    .line 2092
    move v15, v8

    .line 2093
    :goto_1b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    if-ge v15, v0, :cond_68

    .line 2098
    .line 2099
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    sget-object v4, Ld7/d3;->b:[I

    .line 2108
    .line 2109
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    aget v4, v4, v5

    .line 2114
    .line 2115
    packed-switch v4, :pswitch_data_5

    .line 2116
    .line 2117
    .line 2118
    goto :goto_1c

    .line 2119
    :pswitch_25
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    iput-object v0, v3, Ld7/s0;->r:Ld7/r0;

    .line 2124
    .line 2125
    goto :goto_1c

    .line 2126
    :pswitch_26
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iput-object v0, v3, Ld7/s0;->q:Ld7/r0;

    .line 2131
    .line 2132
    goto :goto_1c

    .line 2133
    :pswitch_27
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    iput-object v0, v3, Ld7/s0;->p:Ld7/r0;

    .line 2138
    .line 2139
    goto :goto_1c

    .line 2140
    :pswitch_28
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    iput-object v0, v3, Ld7/s0;->o:Ld7/r0;

    .line 2145
    .line 2146
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 2147
    .line 2148
    goto :goto_1b

    .line 2149
    :cond_68
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2150
    .line 2151
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2152
    .line 2153
    .line 2154
    return-void

    .line 2155
    :cond_69
    new-instance v0, Ld7/c3;

    .line 2156
    .line 2157
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    throw v0

    .line 2161
    :pswitch_29
    const/4 v8, 0x0

    .line 2162
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2163
    .line 2164
    if-eqz v0, :cond_6d

    .line 2165
    .line 2166
    new-instance v3, Ld7/k0;

    .line 2167
    .line 2168
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 2172
    .line 2173
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 2174
    .line 2175
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 2176
    .line 2177
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2187
    .line 2188
    .line 2189
    move v15, v8

    .line 2190
    :goto_1d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-ge v15, v0, :cond_6c

    .line 2195
    .line 2196
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    sget-object v4, Ld7/d3;->b:[I

    .line 2205
    .line 2206
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v5

    .line 2210
    aget v4, v4, v5

    .line 2211
    .line 2212
    packed-switch v4, :pswitch_data_6

    .line 2213
    .line 2214
    .line 2215
    goto :goto_1e

    .line 2216
    :pswitch_2a
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    iput-object v0, v3, Ld7/k0;->p:Ld7/r0;

    .line 2221
    .line 2222
    goto :goto_1e

    .line 2223
    :pswitch_2b
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    iput-object v0, v3, Ld7/k0;->o:Ld7/r0;

    .line 2228
    .line 2229
    goto :goto_1e

    .line 2230
    :pswitch_2c
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    iput-object v0, v3, Ld7/k0;->r:Ld7/r0;

    .line 2235
    .line 2236
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-nez v0, :cond_6a

    .line 2241
    .line 2242
    goto :goto_1e

    .line 2243
    :cond_6a
    new-instance v0, Ld7/c3;

    .line 2244
    .line 2245
    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    .line 2246
    .line 2247
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    throw v0

    .line 2251
    :pswitch_2d
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    iput-object v0, v3, Ld7/k0;->q:Ld7/r0;

    .line 2256
    .line 2257
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    if-nez v0, :cond_6b

    .line 2262
    .line 2263
    :goto_1e
    add-int/lit8 v15, v15, 0x1

    .line 2264
    .line 2265
    goto :goto_1d

    .line 2266
    :cond_6b
    new-instance v0, Ld7/c3;

    .line 2267
    .line 2268
    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    .line 2269
    .line 2270
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    throw v0

    .line 2274
    :cond_6c
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2275
    .line 2276
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2277
    .line 2278
    .line 2279
    return-void

    .line 2280
    :cond_6d
    new-instance v0, Ld7/c3;

    .line 2281
    .line 2282
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    throw v0

    .line 2286
    :pswitch_2e
    const/4 v8, 0x0

    .line 2287
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2288
    .line 2289
    if-eqz v0, :cond_70

    .line 2290
    .line 2291
    new-instance v3, Ld7/f0;

    .line 2292
    .line 2293
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 2294
    .line 2295
    .line 2296
    iget-object v4, v1, Ld7/m3;->a:Ld7/p2;

    .line 2297
    .line 2298
    iput-object v4, v3, Ld7/x1;->a:Ld7/p2;

    .line 2299
    .line 2300
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 2301
    .line 2302
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2312
    .line 2313
    .line 2314
    move v15, v8

    .line 2315
    :goto_1f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2316
    .line 2317
    .line 2318
    move-result v0

    .line 2319
    if-ge v15, v0, :cond_6f

    .line 2320
    .line 2321
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    sget-object v4, Ld7/d3;->b:[I

    .line 2330
    .line 2331
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2332
    .line 2333
    .line 2334
    move-result v5

    .line 2335
    aget v4, v4, v5

    .line 2336
    .line 2337
    packed-switch v4, :pswitch_data_7

    .line 2338
    .line 2339
    .line 2340
    goto :goto_20

    .line 2341
    :pswitch_2f
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    iput-object v0, v3, Ld7/f0;->q:Ld7/r0;

    .line 2346
    .line 2347
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    if-nez v0, :cond_6e

    .line 2352
    .line 2353
    goto :goto_20

    .line 2354
    :cond_6e
    new-instance v0, Ld7/c3;

    .line 2355
    .line 2356
    const-string v2, "Invalid <circle> element. r cannot be negative"

    .line 2357
    .line 2358
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    throw v0

    .line 2362
    :pswitch_30
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    iput-object v0, v3, Ld7/f0;->p:Ld7/r0;

    .line 2367
    .line 2368
    goto :goto_20

    .line 2369
    :pswitch_31
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    iput-object v0, v3, Ld7/f0;->o:Ld7/r0;

    .line 2374
    .line 2375
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 2376
    .line 2377
    goto :goto_1f

    .line 2378
    :cond_6f
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2379
    .line 2380
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2381
    .line 2382
    .line 2383
    return-void

    .line 2384
    :cond_70
    new-instance v0, Ld7/c3;

    .line 2385
    .line 2386
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    throw v0

    .line 2390
    :pswitch_32
    const/4 v8, 0x0

    .line 2391
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2392
    .line 2393
    if-eqz v0, :cond_7c

    .line 2394
    .line 2395
    new-instance v3, Ld7/d1;

    .line 2396
    .line 2397
    invoke-direct {v3}, Ld7/n0;-><init>()V

    .line 2398
    .line 2399
    .line 2400
    iget-object v5, v1, Ld7/m3;->a:Ld7/p2;

    .line 2401
    .line 2402
    iput-object v5, v3, Ld7/x1;->a:Ld7/p2;

    .line 2403
    .line 2404
    iput-object v0, v3, Ld7/x1;->b:Ld7/t1;

    .line 2405
    .line 2406
    invoke-static {v3, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v3, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-static {v3, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v3, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2416
    .line 2417
    .line 2418
    move v15, v8

    .line 2419
    :goto_21
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-ge v15, v0, :cond_7b

    .line 2424
    .line 2425
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    sget-object v5, Ld7/d3;->b:[I

    .line 2434
    .line 2435
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2436
    .line 2437
    .line 2438
    move-result v6

    .line 2439
    aget v5, v5, v6

    .line 2440
    .line 2441
    if-eq v5, v4, :cond_7a

    .line 2442
    .line 2443
    if-eq v5, v14, :cond_79

    .line 2444
    .line 2445
    if-eq v5, v13, :cond_77

    .line 2446
    .line 2447
    if-eq v5, v12, :cond_75

    .line 2448
    .line 2449
    const/16 v6, 0xa

    .line 2450
    .line 2451
    if-eq v5, v6, :cond_73

    .line 2452
    .line 2453
    const/16 v6, 0xb

    .line 2454
    .line 2455
    if-eq v5, v6, :cond_71

    .line 2456
    .line 2457
    goto :goto_22

    .line 2458
    :cond_71
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    iput-object v0, v3, Ld7/d1;->t:Ld7/r0;

    .line 2463
    .line 2464
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2465
    .line 2466
    .line 2467
    move-result v0

    .line 2468
    if-nez v0, :cond_72

    .line 2469
    .line 2470
    goto :goto_22

    .line 2471
    :cond_72
    new-instance v0, Ld7/c3;

    .line 2472
    .line 2473
    const-string v2, "Invalid <rect> element. ry cannot be negative"

    .line 2474
    .line 2475
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    throw v0

    .line 2479
    :cond_73
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    iput-object v0, v3, Ld7/d1;->s:Ld7/r0;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v0

    .line 2489
    if-nez v0, :cond_74

    .line 2490
    .line 2491
    goto :goto_22

    .line 2492
    :cond_74
    new-instance v0, Ld7/c3;

    .line 2493
    .line 2494
    const-string v2, "Invalid <rect> element. rx cannot be negative"

    .line 2495
    .line 2496
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    throw v0

    .line 2500
    :cond_75
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    iput-object v0, v3, Ld7/d1;->r:Ld7/r0;

    .line 2505
    .line 2506
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-nez v0, :cond_76

    .line 2511
    .line 2512
    goto :goto_22

    .line 2513
    :cond_76
    new-instance v0, Ld7/c3;

    .line 2514
    .line 2515
    const-string v2, "Invalid <rect> element. height cannot be negative"

    .line 2516
    .line 2517
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    throw v0

    .line 2521
    :cond_77
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    iput-object v0, v3, Ld7/d1;->q:Ld7/r0;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ld7/r0;->l()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-nez v0, :cond_78

    .line 2532
    .line 2533
    goto :goto_22

    .line 2534
    :cond_78
    new-instance v0, Ld7/c3;

    .line 2535
    .line 2536
    const-string v2, "Invalid <rect> element. width cannot be negative"

    .line 2537
    .line 2538
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    throw v0

    .line 2542
    :cond_79
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    iput-object v0, v3, Ld7/d1;->p:Ld7/r0;

    .line 2547
    .line 2548
    goto :goto_22

    .line 2549
    :cond_7a
    invoke-static {v0}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    iput-object v0, v3, Ld7/d1;->o:Ld7/r0;

    .line 2554
    .line 2555
    :goto_22
    add-int/lit8 v15, v15, 0x1

    .line 2556
    .line 2557
    goto/16 :goto_21

    .line 2558
    .line 2559
    :cond_7b
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2560
    .line 2561
    invoke-interface {v0, v3}, Ld7/t1;->A(Ld7/x1;)V

    .line 2562
    .line 2563
    .line 2564
    return-void

    .line 2565
    :cond_7c
    new-instance v0, Ld7/c3;

    .line 2566
    .line 2567
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    throw v0

    .line 2571
    :pswitch_33
    invoke-virtual {v1, v2}, Ld7/m3;->D(Lorg/xml/sax/Attributes;)V

    .line 2572
    .line 2573
    .line 2574
    return-void

    .line 2575
    :pswitch_34
    const/4 v8, 0x0

    .line 2576
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2577
    .line 2578
    if-eqz v0, :cond_87

    .line 2579
    .line 2580
    new-instance v0, Ld7/n2;

    .line 2581
    .line 2582
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 2583
    .line 2584
    .line 2585
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 2586
    .line 2587
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 2588
    .line 2589
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 2590
    .line 2591
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 2592
    .line 2593
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2603
    .line 2604
    .line 2605
    move v15, v8

    .line 2606
    :goto_23
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2607
    .line 2608
    .line 2609
    move-result v3

    .line 2610
    if-ge v15, v3, :cond_86

    .line 2611
    .line 2612
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v3

    .line 2620
    sget-object v8, Ld7/d3;->b:[I

    .line 2621
    .line 2622
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2623
    .line 2624
    .line 2625
    move-result v9

    .line 2626
    aget v8, v8, v9

    .line 2627
    .line 2628
    if-eq v8, v4, :cond_84

    .line 2629
    .line 2630
    if-eq v8, v14, :cond_83

    .line 2631
    .line 2632
    if-eq v8, v13, :cond_81

    .line 2633
    .line 2634
    if-eq v8, v12, :cond_7f

    .line 2635
    .line 2636
    if-eq v8, v11, :cond_7d

    .line 2637
    .line 2638
    goto :goto_24

    .line 2639
    :cond_7d
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v8

    .line 2643
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v8

    .line 2647
    if-nez v8, :cond_7e

    .line 2648
    .line 2649
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v8

    .line 2653
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v8

    .line 2657
    if-eqz v8, :cond_85

    .line 2658
    .line 2659
    :cond_7e
    iput-object v3, v0, Ld7/n2;->o:Ljava/lang/String;

    .line 2660
    .line 2661
    goto :goto_24

    .line 2662
    :cond_7f
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v3

    .line 2666
    iput-object v3, v0, Ld7/n2;->s:Ld7/r0;

    .line 2667
    .line 2668
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 2669
    .line 2670
    .line 2671
    move-result v3

    .line 2672
    if-nez v3, :cond_80

    .line 2673
    .line 2674
    goto :goto_24

    .line 2675
    :cond_80
    new-instance v0, Ld7/c3;

    .line 2676
    .line 2677
    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    throw v0

    .line 2681
    :cond_81
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v3

    .line 2685
    iput-object v3, v0, Ld7/n2;->r:Ld7/r0;

    .line 2686
    .line 2687
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 2688
    .line 2689
    .line 2690
    move-result v3

    .line 2691
    if-nez v3, :cond_82

    .line 2692
    .line 2693
    goto :goto_24

    .line 2694
    :cond_82
    new-instance v0, Ld7/c3;

    .line 2695
    .line 2696
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    throw v0

    .line 2700
    :cond_83
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    iput-object v3, v0, Ld7/n2;->q:Ld7/r0;

    .line 2705
    .line 2706
    goto :goto_24

    .line 2707
    :cond_84
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v3

    .line 2711
    iput-object v3, v0, Ld7/n2;->p:Ld7/r0;

    .line 2712
    .line 2713
    :cond_85
    :goto_24
    add-int/lit8 v15, v15, 0x1

    .line 2714
    .line 2715
    goto :goto_23

    .line 2716
    :cond_86
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 2717
    .line 2718
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 2719
    .line 2720
    .line 2721
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2722
    .line 2723
    return-void

    .line 2724
    :cond_87
    new-instance v0, Ld7/c3;

    .line 2725
    .line 2726
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    throw v0

    .line 2730
    :pswitch_35
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2731
    .line 2732
    if-eqz v0, :cond_88

    .line 2733
    .line 2734
    new-instance v0, Ld7/j0;

    .line 2735
    .line 2736
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 2737
    .line 2738
    .line 2739
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 2740
    .line 2741
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 2742
    .line 2743
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 2744
    .line 2745
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 2746
    .line 2747
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2748
    .line 2749
    .line 2750
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2754
    .line 2755
    .line 2756
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 2757
    .line 2758
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 2759
    .line 2760
    .line 2761
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2762
    .line 2763
    return-void

    .line 2764
    :cond_88
    new-instance v0, Ld7/c3;

    .line 2765
    .line 2766
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    throw v0

    .line 2770
    :pswitch_36
    iget-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2771
    .line 2772
    if-eqz v0, :cond_89

    .line 2773
    .line 2774
    new-instance v0, Ld7/o0;

    .line 2775
    .line 2776
    invoke-direct {v0}, Ld7/s1;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 2780
    .line 2781
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 2782
    .line 2783
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 2784
    .line 2785
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 2786
    .line 2787
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2788
    .line 2789
    .line 2790
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-static {v0, v2}, Ld7/m3;->m(Ld7/p0;Lorg/xml/sax/Attributes;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2797
    .line 2798
    .line 2799
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 2800
    .line 2801
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 2802
    .line 2803
    .line 2804
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2805
    .line 2806
    return-void

    .line 2807
    :cond_89
    new-instance v0, Ld7/c3;

    .line 2808
    .line 2809
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    throw v0

    .line 2813
    :pswitch_37
    const/4 v8, 0x0

    .line 2814
    new-instance v0, Ld7/q1;

    .line 2815
    .line 2816
    invoke-direct {v0}, Ld7/z1;-><init>()V

    .line 2817
    .line 2818
    .line 2819
    iget-object v3, v1, Ld7/m3;->a:Ld7/p2;

    .line 2820
    .line 2821
    iput-object v3, v0, Ld7/x1;->a:Ld7/p2;

    .line 2822
    .line 2823
    iget-object v3, v1, Ld7/m3;->b:Ld7/t1;

    .line 2824
    .line 2825
    iput-object v3, v0, Ld7/x1;->b:Ld7/t1;

    .line 2826
    .line 2827
    invoke-static {v0, v2}, Ld7/m3;->h(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-static {v0, v2}, Ld7/m3;->k(Ld7/v1;Lorg/xml/sax/Attributes;)V

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v0, v2}, Ld7/m3;->g(Ld7/r1;Lorg/xml/sax/Attributes;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v0, v2}, Ld7/m3;->n(Ld7/b2;Lorg/xml/sax/Attributes;)V

    .line 2837
    .line 2838
    .line 2839
    move v15, v8

    .line 2840
    :goto_25
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2841
    .line 2842
    .line 2843
    move-result v3

    .line 2844
    if-ge v15, v3, :cond_90

    .line 2845
    .line 2846
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v3

    .line 2850
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v3

    .line 2854
    sget-object v5, Ld7/d3;->b:[I

    .line 2855
    .line 2856
    invoke-static {v2, v15}, Lcom/noah/plugin/api/load/a;->c(Lorg/xml/sax/Attributes;I)I

    .line 2857
    .line 2858
    .line 2859
    move-result v6

    .line 2860
    aget v5, v5, v6

    .line 2861
    .line 2862
    if-eq v5, v4, :cond_8f

    .line 2863
    .line 2864
    if-eq v5, v14, :cond_8e

    .line 2865
    .line 2866
    if-eq v5, v13, :cond_8c

    .line 2867
    .line 2868
    if-eq v5, v12, :cond_8a

    .line 2869
    .line 2870
    goto :goto_26

    .line 2871
    :cond_8a
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v3

    .line 2875
    iput-object v3, v0, Ld7/q1;->s:Ld7/r0;

    .line 2876
    .line 2877
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v3

    .line 2881
    if-nez v3, :cond_8b

    .line 2882
    .line 2883
    goto :goto_26

    .line 2884
    :cond_8b
    new-instance v0, Ld7/c3;

    .line 2885
    .line 2886
    const-string v2, "Invalid <svg> element. height cannot be negative"

    .line 2887
    .line 2888
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    throw v0

    .line 2892
    :cond_8c
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    iput-object v3, v0, Ld7/q1;->r:Ld7/r0;

    .line 2897
    .line 2898
    invoke-virtual {v3}, Ld7/r0;->l()Z

    .line 2899
    .line 2900
    .line 2901
    move-result v3

    .line 2902
    if-nez v3, :cond_8d

    .line 2903
    .line 2904
    goto :goto_26

    .line 2905
    :cond_8d
    new-instance v0, Ld7/c3;

    .line 2906
    .line 2907
    const-string v2, "Invalid <svg> element. width cannot be negative"

    .line 2908
    .line 2909
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    throw v0

    .line 2913
    :cond_8e
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v3

    .line 2917
    iput-object v3, v0, Ld7/q1;->q:Ld7/r0;

    .line 2918
    .line 2919
    goto :goto_26

    .line 2920
    :cond_8f
    invoke-static {v3}, Ld7/m3;->t(Ljava/lang/String;)Ld7/r0;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v3

    .line 2924
    iput-object v3, v0, Ld7/q1;->p:Ld7/r0;

    .line 2925
    .line 2926
    :goto_26
    add-int/lit8 v15, v15, 0x1

    .line 2927
    .line 2928
    goto :goto_25

    .line 2929
    :cond_90
    iget-object v2, v1, Ld7/m3;->b:Ld7/t1;

    .line 2930
    .line 2931
    if-nez v2, :cond_91

    .line 2932
    .line 2933
    iget-object v2, v1, Ld7/m3;->a:Ld7/p2;

    .line 2934
    .line 2935
    iput-object v0, v2, Ld7/p2;->a:Ld7/q1;

    .line 2936
    .line 2937
    goto :goto_27

    .line 2938
    :cond_91
    invoke-interface {v2, v0}, Ld7/t1;->A(Ld7/x1;)V

    .line 2939
    .line 2940
    .line 2941
    :goto_27
    iput-object v0, v1, Ld7/m3;->b:Ld7/t1;

    .line 2942
    .line 2943
    return-void

    .line 2944
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xc
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld7/m3;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld7/m3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Ld7/m3;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Ld7/m3;->b:Ld7/t1;

    .line 57
    .line 58
    instance-of v0, v0, Ld7/i2;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ld7/m3;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public final I([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld7/m3;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld7/m3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v0, p0, Ld7/m3;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v0, p0, Ld7/m3;->b:Ld7/t1;

    .line 49
    .line 50
    instance-of v0, v0, Ld7/i2;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld7/m3;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/m3;->b:Ld7/t1;

    .line 2
    .line 3
    check-cast v0, Ld7/s1;

    .line 4
    .line 5
    iget-object v1, v0, Ld7/s1;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Ld7/s1;->i:Ljava/util/List;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ld7/x1;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Ld7/l2;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ld7/l2;

    .line 35
    .line 36
    iget-object v2, v0, Ld7/l2;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Ld7/l2;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Ld7/m3;->b:Ld7/t1;

    .line 46
    .line 47
    new-instance v1, Ld7/l2;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Ld7/l2;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ld7/t1;->A(Ld7/x1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld7/m3;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ld7/m3;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Ld7/m3;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Ld7/m3;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p2, p3

    .line 43
    :goto_0
    sget-object p1, Ld7/d3;->a:[I

    .line 44
    .line 45
    sget-object p3, Ld7/k3;->Z:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ld7/k3;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p2, Ld7/k3;->Y:Ld7/k3;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    aget p1, p1, p2

    .line 63
    .line 64
    if-eq p1, v1, :cond_7

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    if-eq p1, p2, :cond_7

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    if-eq p1, p2, :cond_7

    .line 71
    .line 72
    const/4 p2, 0x5

    .line 73
    if-eq p1, p2, :cond_7

    .line 74
    .line 75
    const/16 p2, 0xd

    .line 76
    .line 77
    if-eq p1, p2, :cond_7

    .line 78
    .line 79
    const/16 p2, 0xe

    .line 80
    .line 81
    if-eq p1, p2, :cond_7

    .line 82
    .line 83
    packed-switch p1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_0
    iget-object p1, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iput-boolean v2, p0, Ld7/m3;->h:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ld7/v;

    .line 98
    .line 99
    sget-object p3, Ld7/h;->u:Ld7/h;

    .line 100
    .line 101
    sget-object v0, Ld7/u;->n:Ld7/u;

    .line 102
    .line 103
    invoke-direct {p2, p3, v0}, Ld7/v;-><init>(Ld7/h;Ld7/u;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Ld7/m3;->a:Ld7/p2;

    .line 107
    .line 108
    new-instance v0, Ld7/f;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ld7/f;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ld7/y0;->y()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ld7/v;->k(Ld7/f;)Lcom/facebook/f0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p3, Ld7/p2;->b:Lcom/facebook/f0;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lcom/facebook/f0;->c(Lcom/facebook/f0;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ld7/m3;->i:Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    iput-boolean v2, p0, Ld7/m3;->e:Z

    .line 132
    .line 133
    iget-object p1, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Ld7/m3;->f:Ld7/k3;

    .line 138
    .line 139
    sget-object p2, Ld7/k3;->T:Ld7/k3;

    .line 140
    .line 141
    if-ne p1, p2, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Ld7/m3;->a:Ld7/p2;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object p2, Ld7/k3;->y:Ld7/k3;

    .line 150
    .line 151
    if-ne p1, p2, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Ld7/m3;->a:Ld7/p2;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    iget-object p1, p0, Ld7/m3;->g:Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_3
    return-void

    .line 164
    :cond_7
    :pswitch_2
    iget-object p1, p0, Ld7/m3;->b:Ld7/t1;

    .line 165
    .line 166
    check-cast p1, Ld7/x1;

    .line 167
    .line 168
    iget-object p1, p1, Ld7/x1;->b:Ld7/t1;

    .line 169
    .line 170
    iput-object p1, p0, Ld7/m3;->b:Ld7/t1;

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final f(Ljava/io/InputStream;)Ld7/p2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shl-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 29
    .line 30
    .line 31
    const v1, 0x8b1f

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :catch_0
    :cond_1
    const/16 v0, 0x1000

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ld7/m3;->C(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    :catch_1
    iget-object p1, p0, Ld7/m3;->a:Ld7/p2;

    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    .line 64
    .line 65
    :catch_2
    throw v0
.end method
