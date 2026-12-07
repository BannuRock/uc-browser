.class public final Lbl/c;
.super Landroid/os/Handler;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lbl/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p2, p0, Lbl/c;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lbl/c;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ldw/f;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_39

    .line 17
    .line 18
    :cond_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v0, v4, :cond_69

    .line 22
    .line 23
    if-eqz v0, :cond_68

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eq v0, v10, :cond_67

    .line 27
    .line 28
    const/16 v11, 0xa

    .line 29
    .line 30
    if-eq v0, v11, :cond_63

    .line 31
    .line 32
    const/16 v5, 0x14

    .line 33
    .line 34
    const-string v12, "bookmark"

    .line 35
    .line 36
    if-eq v0, v5, :cond_60

    .line 37
    .line 38
    const/16 v5, 0x64

    .line 39
    .line 40
    if-eq v0, v5, :cond_5e

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v5, "luid"

    .line 47
    .line 48
    const-string v15, "nbusi"

    .line 49
    .line 50
    const-string v7, "_ic"

    .line 51
    .line 52
    const-string v8, "_it"

    .line 53
    .line 54
    const-string v9, "ev_ac"

    .line 55
    .line 56
    const/16 v16, 0x46a

    .line 57
    .line 58
    const-string v14, "ev_ct"

    .line 59
    .line 60
    const-string v11, "bm_ht"

    .line 61
    .line 62
    move-object/from16 v19, v5

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    packed-switch v0, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    move-object/from16 v20, v7

    .line 69
    .line 70
    const-string v7, "chrome_num_3"

    .line 71
    .line 72
    move-object/from16 v21, v7

    .line 73
    .line 74
    const-string v7, "chrome_num_2"

    .line 75
    .line 76
    move-object/from16 v22, v7

    .line 77
    .line 78
    const-string v7, "chrome_num_1"

    .line 79
    .line 80
    move-object/from16 v23, v7

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    const/16 v25, 0x61e

    .line 85
    .line 86
    const-string v6, "url"

    .line 87
    .line 88
    const-string v4, "title"

    .line 89
    .line 90
    packed-switch v0, :pswitch_data_2

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    const/4 v6, 0x3

    .line 95
    packed-switch v0, :pswitch_data_3

    .line 96
    .line 97
    .line 98
    goto/16 :goto_39

    .line 99
    .line 100
    :pswitch_0
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v4, v0, Ldw/g;

    .line 103
    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto/16 :goto_39

    .line 107
    .line 108
    :cond_1
    check-cast v0, Ldw/g;

    .line 109
    .line 110
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 111
    .line 112
    iget-object v4, v0, Ldw/g;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ldw/b;->f(Ljava/lang/String;)Ldw/h;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    iget v4, v3, Ldw/h;->d:I

    .line 121
    .line 122
    int-to-long v4, v4

    .line 123
    iput-wide v4, v0, Ldw/g;->b:J

    .line 124
    .line 125
    iget-object v3, v3, Ldw/h;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v0, Ldw/g;->c:Ljava/lang/String;

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v7, v0, Ldw/g;

    .line 136
    .line 137
    if-nez v7, :cond_3

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_3
    check-cast v0, Ldw/g;

    .line 142
    .line 143
    iget-object v7, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lbl/b;

    .line 146
    .line 147
    iget v8, v7, Lbl/g;->c:I

    .line 148
    .line 149
    if-nez v8, :cond_6

    .line 150
    .line 151
    iget-object v6, v7, Lbl/g;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_4
    iget-object v6, v3, Ldw/f;->e:Ldw/b;

    .line 162
    .line 163
    iget-object v8, v7, Lbl/g;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ldw/b;->m(Ljava/lang/String;)Lbl/b;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ldw/f;->i(Lbl/b;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iput-wide v8, v7, Lbl/b;->s:J

    .line 176
    .line 177
    invoke-virtual {v7, v5}, Lbl/g;->c(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ldw/b;->a(Lbl/b;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iput-wide v4, v7, Lbl/g;->i:J

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    iget-object v5, v7, Lbl/g;->e:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v6, Lbl/g;->e:Ljava/lang/String;

    .line 193
    .line 194
    iput v13, v6, Lbl/g;->d:I

    .line 195
    .line 196
    iput v4, v6, Lbl/g;->b:I

    .line 197
    .line 198
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ldw/b;->A(Lbl/b;)I

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_6
    if-ne v8, v10, :cond_8

    .line 206
    .line 207
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 208
    .line 209
    iget-object v5, v7, Lbl/g;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ldw/b;->n(Ljava/lang/String;)Lbl/b;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_7

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-wide v6, v4, Lbl/g;->i:J

    .line 224
    .line 225
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 233
    .line 234
    invoke-virtual {v4, v5, v13, v10}, Ldw/b;->k(Ljava/util/ArrayList;ZZ)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    if-eq v8, v4, :cond_9

    .line 239
    .line 240
    if-ne v8, v6, :cond_10

    .line 241
    .line 242
    :cond_9
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 243
    .line 244
    iget-object v5, v7, Lbl/g;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ldw/b;->n(Ljava/lang/String;)Lbl/b;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    iget v5, v4, Lbl/g;->f:I

    .line 254
    .line 255
    if-lez v5, :cond_b

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_b
    iget v5, v7, Lbl/g;->c:I

    .line 259
    .line 260
    if-ne v5, v6, :cond_c

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Ldw/f;->i(Lbl/b;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    iput-wide v5, v7, Lbl/b;->s:J

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Lbl/b;->f(Lbl/b;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_c
    iget-object v5, v7, Lbl/g;->h:[B

    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    new-instance v6, Lcl/b;

    .line 277
    .line 278
    invoke-direct {v6}, Lcl/b;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljl/b;->parseFrom([B)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_f

    .line 286
    .line 287
    iget v5, v6, Lcl/b;->w:I

    .line 288
    .line 289
    if-ne v5, v10, :cond_d

    .line 290
    .line 291
    iget v5, v7, Lbl/b;->r:I

    .line 292
    .line 293
    iput v5, v4, Lbl/b;->r:I

    .line 294
    .line 295
    :cond_d
    iget v5, v6, Lcl/b;->n:I

    .line 296
    .line 297
    if-ne v5, v10, :cond_e

    .line 298
    .line 299
    iget-object v5, v7, Lbl/b;->m:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v5, v4, Lbl/b;->m:Ljava/lang/String;

    .line 302
    .line 303
    :cond_e
    iget v5, v6, Lcl/b;->x:I

    .line 304
    .line 305
    if-ne v5, v10, :cond_f

    .line 306
    .line 307
    iget-wide v5, v7, Lbl/b;->q:J

    .line 308
    .line 309
    iput-wide v5, v4, Lbl/b;->q:J

    .line 310
    .line 311
    :cond_f
    :goto_0
    iget-object v5, v3, Ldw/f;->e:Ldw/b;

    .line 312
    .line 313
    invoke-virtual {v5, v4}, Ldw/b;->A(Lbl/b;)I

    .line 314
    .line 315
    .line 316
    :cond_10
    :goto_1
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    instance-of v7, v0, Ldw/g;

    .line 324
    .line 325
    if-nez v7, :cond_11

    .line 326
    .line 327
    goto/16 :goto_39

    .line 328
    .line 329
    :cond_11
    check-cast v0, Ldw/g;

    .line 330
    .line 331
    iget-object v7, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Lbl/b;

    .line 334
    .line 335
    if-nez v7, :cond_12

    .line 336
    .line 337
    const/4 v8, -0x1

    .line 338
    iput v8, v0, Ldw/g;->g:I

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_12
    iget v8, v7, Lbl/g;->c:I

    .line 345
    .line 346
    if-ne v8, v5, :cond_14

    .line 347
    .line 348
    invoke-virtual {v3, v7}, Ldw/f;->i(Lbl/b;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    iput-wide v8, v7, Lbl/b;->s:J

    .line 353
    .line 354
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 355
    .line 356
    iget-object v6, v7, Lbl/g;->g:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Ldw/b;->m(Ljava/lang/String;)Lbl/b;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v4, :cond_13

    .line 363
    .line 364
    invoke-virtual {v7, v5}, Lbl/g;->c(I)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ldw/b;->a(Lbl/b;)J

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_13
    iget v6, v7, Lbl/b;->r:I

    .line 374
    .line 375
    iput v6, v4, Lbl/b;->r:I

    .line 376
    .line 377
    iget-object v6, v7, Lbl/g;->e:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v6, v4, Lbl/g;->e:Ljava/lang/String;

    .line 380
    .line 381
    const/4 v9, -0x1

    .line 382
    iput v9, v4, Lbl/g;->b:I

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lbl/g;->c(I)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ldw/b;->A(Lbl/b;)I

    .line 390
    .line 391
    .line 392
    :goto_2
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_14
    const/4 v9, -0x1

    .line 397
    iget-object v11, v3, Ldw/f;->e:Ldw/b;

    .line 398
    .line 399
    iget-wide v14, v7, Lbl/g;->i:J

    .line 400
    .line 401
    invoke-virtual {v11, v14, v15}, Ldw/b;->o(J)Lbl/b;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v11, :cond_15

    .line 406
    .line 407
    iput v9, v0, Ldw/g;->g:I

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_15
    if-nez v8, :cond_17

    .line 414
    .line 415
    iget-object v4, v7, Lbl/g;->e:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v4, v11, Lbl/g;->e:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v11, v7}, Ldw/j;->d(Lbl/b;Lbl/b;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_16

    .line 424
    .line 425
    iput v13, v11, Lbl/g;->d:I

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_16
    invoke-virtual {v11, v5}, Lbl/g;->c(I)V

    .line 429
    .line 430
    .line 431
    :goto_3
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 432
    .line 433
    invoke-virtual {v3, v11}, Ldw/b;->A(Lbl/b;)I

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_17
    if-ne v8, v10, :cond_18

    .line 438
    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-wide v5, v11, Lbl/g;->i:J

    .line 445
    .line 446
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 454
    .line 455
    invoke-virtual {v3, v4, v13, v10}, Ldw/b;->k(Ljava/util/ArrayList;ZZ)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_18
    if-eq v8, v4, :cond_19

    .line 460
    .line 461
    if-ne v8, v6, :cond_1b

    .line 462
    .line 463
    :cond_19
    invoke-static {v11, v7}, Ldw/j;->d(Lbl/b;Lbl/b;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_1a

    .line 468
    .line 469
    iput v13, v11, Lbl/g;->d:I

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_1a
    invoke-virtual {v11, v5}, Lbl/g;->c(I)V

    .line 473
    .line 474
    .line 475
    :goto_4
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 476
    .line 477
    invoke-virtual {v3, v11}, Ldw/b;->A(Lbl/b;)I

    .line 478
    .line 479
    .line 480
    :cond_1b
    :goto_5
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :goto_6
    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 485
    .line 486
    instance-of v0, v0, Ldw/g;

    .line 487
    .line 488
    if-nez v0, :cond_1c

    .line 489
    .line 490
    goto/16 :goto_39

    .line 491
    .line 492
    :cond_1c
    iget v0, v2, Landroid/os/Message;->arg1:I

    .line 493
    .line 494
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 495
    .line 496
    invoke-virtual {v3, v0}, Ldw/b;->y(I)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ldw/g;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_4
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 508
    .line 509
    instance-of v10, v0, Ldw/g;

    .line 510
    .line 511
    if-nez v10, :cond_1d

    .line 512
    .line 513
    goto/16 :goto_39

    .line 514
    .line 515
    :cond_1d
    check-cast v0, Ldw/g;

    .line 516
    .line 517
    sget-object v10, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 518
    .line 519
    if-nez v10, :cond_1e

    .line 520
    .line 521
    :catchall_0
    :goto_7
    const/4 v10, 0x0

    .line 522
    goto :goto_d

    .line 523
    :cond_1e
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 524
    .line 525
    .line 526
    move-result-object v26

    .line 527
    if-nez v26, :cond_1f

    .line 528
    .line 529
    :catch_0
    const/4 v4, 0x0

    .line 530
    goto :goto_8

    .line 531
    :cond_1f
    const-string v29, "bookmark = 1"

    .line 532
    .line 533
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v28

    .line 537
    const-string v31, "date"

    .line 538
    .line 539
    const-string v4, "content://com.yandex.browser/bookmarks"

    .line 540
    .line 541
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    :try_start_0
    invoke-virtual/range {v26 .. v31}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 548
    .line 549
    .line 550
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    :goto_8
    if-nez v4, :cond_20

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_20
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    mul-int/lit8 v10, v6, 0x2

    .line 559
    .line 560
    new-array v10, v10, [Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v4}, Landroid/database/Cursor;->moveToLast()Z

    .line 563
    .line 564
    .line 565
    :goto_9
    if-ge v13, v6, :cond_23

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    :goto_a
    if-ge v1, v5, :cond_22

    .line 569
    .line 570
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    if-nez v16, :cond_21

    .line 575
    .line 576
    mul-int/lit8 v16, v13, 0x2

    .line 577
    .line 578
    add-int v16, v16, v1

    .line 579
    .line 580
    aput-object v7, v10, v16

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    goto :goto_c

    .line 585
    :cond_21
    mul-int/lit8 v16, v13, 0x2

    .line 586
    .line 587
    add-int v16, v16, v1

    .line 588
    .line 589
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    aput-object v17, v10, v16

    .line 594
    .line 595
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_22
    invoke-interface {v4}, Landroid/database/Cursor;->moveToPrevious()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 599
    .line 600
    .line 601
    add-int/lit8 v13, v13, 0x1

    .line 602
    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_23
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :goto_c
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 611
    .line 612
    .line 613
    :catchall_2
    throw v0

    .line 614
    :catch_1
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :catchall_3
    :goto_d
    if-nez v10, :cond_24

    .line 619
    .line 620
    const/4 v1, -0x1

    .line 621
    iput v1, v0, Ldw/g;->g:I

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_39

    .line 627
    .line 628
    :cond_24
    array-length v1, v10

    .line 629
    if-gtz v1, :cond_25

    .line 630
    .line 631
    const/4 v1, -0x4

    .line 632
    iput v1, v0, Ldw/g;->g:I

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_39

    .line 638
    .line 639
    :cond_25
    const/16 v1, 0x61f

    .line 640
    .line 641
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    move-object v1, v9

    .line 646
    new-instance v9, Ldw/g;

    .line 647
    .line 648
    invoke-direct {v9}, Ldw/g;-><init>()V

    .line 649
    .line 650
    .line 651
    move v7, v5

    .line 652
    const-wide/16 v4, 0x0

    .line 653
    .line 654
    move v13, v7

    .line 655
    const/4 v7, 0x1

    .line 656
    move-object/from16 v16, v8

    .line 657
    .line 658
    const/4 v8, 0x5

    .line 659
    move/from16 v18, v13

    .line 660
    .line 661
    move-object/from16 v13, v16

    .line 662
    .line 663
    move-object/from16 v16, v0

    .line 664
    .line 665
    move-object v0, v1

    .line 666
    move-object/from16 v1, v20

    .line 667
    .line 668
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    const/4 v9, 0x0

    .line 673
    :goto_e
    array-length v6, v10

    .line 674
    if-ge v9, v6, :cond_26

    .line 675
    .line 676
    add-int/lit8 v6, v9, 0x1

    .line 677
    .line 678
    aget-object v6, v10, v6

    .line 679
    .line 680
    aget-object v7, v10, v9

    .line 681
    .line 682
    move-object/from16 v8, v16

    .line 683
    .line 684
    invoke-virtual/range {v3 .. v8}, Ldw/f;->j(JLjava/lang/String;Ljava/lang/String;Ldw/g;)I

    .line 685
    .line 686
    .line 687
    add-int/lit8 v9, v9, 0x2

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_26
    move-object/from16 v8, v16

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    iput v6, v8, Ldw/g;->g:I

    .line 694
    .line 695
    invoke-virtual {v8, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Llr/d;

    .line 699
    .line 700
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v14, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v0, "2"

    .line 710
    .line 711
    invoke-virtual {v2, v13, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    array-length v0, v10

    .line 715
    div-int/lit8 v0, v0, 0x2

    .line 716
    .line 717
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v2, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    new-array v0, v6, [Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v15, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_39

    .line 731
    .line 732
    :pswitch_5
    move/from16 v18, v5

    .line 733
    .line 734
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 735
    .line 736
    instance-of v1, v0, Ldw/g;

    .line 737
    .line 738
    if-nez v1, :cond_27

    .line 739
    .line 740
    goto/16 :goto_39

    .line 741
    .line 742
    :cond_27
    check-cast v0, Ldw/g;

    .line 743
    .line 744
    invoke-static {}, Ldw/j;->c()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_2d

    .line 749
    .line 750
    invoke-static {}, Lbw/a;->c()[Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_28

    .line 755
    .line 756
    array-length v4, v1

    .line 757
    if-gtz v4, :cond_29

    .line 758
    .line 759
    :cond_28
    const/4 v1, -0x1

    .line 760
    goto :goto_12

    .line 761
    :cond_29
    invoke-static/range {v25 .. v25}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    new-instance v9, Ldw/g;

    .line 766
    .line 767
    invoke-direct {v9}, Ldw/g;-><init>()V

    .line 768
    .line 769
    .line 770
    const-wide/16 v4, 0x0

    .line 771
    .line 772
    const/4 v7, 0x1

    .line 773
    const/4 v8, 0x4

    .line 774
    move-object/from16 v11, v21

    .line 775
    .line 776
    move-object/from16 v12, v22

    .line 777
    .line 778
    move-object/from16 v13, v23

    .line 779
    .line 780
    const/4 v14, 0x5

    .line 781
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    const/4 v9, 0x0

    .line 786
    :goto_f
    array-length v6, v1

    .line 787
    if-ge v9, v6, :cond_2a

    .line 788
    .line 789
    add-int/lit8 v6, v9, 0x1

    .line 790
    .line 791
    aget-object v6, v1, v6

    .line 792
    .line 793
    aget-object v7, v1, v9

    .line 794
    .line 795
    move-object v8, v0

    .line 796
    invoke-virtual/range {v3 .. v8}, Ldw/f;->j(JLjava/lang/String;Ljava/lang/String;Ldw/g;)I

    .line 797
    .line 798
    .line 799
    add-int/lit8 v9, v9, 0x2

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_2a
    array-length v1, v1

    .line 803
    div-int/lit8 v1, v1, 0x2

    .line 804
    .line 805
    if-ge v1, v14, :cond_2b

    .line 806
    .line 807
    invoke-static {v10, v13}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :goto_10
    const/4 v6, 0x0

    .line 811
    goto :goto_11

    .line 812
    :cond_2b
    const/16 v4, 0xa

    .line 813
    .line 814
    if-gt v1, v4, :cond_2c

    .line 815
    .line 816
    invoke-static {v10, v12}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_2c
    invoke-static {v10, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_10

    .line 824
    :goto_11
    iput v6, v0, Ldw/g;->g:I

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :goto_12
    iput v1, v0, Ldw/g;->g:I

    .line 828
    .line 829
    :cond_2d
    :goto_13
    invoke-static {}, Lbw/a;->d()[Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_2f

    .line 834
    .line 835
    array-length v4, v1

    .line 836
    if-lez v4, :cond_2f

    .line 837
    .line 838
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    new-instance v9, Ldw/g;

    .line 843
    .line 844
    invoke-direct {v9}, Ldw/g;-><init>()V

    .line 845
    .line 846
    .line 847
    const-wide/16 v4, 0x0

    .line 848
    .line 849
    const/4 v7, 0x1

    .line 850
    const/4 v8, 0x3

    .line 851
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v4

    .line 855
    const/4 v9, 0x0

    .line 856
    :goto_14
    array-length v6, v1

    .line 857
    if-ge v9, v6, :cond_2e

    .line 858
    .line 859
    add-int/lit8 v6, v9, 0x1

    .line 860
    .line 861
    aget-object v6, v1, v6

    .line 862
    .line 863
    aget-object v7, v1, v9

    .line 864
    .line 865
    move-object v8, v0

    .line 866
    invoke-virtual/range {v3 .. v8}, Ldw/f;->j(JLjava/lang/String;Ljava/lang/String;Ldw/g;)I

    .line 867
    .line 868
    .line 869
    add-int/lit8 v9, v9, 0x2

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_2e
    move-object v8, v0

    .line 873
    const/4 v6, 0x0

    .line 874
    iput v6, v8, Ldw/g;->g:I

    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_2f
    move-object v8, v0

    .line 878
    :goto_15
    invoke-virtual {v8, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 883
    .line 884
    instance-of v1, v0, Ldw/g;

    .line 885
    .line 886
    if-nez v1, :cond_30

    .line 887
    .line 888
    goto/16 :goto_39

    .line 889
    .line 890
    :cond_30
    check-cast v0, Ldw/g;

    .line 891
    .line 892
    invoke-static {}, Ldw/j;->c()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_34

    .line 897
    .line 898
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 899
    .line 900
    if-nez v1, :cond_31

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_31
    invoke-static {}, Lbw/a;->b()Landroid/database/Cursor;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-nez v1, :cond_32

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_32
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 911
    .line 912
    .line 913
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 914
    if-lez v3, :cond_33

    .line 915
    .line 916
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 917
    .line 918
    .line 919
    :catchall_4
    :goto_16
    const/4 v6, 0x0

    .line 920
    goto :goto_19

    .line 921
    :catch_2
    :cond_33
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :catchall_5
    move-exception v0

    .line 926
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 927
    .line 928
    .line 929
    :catchall_6
    throw v0

    .line 930
    :catchall_7
    :cond_34
    :goto_17
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 931
    .line 932
    if-nez v1, :cond_36

    .line 933
    .line 934
    :catchall_8
    :cond_35
    :goto_18
    const/4 v8, -0x1

    .line 935
    goto :goto_1d

    .line 936
    :cond_36
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    if-nez v7, :cond_37

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_37
    const-string v10, "bookmark = 1"

    .line 944
    .line 945
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    const-string v12, "date"

    .line 950
    .line 951
    :try_start_9
    sget-object v8, Lbw/a$a;->a:Landroid/net/Uri;

    .line 952
    .line 953
    const/4 v11, 0x0

    .line 954
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 955
    .line 956
    .line 957
    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 958
    if-eqz v6, :cond_38

    .line 959
    .line 960
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 961
    .line 962
    .line 963
    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 964
    if-lez v1, :cond_38

    .line 965
    .line 966
    :try_start_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 967
    .line 968
    .line 969
    goto :goto_16

    .line 970
    :goto_19
    iput v6, v0, Ldw/g;->g:I

    .line 971
    .line 972
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_39

    .line 976
    .line 977
    :catchall_9
    move-exception v0

    .line 978
    goto :goto_1b

    .line 979
    :cond_38
    if-eqz v6, :cond_35

    .line 980
    .line 981
    :goto_1a
    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 982
    .line 983
    .line 984
    goto :goto_18

    .line 985
    :catchall_a
    move-exception v0

    .line 986
    const/4 v6, 0x0

    .line 987
    goto :goto_1b

    .line 988
    :catch_3
    const/4 v6, 0x0

    .line 989
    goto :goto_1c

    .line 990
    :goto_1b
    if-eqz v6, :cond_39

    .line 991
    .line 992
    :try_start_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 993
    .line 994
    .line 995
    :catchall_b
    :cond_39
    throw v0

    .line 996
    :catch_4
    :goto_1c
    if-eqz v6, :cond_35

    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :goto_1d
    iput v8, v0, Ldw/g;->g:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_39

    .line 1005
    .line 1006
    :pswitch_7
    move/from16 v18, v5

    .line 1007
    .line 1008
    move-object v13, v8

    .line 1009
    move-object v0, v9

    .line 1010
    move-object/from16 v1, v20

    .line 1011
    .line 1012
    const/4 v8, -0x1

    .line 1013
    const/16 v24, 0x5

    .line 1014
    .line 1015
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1016
    .line 1017
    instance-of v5, v4, Ldw/g;

    .line 1018
    .line 1019
    if-nez v5, :cond_3a

    .line 1020
    .line 1021
    goto/16 :goto_39

    .line 1022
    .line 1023
    :cond_3a
    check-cast v4, Ldw/g;

    .line 1024
    .line 1025
    invoke-static {}, Lbw/a;->c()[Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    if-nez v5, :cond_3b

    .line 1030
    .line 1031
    iput v8, v4, Ldw/g;->g:I

    .line 1032
    .line 1033
    invoke-virtual {v4, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :cond_3b
    array-length v6, v5

    .line 1038
    if-gtz v6, :cond_3c

    .line 1039
    .line 1040
    const/4 v6, -0x4

    .line 1041
    iput v6, v4, Ldw/g;->g:I

    .line 1042
    .line 1043
    invoke-virtual {v4, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_3c
    invoke-static/range {v25 .. v25}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    new-instance v9, Ldw/g;

    .line 1052
    .line 1053
    invoke-direct {v9}, Ldw/g;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    move-object v8, v4

    .line 1057
    move-object v7, v5

    .line 1058
    const-wide/16 v4, 0x0

    .line 1059
    .line 1060
    move-object/from16 v16, v7

    .line 1061
    .line 1062
    const/4 v7, 0x1

    .line 1063
    move-object/from16 v19, v8

    .line 1064
    .line 1065
    const/4 v8, 0x4

    .line 1066
    move/from16 v10, v24

    .line 1067
    .line 1068
    move-object/from16 v24, v0

    .line 1069
    .line 1070
    move v0, v10

    .line 1071
    move-object/from16 v10, v22

    .line 1072
    .line 1073
    move-object/from16 v22, v1

    .line 1074
    .line 1075
    move-object v1, v10

    .line 1076
    move-object/from16 v10, v23

    .line 1077
    .line 1078
    move-object/from16 v23, v13

    .line 1079
    .line 1080
    move-object v13, v10

    .line 1081
    move-object/from16 v10, v21

    .line 1082
    .line 1083
    move-object/from16 v21, v15

    .line 1084
    .line 1085
    move-object v15, v10

    .line 1086
    move-object/from16 v10, v16

    .line 1087
    .line 1088
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    const/4 v9, 0x0

    .line 1093
    :goto_1e
    array-length v6, v10

    .line 1094
    if-ge v9, v6, :cond_3d

    .line 1095
    .line 1096
    add-int/lit8 v6, v9, 0x1

    .line 1097
    .line 1098
    aget-object v6, v10, v6

    .line 1099
    .line 1100
    aget-object v7, v10, v9

    .line 1101
    .line 1102
    move-object/from16 v8, v19

    .line 1103
    .line 1104
    invoke-virtual/range {v3 .. v8}, Ldw/f;->j(JLjava/lang/String;Ljava/lang/String;Ldw/g;)I

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v9, v9, 0x2

    .line 1108
    .line 1109
    goto :goto_1e

    .line 1110
    :cond_3d
    move-object/from16 v8, v19

    .line 1111
    .line 1112
    array-length v3, v10

    .line 1113
    div-int/lit8 v3, v3, 0x2

    .line 1114
    .line 1115
    if-ge v3, v0, :cond_3e

    .line 1116
    .line 1117
    const/4 v4, 0x1

    .line 1118
    invoke-static {v4, v13}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_1f
    const/4 v6, 0x0

    .line 1122
    goto :goto_20

    .line 1123
    :cond_3e
    const/16 v0, 0xa

    .line 1124
    .line 1125
    const/4 v4, 0x1

    .line 1126
    if-gt v3, v0, :cond_3f

    .line 1127
    .line 1128
    invoke-static {v4, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1f

    .line 1132
    :cond_3f
    invoke-static {v4, v15}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :goto_20
    iput v6, v8, Ldw/g;->g:I

    .line 1137
    .line 1138
    invoke-virtual {v8, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Llr/d;

    .line 1142
    .line 1143
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v14, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v1, v24

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "1"

    .line 1155
    .line 1156
    move-object/from16 v13, v23

    .line 1157
    .line 1158
    invoke-virtual {v0, v13, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    array-length v1, v10

    .line 1162
    div-int/lit8 v1, v1, 0x2

    .line 1163
    .line 1164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    move-object/from16 v10, v22

    .line 1169
    .line 1170
    invoke-virtual {v0, v10, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v6, 0x0

    .line 1174
    new-array v1, v6, [Ljava/lang/String;

    .line 1175
    .line 1176
    move-object/from16 v15, v21

    .line 1177
    .line 1178
    invoke-static {v15, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :pswitch_8
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1183
    .line 1184
    instance-of v1, v0, Ldw/g;

    .line 1185
    .line 1186
    if-nez v1, :cond_40

    .line 1187
    .line 1188
    goto/16 :goto_39

    .line 1189
    .line 1190
    :cond_40
    move-object v1, v0

    .line 1191
    check-cast v1, Ldw/g;

    .line 1192
    .line 1193
    iget-object v0, v3, Ldw/f;->e:Ldw/b;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    :try_start_e
    iget-object v8, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1199
    .line 1200
    const-string v9, "bookmark"

    .line 1201
    .line 1202
    sget-object v10, Ldw/b;->c:[Ljava/lang/String;

    .line 1203
    .line 1204
    const-string v11, "property=1 AND opt_state!=1 AND folder=1 AND ext_int1=1000"

    .line 1205
    .line 1206
    const/4 v15, 0x0

    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    const/4 v12, 0x0

    .line 1210
    const/4 v13, 0x0

    .line 1211
    const/4 v14, 0x0

    .line 1212
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1216
    if-eqz v3, :cond_42

    .line 1217
    .line 1218
    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_42

    .line 1223
    .line 1224
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    const/4 v5, 0x1

    .line 1229
    if-ne v5, v0, :cond_42

    .line 1230
    .line 1231
    new-instance v0, Ldw/h;

    .line 1232
    .line 1233
    invoke-direct {v0}, Ldw/h;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v5, v19

    .line 1237
    .line 1238
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    iput v5, v0, Ldw/h;->d:I

    .line 1247
    .line 1248
    const-string v5, "parent_id"

    .line 1249
    .line 1250
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    iput v5, v0, Ldw/h;->e:I

    .line 1259
    .line 1260
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    iput-object v4, v0, Ldw/h;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    iput-object v4, v0, Ldw/h;->b:Ljava/lang/String;

    .line 1271
    .line 1272
    const/4 v4, 0x1

    .line 1273
    iput v4, v0, Ldw/h;->f:I

    .line 1274
    .line 1275
    const-string v4, "device_type"

    .line 1276
    .line 1277
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    iput-object v4, v0, Ldw/h;->h:Ljava/lang/String;

    .line 1286
    .line 1287
    const-string v4, "property"

    .line 1288
    .line 1289
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    iput v4, v0, Ldw/h;->i:I

    .line 1298
    .line 1299
    const-string v4, "ext_int2"

    .line 1300
    .line 1301
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    iput v4, v0, Ldw/h;->j:I

    .line 1310
    .line 1311
    const-string v4, "path"

    .line 1312
    .line 1313
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    iput-object v4, v0, Ldw/h;->c:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_41

    .line 1328
    .line 1329
    const/4 v4, 0x1

    .line 1330
    goto :goto_21

    .line 1331
    :cond_41
    sget-object v5, Ldw/a;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    const-string v5, "\u007f\u007f"

    .line 1334
    .line 1335
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    array-length v4, v4

    .line 1340
    :goto_21
    iput v4, v0, Ldw/h;->g:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1341
    .line 1342
    move-object v6, v0

    .line 1343
    goto :goto_22

    .line 1344
    :catchall_c
    move-exception v0

    .line 1345
    move-object v6, v3

    .line 1346
    goto :goto_25

    .line 1347
    :catch_5
    move-exception v0

    .line 1348
    goto :goto_23

    .line 1349
    :cond_42
    const/4 v6, 0x0

    .line 1350
    :goto_22
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_24

    .line 1354
    :catchall_d
    move-exception v0

    .line 1355
    const/4 v6, 0x0

    .line 1356
    goto :goto_25

    .line 1357
    :catch_6
    move-exception v0

    .line 1358
    const/4 v3, 0x0

    .line 1359
    :goto_23
    :try_start_10
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v6, 0x0

    .line 1366
    :goto_24
    if-nez v6, :cond_43

    .line 1367
    .line 1368
    new-instance v6, Ldw/h;

    .line 1369
    .line 1370
    invoke-direct {v6}, Ldw/h;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    const/16 v0, 0x141

    .line 1374
    .line 1375
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iput-object v0, v6, Ldw/h;->a:Ljava/lang/String;

    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    iput v3, v6, Ldw/h;->d:I

    .line 1383
    .line 1384
    const/4 v4, 0x1

    .line 1385
    iput v4, v6, Ldw/h;->i:I

    .line 1386
    .line 1387
    iput v4, v6, Ldw/h;->f:I

    .line 1388
    .line 1389
    iput-object v7, v6, Ldw/h;->c:Ljava/lang/String;

    .line 1390
    .line 1391
    iput v3, v6, Ldw/h;->g:I

    .line 1392
    .line 1393
    :cond_43
    iput-object v6, v1, Ldw/g;->f:Ljava/lang/Object;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_39

    .line 1399
    .line 1400
    :goto_25
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1401
    .line 1402
    .line 1403
    throw v0

    .line 1404
    :pswitch_9
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1405
    .line 1406
    instance-of v1, v0, Ldw/g;

    .line 1407
    .line 1408
    if-nez v1, :cond_44

    .line 1409
    .line 1410
    goto/16 :goto_39

    .line 1411
    .line 1412
    :cond_44
    move-object v1, v0

    .line 1413
    check-cast v1, Ldw/g;

    .line 1414
    .line 1415
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 1416
    .line 1417
    iget-wide v4, v1, Ldw/g;->b:J

    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    :try_start_11
    iget-object v0, v3, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1425
    .line 1426
    .line 1427
    goto :goto_26

    .line 1428
    :catch_7
    move-exception v0

    .line 1429
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1430
    .line 1431
    .line 1432
    :goto_26
    const-string v0, "update bookmark set ext_int1 = null where ext_int1 = 1000"

    .line 1433
    .line 1434
    iget-object v6, v3, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1435
    .line 1436
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    const-string v6, "update bookmark set ext_int1 = 1000 where luid = "

    .line 1442
    .line 1443
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v4, v3, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1454
    .line 1455
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    :try_start_12
    iget-object v0, v3, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v3, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 1466
    .line 1467
    .line 1468
    goto :goto_27

    .line 1469
    :catch_8
    move-exception v0

    .line 1470
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_27
    invoke-virtual {v1, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1474
    .line 1475
    .line 1476
    return-void

    .line 1477
    :pswitch_a
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1478
    .line 1479
    instance-of v1, v0, Ldw/g;

    .line 1480
    .line 1481
    if-nez v1, :cond_45

    .line 1482
    .line 1483
    goto/16 :goto_39

    .line 1484
    .line 1485
    :cond_45
    check-cast v0, Ldw/g;

    .line 1486
    .line 1487
    iget-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 1488
    .line 1489
    instance-of v4, v1, Ljava/lang/String;

    .line 1490
    .line 1491
    if-eqz v4, :cond_46

    .line 1492
    .line 1493
    check-cast v1, Ljava/lang/String;

    .line 1494
    .line 1495
    const/4 v4, 0x1

    .line 1496
    invoke-virtual {v3, v1, v4, v0}, Ldw/f;->q(Ljava/lang/String;ZLdw/g;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_28

    .line 1500
    :cond_46
    const/4 v1, -0x1

    .line 1501
    iput v1, v0, Ldw/g;->g:I

    .line 1502
    .line 1503
    :goto_28
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1504
    .line 1505
    .line 1506
    return-void

    .line 1507
    :pswitch_b
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1508
    .line 1509
    instance-of v1, v0, Ldw/g;

    .line 1510
    .line 1511
    if-nez v1, :cond_47

    .line 1512
    .line 1513
    goto/16 :goto_39

    .line 1514
    .line 1515
    :cond_47
    check-cast v0, Ldw/g;

    .line 1516
    .line 1517
    iget-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Ljava/lang/String;

    .line 1520
    .line 1521
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-eqz v4, :cond_48

    .line 1526
    .line 1527
    const/4 v8, -0x1

    .line 1528
    iput v8, v0, Ldw/g;->g:I

    .line 1529
    .line 1530
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_39

    .line 1534
    .line 1535
    :cond_48
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1536
    .line 1537
    iget-object v3, v3, Ldw/f;->f:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    new-instance v4, Ljava/io/File;

    .line 1544
    .line 1545
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :try_start_13
    invoke-static {v3}, Lci0/a;->k(Ljava/io/File;)[B

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    if-eqz v1, :cond_64

    .line 1553
    .line 1554
    sget-object v3, Lcq/a;->a:Lcq/a;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v1}, Lcom/uc/base/system/SystemHelper;->nativeM9Encode([B)[B

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    array-length v3, v1

    .line 1564
    const/4 v5, 0x0

    .line 1565
    const/4 v6, 0x1

    .line 1566
    invoke-static {v4, v5, v1, v3, v6}, Lci0/a;->q(Ljava/io/File;[B[BIZ)Z

    .line 1567
    .line 1568
    .line 1569
    const/4 v6, 0x0

    .line 1570
    iput v6, v0, Ldw/g;->g:I

    .line 1571
    .line 1572
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_39

    .line 1576
    .line 1577
    :catch_9
    sget v1, Ltq/g;->b:I

    .line 1578
    .line 1579
    const/4 v1, -0x1

    .line 1580
    iput v1, v0, Ldw/g;->g:I

    .line 1581
    .line 1582
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_39

    .line 1586
    .line 1587
    :pswitch_c
    move-object/from16 v5, v19

    .line 1588
    .line 1589
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1590
    .line 1591
    instance-of v1, v0, Ldw/g;

    .line 1592
    .line 1593
    if-nez v1, :cond_49

    .line 1594
    .line 1595
    goto/16 :goto_39

    .line 1596
    .line 1597
    :cond_49
    move-object v1, v0

    .line 1598
    check-cast v1, Ldw/g;

    .line 1599
    .line 1600
    iget-object v0, v1, Ldw/g;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    instance-of v4, v0, Ljava/util/List;

    .line 1603
    .line 1604
    if-eqz v4, :cond_4e

    .line 1605
    .line 1606
    move-object v4, v0

    .line 1607
    check-cast v4, Ljava/util/List;

    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    :goto_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-ge v6, v0, :cond_4e

    .line 1615
    .line 1616
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    move-object v7, v0

    .line 1621
    check-cast v7, Lux/b;

    .line 1622
    .line 1623
    if-nez v7, :cond_4a

    .line 1624
    .line 1625
    goto :goto_2e

    .line 1626
    :cond_4a
    iget-object v0, v3, Ldw/f;->e:Ldw/b;

    .line 1627
    .line 1628
    iget-object v8, v7, Lux/b;->c:Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const-wide/16 v9, -0x1

    .line 1634
    .line 1635
    :try_start_14
    iget-object v0, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1636
    .line 1637
    const-string v28, "bookmark"

    .line 1638
    .line 1639
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v29

    .line 1643
    const-string v30, "property=1 AND folder=0 AND opt_state!=1 AND url=?"

    .line 1644
    .line 1645
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v31

    .line 1649
    const/16 v33, 0x0

    .line 1650
    .line 1651
    const/16 v34, 0x0

    .line 1652
    .line 1653
    const/16 v32, 0x0

    .line 1654
    .line 1655
    move-object/from16 v27, v0

    .line 1656
    .line 1657
    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 1661
    if-nez v8, :cond_4b

    .line 1662
    .line 1663
    :goto_2a
    invoke-static {v8}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1664
    .line 1665
    .line 1666
    move-wide v12, v9

    .line 1667
    goto :goto_2d

    .line 1668
    :cond_4b
    :try_start_15
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-lez v0, :cond_4c

    .line 1673
    .line 1674
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-eqz v0, :cond_4c

    .line 1679
    .line 1680
    const/4 v11, 0x0

    .line 1681
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1685
    goto :goto_2b

    .line 1686
    :catchall_e
    move-exception v0

    .line 1687
    move-object v6, v8

    .line 1688
    goto :goto_2f

    .line 1689
    :catch_a
    move-exception v0

    .line 1690
    goto :goto_2c

    .line 1691
    :cond_4c
    move-wide v12, v9

    .line 1692
    :goto_2b
    invoke-static {v8}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_2d

    .line 1696
    :catchall_f
    move-exception v0

    .line 1697
    const/4 v6, 0x0

    .line 1698
    goto :goto_2f

    .line 1699
    :catch_b
    move-exception v0

    .line 1700
    const/4 v8, 0x0

    .line 1701
    :goto_2c
    :try_start_16
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1702
    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :goto_2d
    cmp-long v0, v12, v9

    .line 1706
    .line 1707
    if-eqz v0, :cond_4d

    .line 1708
    .line 1709
    const/4 v8, 0x1

    .line 1710
    iput-boolean v8, v7, Lux/b;->g:Z

    .line 1711
    .line 1712
    goto :goto_2e

    .line 1713
    :cond_4d
    const/4 v11, 0x0

    .line 1714
    iput-boolean v11, v7, Lux/b;->g:Z

    .line 1715
    .line 1716
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1717
    .line 1718
    goto :goto_29

    .line 1719
    :goto_2f
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1720
    .line 1721
    .line 1722
    throw v0

    .line 1723
    :cond_4e
    invoke-virtual {v1, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_39

    .line 1727
    .line 1728
    :pswitch_d
    move-object/from16 v5, v19

    .line 1729
    .line 1730
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1731
    .line 1732
    instance-of v1, v0, Ldw/g;

    .line 1733
    .line 1734
    if-nez v1, :cond_4f

    .line 1735
    .line 1736
    goto/16 :goto_39

    .line 1737
    .line 1738
    :cond_4f
    move-object v1, v0

    .line 1739
    check-cast v1, Ldw/g;

    .line 1740
    .line 1741
    iget-object v0, v3, Ldw/f;->e:Ldw/b;

    .line 1742
    .line 1743
    iget-object v3, v1, Ldw/g;->d:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    const-string v4, "guid"

    .line 1749
    .line 1750
    :try_start_17
    iget-object v6, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1751
    .line 1752
    const-string v28, "bookmark"

    .line 1753
    .line 1754
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v29

    .line 1758
    const-string v30, "url=? AND property=1"

    .line 1759
    .line 1760
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v31

    .line 1764
    const/16 v33, 0x0

    .line 1765
    .line 1766
    const/16 v34, 0x0

    .line 1767
    .line 1768
    const/16 v32, 0x0

    .line 1769
    .line 1770
    move-object/from16 v27, v6

    .line 1771
    .line 1772
    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1776
    if-eqz v3, :cond_52

    .line 1777
    .line 1778
    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    if-nez v6, :cond_50

    .line 1783
    .line 1784
    goto :goto_31

    .line 1785
    :cond_50
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v6

    .line 1793
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v8

    .line 1797
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 1805
    const-string v9, "luid="

    .line 1806
    .line 1807
    if-eqz v8, :cond_51

    .line 1808
    .line 1809
    :try_start_19
    iget-object v8, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1810
    .line 1811
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    const/4 v7, 0x0

    .line 1827
    invoke-virtual {v8, v12, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1828
    .line 1829
    .line 1830
    goto :goto_30

    .line 1831
    :catchall_10
    move-exception v0

    .line 1832
    move-object v6, v3

    .line 1833
    goto :goto_34

    .line 1834
    :catch_c
    move-exception v0

    .line 1835
    move-object v6, v3

    .line 1836
    goto :goto_32

    .line 1837
    :cond_51
    new-instance v8, Landroid/content/ContentValues;

    .line 1838
    .line 1839
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    const-string v10, "opt_state"

    .line 1843
    .line 1844
    const/16 v20, 0x1

    .line 1845
    .line 1846
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v11

    .line 1850
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1851
    .line 1852
    .line 1853
    const-string v10, "sync_state"

    .line 1854
    .line 1855
    const/16 v26, 0x0

    .line 1856
    .line 1857
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v11

    .line 1861
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1862
    .line 1863
    .line 1864
    iget-object v10, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 1865
    .line 1866
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    const/4 v7, 0x0

    .line 1882
    invoke-virtual {v10, v12, v8, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1883
    .line 1884
    .line 1885
    :goto_30
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1889
    if-nez v6, :cond_50

    .line 1890
    .line 1891
    :cond_52
    :goto_31
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_33

    .line 1895
    :catchall_11
    move-exception v0

    .line 1896
    const/4 v6, 0x0

    .line 1897
    goto :goto_34

    .line 1898
    :catch_d
    move-exception v0

    .line 1899
    const/4 v6, 0x0

    .line 1900
    :goto_32
    :try_start_1a
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1904
    .line 1905
    .line 1906
    :goto_33
    invoke-virtual {v1, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1907
    .line 1908
    .line 1909
    goto/16 :goto_39

    .line 1910
    .line 1911
    :catchall_12
    move-exception v0

    .line 1912
    :goto_34
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1913
    .line 1914
    .line 1915
    throw v0

    .line 1916
    :pswitch_e
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1917
    .line 1918
    instance-of v1, v0, Ldw/g;

    .line 1919
    .line 1920
    if-nez v1, :cond_53

    .line 1921
    .line 1922
    goto/16 :goto_39

    .line 1923
    .line 1924
    :cond_53
    check-cast v0, Ldw/g;

    .line 1925
    .line 1926
    iget-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v4

    .line 1934
    if-eqz v4, :cond_54

    .line 1935
    .line 1936
    const/4 v8, -0x1

    .line 1937
    iput v8, v0, Ldw/g;->g:I

    .line 1938
    .line 1939
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_39

    .line 1943
    .line 1944
    :cond_54
    const/4 v8, -0x1

    .line 1945
    const-string v4, "/"

    .line 1946
    .line 1947
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1948
    .line 1949
    .line 1950
    move-result v5

    .line 1951
    if-eq v5, v8, :cond_56

    .line 1952
    .line 1953
    const/16 v20, 0x1

    .line 1954
    .line 1955
    add-int/lit8 v5, v5, 0x1

    .line 1956
    .line 1957
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    new-instance v6, Ljava/io/File;

    .line 1962
    .line 1963
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 1969
    .line 1970
    iget-object v9, v3, Ldw/f;->f:Ljava/lang/String;

    .line 1971
    .line 1972
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v8

    .line 1976
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v8

    .line 1980
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v7

    .line 1993
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v7

    .line 2000
    if-eqz v7, :cond_55

    .line 2001
    .line 2002
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    const-string v6, ".db"

    .line 2008
    .line 2009
    invoke-static {v5, v6}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    new-instance v6, Ljava/io/File;

    .line 2014
    .line 2015
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2018
    .line 2019
    .line 2020
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 2021
    .line 2022
    iget-object v9, v3, Ldw/f;->f:Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v8

    .line 2028
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v8

    .line 2032
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    :cond_55
    :try_start_1b
    new-instance v4, Ljava/io/File;

    .line 2049
    .line 2050
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v4}, Lci0/a;->k(Ljava/io/File;)[B

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    sget-object v4, Lcq/a;->a:Lcq/a;

    .line 2058
    .line 2059
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v1}, Lcom/uc/base/system/SystemHelper;->nativeM9Decode([B)[B

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    array-length v4, v1

    .line 2067
    const/4 v7, 0x0

    .line 2068
    const/4 v8, 0x1

    .line 2069
    invoke-static {v6, v7, v1, v4, v8}, Lci0/a;->q(Ljava/io/File;[B[BIZ)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    .line 2070
    .line 2071
    .line 2072
    const/4 v11, 0x0

    .line 2073
    invoke-virtual {v3, v5, v11, v0}, Ldw/f;->q(Ljava/lang/String;ZLdw/g;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2080
    .line 2081
    .line 2082
    goto/16 :goto_39

    .line 2083
    .line 2084
    :catch_e
    sget v1, Ltq/g;->b:I

    .line 2085
    .line 2086
    const/4 v8, -0x1

    .line 2087
    iput v8, v0, Ldw/g;->g:I

    .line 2088
    .line 2089
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_39

    .line 2093
    .line 2094
    :cond_56
    iput v8, v0, Ldw/g;->g:I

    .line 2095
    .line 2096
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2097
    .line 2098
    .line 2099
    goto/16 :goto_39

    .line 2100
    .line 2101
    :pswitch_f
    move/from16 v18, v5

    .line 2102
    .line 2103
    move-object v10, v7

    .line 2104
    move-object v13, v8

    .line 2105
    move-object v1, v9

    .line 2106
    move v8, v4

    .line 2107
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2108
    .line 2109
    instance-of v4, v0, Ldw/g;

    .line 2110
    .line 2111
    if-nez v4, :cond_57

    .line 2112
    .line 2113
    goto/16 :goto_39

    .line 2114
    .line 2115
    :cond_57
    check-cast v0, Ldw/g;

    .line 2116
    .line 2117
    invoke-static {}, Lbw/a;->d()[Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    if-nez v4, :cond_58

    .line 2122
    .line 2123
    iput v8, v0, Ldw/g;->g:I

    .line 2124
    .line 2125
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2126
    .line 2127
    .line 2128
    return-void

    .line 2129
    :cond_58
    array-length v5, v4

    .line 2130
    if-gtz v5, :cond_59

    .line 2131
    .line 2132
    const/4 v6, -0x4

    .line 2133
    iput v6, v0, Ldw/g;->g:I

    .line 2134
    .line 2135
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2136
    .line 2137
    .line 2138
    const/16 v26, 0x0

    .line 2139
    .line 2140
    invoke-static/range {v26 .. v26}, Ldw/f;->f(I)V

    .line 2141
    .line 2142
    .line 2143
    return-void

    .line 2144
    :cond_59
    array-length v5, v4

    .line 2145
    div-int/lit8 v5, v5, 0x2

    .line 2146
    .line 2147
    invoke-static {v5}, Ldw/f;->f(I)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    new-instance v9, Ldw/g;

    .line 2155
    .line 2156
    invoke-direct {v9}, Ldw/g;-><init>()V

    .line 2157
    .line 2158
    .line 2159
    move-object v7, v4

    .line 2160
    const-wide/16 v4, 0x0

    .line 2161
    .line 2162
    move-object v8, v7

    .line 2163
    const/4 v7, 0x1

    .line 2164
    move-object/from16 v16, v8

    .line 2165
    .line 2166
    const/4 v8, 0x3

    .line 2167
    move-object/from16 v17, v0

    .line 2168
    .line 2169
    move-object/from16 v0, v16

    .line 2170
    .line 2171
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v4

    .line 2175
    const/4 v9, 0x0

    .line 2176
    :goto_35
    array-length v6, v0

    .line 2177
    if-ge v9, v6, :cond_5a

    .line 2178
    .line 2179
    add-int/lit8 v6, v9, 0x1

    .line 2180
    .line 2181
    aget-object v6, v0, v6

    .line 2182
    .line 2183
    aget-object v7, v0, v9

    .line 2184
    .line 2185
    move-object/from16 v8, v17

    .line 2186
    .line 2187
    invoke-virtual/range {v3 .. v8}, Ldw/f;->j(JLjava/lang/String;Ljava/lang/String;Ldw/g;)I

    .line 2188
    .line 2189
    .line 2190
    add-int/lit8 v9, v9, 0x2

    .line 2191
    .line 2192
    goto :goto_35

    .line 2193
    :cond_5a
    move-object/from16 v8, v17

    .line 2194
    .line 2195
    const/4 v6, 0x0

    .line 2196
    iput v6, v8, Ldw/g;->g:I

    .line 2197
    .line 2198
    invoke-virtual {v8, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v2, Llr/d;

    .line 2202
    .line 2203
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2, v14, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2, v1, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    const-string v1, "3"

    .line 2213
    .line 2214
    invoke-virtual {v2, v13, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    array-length v0, v0

    .line 2218
    div-int/lit8 v0, v0, 0x2

    .line 2219
    .line 2220
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    invoke-virtual {v2, v10, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    const/4 v6, 0x0

    .line 2228
    new-array v0, v6, [Ljava/lang/String;

    .line 2229
    .line 2230
    invoke-static {v15, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    return-void

    .line 2234
    :pswitch_10
    iget-object v0, v3, Ldw/f;->e:Ldw/b;

    .line 2235
    .line 2236
    invoke-virtual {v0}, Ldw/b;->w()V

    .line 2237
    .line 2238
    .line 2239
    return-void

    .line 2240
    :pswitch_11
    invoke-static {v3, v2}, Ldw/f;->d(Ldw/f;Landroid/os/Message;)V

    .line 2241
    .line 2242
    .line 2243
    return-void

    .line 2244
    :pswitch_12
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2245
    .line 2246
    instance-of v1, v0, Ldw/g;

    .line 2247
    .line 2248
    if-nez v1, :cond_5b

    .line 2249
    .line 2250
    goto/16 :goto_39

    .line 2251
    .line 2252
    :cond_5b
    check-cast v0, Ldw/g;

    .line 2253
    .line 2254
    iget-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 2255
    .line 2256
    instance-of v4, v1, Ljava/util/ArrayList;

    .line 2257
    .line 2258
    if-eqz v4, :cond_5c

    .line 2259
    .line 2260
    check-cast v1, Ljava/util/ArrayList;

    .line 2261
    .line 2262
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    check-cast v1, Ljava/util/ArrayList;

    .line 2269
    .line 2270
    const/4 v4, 0x1

    .line 2271
    const/4 v6, 0x0

    .line 2272
    invoke-virtual {v3, v1, v4, v6}, Ldw/b;->k(Ljava/util/ArrayList;ZZ)V

    .line 2273
    .line 2274
    .line 2275
    :cond_5c
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2276
    .line 2277
    .line 2278
    return-void

    .line 2279
    :pswitch_13
    invoke-static {v3, v2}, Ldw/f;->a(Ldw/f;Landroid/os/Message;)V

    .line 2280
    .line 2281
    .line 2282
    return-void

    .line 2283
    :pswitch_14
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2284
    .line 2285
    instance-of v1, v0, Ldw/g;

    .line 2286
    .line 2287
    if-nez v1, :cond_5d

    .line 2288
    .line 2289
    goto :goto_39

    .line 2290
    :cond_5d
    move-object v9, v0

    .line 2291
    check-cast v9, Ldw/g;

    .line 2292
    .line 2293
    iget-wide v4, v9, Ldw/g;->e:J

    .line 2294
    .line 2295
    iget-object v6, v9, Ldw/g;->c:Ljava/lang/String;

    .line 2296
    .line 2297
    const/4 v7, 0x1

    .line 2298
    const/4 v8, 0x2

    .line 2299
    invoke-virtual/range {v3 .. v9}, Ldw/f;->k(JLjava/lang/String;IILdw/g;)J

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v9, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2303
    .line 2304
    .line 2305
    return-void

    .line 2306
    :pswitch_15
    invoke-static {v3, v2}, Ldw/f;->c(Ldw/f;Landroid/os/Message;)V

    .line 2307
    .line 2308
    .line 2309
    return-void

    .line 2310
    :cond_5e
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2311
    .line 2312
    instance-of v1, v0, Ldw/g;

    .line 2313
    .line 2314
    if-nez v1, :cond_5f

    .line 2315
    .line 2316
    goto :goto_39

    .line 2317
    :cond_5f
    check-cast v0, Ldw/g;

    .line 2318
    .line 2319
    iget v1, v2, Landroid/os/Message;->arg1:I

    .line 2320
    .line 2321
    iget v4, v2, Landroid/os/Message;->arg2:I

    .line 2322
    .line 2323
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 2324
    .line 2325
    invoke-virtual {v3, v1, v4}, Ldw/b;->s(II)Ljava/util/ArrayList;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    iput-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 2330
    .line 2331
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2332
    .line 2333
    .line 2334
    return-void

    .line 2335
    :cond_60
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2336
    .line 2337
    instance-of v1, v0, Ldw/g;

    .line 2338
    .line 2339
    if-nez v1, :cond_61

    .line 2340
    .line 2341
    goto :goto_39

    .line 2342
    :cond_61
    move-object v1, v0

    .line 2343
    check-cast v1, Ldw/g;

    .line 2344
    .line 2345
    iget-object v0, v1, Ldw/g;->f:Ljava/lang/Object;

    .line 2346
    .line 2347
    instance-of v4, v0, Ljava/lang/String;

    .line 2348
    .line 2349
    if-eqz v4, :cond_62

    .line 2350
    .line 2351
    move-object v4, v0

    .line 2352
    check-cast v4, Ljava/lang/String;

    .line 2353
    .line 2354
    iget-object v0, v3, Ldw/f;->e:Ldw/b;

    .line 2355
    .line 2356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    :try_start_1c
    iget-object v0, v0, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2360
    .line 2361
    const-string v5, "property=1"

    .line 2362
    .line 2363
    const/4 v7, 0x0

    .line 2364
    invoke-virtual {v0, v12, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    .line 2365
    .line 2366
    .line 2367
    :goto_36
    const/4 v8, 0x1

    .line 2368
    goto :goto_37

    .line 2369
    :catch_f
    move-exception v0

    .line 2370
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_36

    .line 2374
    :goto_37
    invoke-virtual {v3, v4, v8, v1}, Ldw/f;->q(Ljava/lang/String;ZLdw/g;)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_38

    .line 2378
    :cond_62
    const/4 v8, -0x1

    .line 2379
    iput v8, v1, Ldw/g;->g:I

    .line 2380
    .line 2381
    :goto_38
    invoke-virtual {v1, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_39

    .line 2385
    :cond_63
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2386
    .line 2387
    instance-of v1, v0, Ldw/g;

    .line 2388
    .line 2389
    if-nez v1, :cond_65

    .line 2390
    .line 2391
    :cond_64
    :goto_39
    return-void

    .line 2392
    :cond_65
    check-cast v0, Ldw/g;

    .line 2393
    .line 2394
    iget v1, v2, Landroid/os/Message;->arg2:I

    .line 2395
    .line 2396
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 2397
    .line 2398
    iget-wide v4, v0, Ldw/g;->b:J

    .line 2399
    .line 2400
    invoke-virtual {v3, v4, v5}, Ldw/b;->o(J)Lbl/b;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v4

    .line 2404
    if-eqz v4, :cond_66

    .line 2405
    .line 2406
    invoke-virtual {v3, v4, v1}, Ldw/b;->t(Lbl/b;I)V

    .line 2407
    .line 2408
    .line 2409
    :cond_66
    invoke-virtual {v0, v2}, Ldw/g;->a(Landroid/os/Message;)V

    .line 2410
    .line 2411
    .line 2412
    return-void

    .line 2413
    :cond_67
    invoke-static {v3, v2}, Ldw/f;->b(Ldw/f;Landroid/os/Message;)V

    .line 2414
    .line 2415
    .line 2416
    return-void

    .line 2417
    :cond_68
    invoke-static {v3, v2}, Ldw/f;->e(Ldw/f;Landroid/os/Message;)V

    .line 2418
    .line 2419
    .line 2420
    return-void

    .line 2421
    :cond_69
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v0, Ljava/lang/String;

    .line 2424
    .line 2425
    iput-object v0, v3, Ldw/f;->f:Ljava/lang/String;

    .line 2426
    .line 2427
    new-instance v1, Ldw/b;

    .line 2428
    .line 2429
    invoke-direct {v1, v0}, Ldw/b;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    iput-object v1, v3, Ldw/f;->e:Ldw/b;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Ldw/b;->w()V

    .line 2435
    .line 2436
    .line 2437
    return-void

    .line 2438
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x66
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget v0, p0, Lbl/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbl/c;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liu/k;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_5

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v1, v4, :cond_5

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-eq v1, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, v0, Liu/k;->D:Lhm/q;

    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    iget-object v1, v0, Liu/k;->A:Llu/a;

    .line 39
    .line 40
    instance-of v4, v1, Llu/b;

    .line 41
    .line 42
    if-eqz v4, :cond_9

    .line 43
    .line 44
    iget-object v0, v0, Liu/k;->n:Liu/m;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-boolean v3, v0, Liu/m;->U:Z

    .line 49
    .line 50
    :cond_2
    check-cast v1, Llu/b;

    .line 51
    .line 52
    iget-object v0, v1, Llu/b;->l:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lhm/q;->p(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, v0, Liu/k;->D:Lhm/q;

    .line 59
    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    iget-object v1, v0, Liu/k;->n:Liu/m;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iput-boolean v3, v1, Liu/m;->U:Z

    .line 67
    .line 68
    :cond_4
    iget-object v0, v0, Liu/k;->B:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3}, Lhm/q;->p(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    iput-boolean v2, v0, Liu/k;->y:Z

    .line 79
    .line 80
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/graphics/Movie;

    .line 83
    .line 84
    iput-object p1, v0, Liu/k;->v:Landroid/graphics/Movie;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v0, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, v0, Liu/k;->z:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p1, v0, Liu/k;->n:Liu/m;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iput-boolean v3, p1, Liu/m;->U:Z

    .line 102
    .line 103
    :cond_7
    iget-object p1, v0, Liu/k;->D:Lhm/q;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lhm/q;->q(Z)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object p1, v0, Liu/k;->v:Landroid/graphics/Movie;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget-object v1, v0, Liu/k;->A:Llu/a;

    .line 115
    .line 116
    instance-of v2, v1, Llu/b;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    check-cast v1, Llu/b;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, v0, Liu/k;->v:Landroid/graphics/Movie;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput p1, v1, Llu/b;->o:I

    .line 133
    .line 134
    iput v0, v1, Llu/b;->p:I

    .line 135
    .line 136
    :cond_9
    :goto_0
    return-void

    .line 137
    :pswitch_0
    invoke-direct {p0, p1}, Lbl/c;->a(Landroid/os/Message;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    iget-object v0, p0, Lbl/c;->b:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lbl/d;

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_a
    iget v1, p1, Landroid/os/Message;->what:I

    .line 154
    .line 155
    const v2, 0x40001

    .line 156
    .line 157
    .line 158
    if-eq v1, v2, :cond_b

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v1, p1, Lbl/n;

    .line 165
    .line 166
    if-eqz v1, :cond_27

    .line 167
    .line 168
    check-cast p1, Lbl/n;

    .line 169
    .line 170
    const/16 v1, 0x898

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eqz p1, :cond_d

    .line 174
    .line 175
    iget v3, p1, Lbl/n;->b:I

    .line 176
    .line 177
    if-eq v3, v1, :cond_c

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    const-string v3, "cloud_sync_success"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    :goto_1
    const-string v3, "cloud_sync_fail"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p1, :cond_14

    .line 192
    .line 193
    iget v3, p1, Lbl/n;->b:I

    .line 194
    .line 195
    if-ne v3, v2, :cond_e

    .line 196
    .line 197
    const-string v3, "cloud_sync_fail_network"

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_e
    const/4 v4, 0x4

    .line 201
    if-ne v3, v4, :cond_f

    .line 202
    .line 203
    const-string v3, "cloud_sync_fail_client_decode"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_f
    const/16 v4, 0x578

    .line 207
    .line 208
    if-eq v3, v4, :cond_13

    .line 209
    .line 210
    const/16 v4, 0x579

    .line 211
    .line 212
    if-eq v3, v4, :cond_13

    .line 213
    .line 214
    const/16 v4, 0x57a

    .line 215
    .line 216
    if-ne v3, v4, :cond_10

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_10
    const/16 v4, 0x9c5

    .line 220
    .line 221
    if-ne v3, v4, :cond_11

    .line 222
    .line 223
    const-string v3, "cloud_sync_fail_2501"

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_11
    const/16 v4, 0x9c7

    .line 227
    .line 228
    if-ne v3, v4, :cond_12

    .line 229
    .line 230
    const-string v3, "cloud_sync_fail_2503"

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_12
    const-string v3, "cloud_sync_fail_other"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_13
    :goto_2
    const-string v3, "cloud_sync_fail_authentication"

    .line 237
    .line 238
    :goto_3
    invoke-static {v2, v3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    :goto_4
    iget-object v0, v0, Lbl/d;->b:Lal/f;

    .line 242
    .line 243
    check-cast v0, Lal/c;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v3, "yyyy-MM-dd HH:mm"

    .line 249
    .line 250
    invoke-static {v3}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 267
    .line 268
    const-string v5, "cloudsync_info_preference"

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string v5, "last_sync_time"

    .line 280
    .line 281
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    if-eqz p1, :cond_26

    .line 288
    .line 289
    iget-boolean v3, v0, Lal/f;->a:Z

    .line 290
    .line 291
    if-nez v3, :cond_15

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_15
    iget v3, p1, Lbl/n;->b:I

    .line 296
    .line 297
    const/16 v4, 0x910

    .line 298
    .line 299
    if-ne v3, v4, :cond_16

    .line 300
    .line 301
    invoke-virtual {v0}, Lal/f;->e()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_16
    const/16 v4, 0x91b

    .line 307
    .line 308
    if-ne v3, v4, :cond_18

    .line 309
    .line 310
    iget-boolean p1, v0, Lal/f;->a:Z

    .line 311
    .line 312
    if-eqz p1, :cond_17

    .line 313
    .line 314
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v1, Ldw/g;

    .line 322
    .line 323
    invoke-direct {v1}, Ldw/g;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v3, 0x66

    .line 331
    .line 332
    iput v3, v2, Landroid/os/Message;->what:I

    .line 333
    .line 334
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v1, -0x1

    .line 337
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 338
    .line 339
    iget-object p1, p1, Ldw/f;->d:Lbl/c;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 342
    .line 343
    .line 344
    :cond_17
    invoke-virtual {v0}, Lal/f;->e()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :cond_18
    if-eq v3, v1, :cond_1a

    .line 350
    .line 351
    if-eq v3, v2, :cond_19

    .line 352
    .line 353
    iget p1, v0, Lal/f;->e:I

    .line 354
    .line 355
    if-ne p1, v2, :cond_19

    .line 356
    .line 357
    invoke-virtual {v0}, Lal/f;->e()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_19
    invoke-virtual {v0, v3}, Lal/c;->f(I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_1a
    iget-boolean v1, p1, Lbl/n;->g:Z

    .line 368
    .line 369
    if-eqz v1, :cond_1e

    .line 370
    .line 371
    iput v6, v0, Lal/f;->f:I

    .line 372
    .line 373
    iget v1, p1, Lbl/n;->c:I

    .line 374
    .line 375
    iget-object p1, p1, Lbl/n;->h:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lal/f;->b(I)Lbl/o;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 393
    .line 394
    .line 395
    iget-object v4, v3, Ldw/f;->c:Landroid/os/HandlerThread;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 398
    .line 399
    .line 400
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_1c

    .line 419
    .line 420
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lbl/g;

    .line 425
    .line 426
    check-cast v5, Lbl/b;

    .line 427
    .line 428
    iget-object v7, v5, Lbl/g;->g:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, v7}, Ldw/b;->m(Ljava/lang/String;)Lbl/b;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_1b

    .line 435
    .line 436
    iget-object v5, v5, Lbl/g;->e:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v5, v7, Lbl/g;->e:Ljava/lang/String;

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    invoke-virtual {v7, v5}, Lbl/g;->c(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v7}, Ldw/b;->A(Lbl/b;)I

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-lez p1, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v0, v1, v4}, Lal/c;->h(Lbl/o;Ljava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_1d
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 474
    .line 475
    .line 476
    iget-object v3, p1, Ldw/f;->c:Landroid/os/HandlerThread;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 479
    .line 480
    .line 481
    iget-object p1, p1, Ldw/f;->e:Ldw/b;

    .line 482
    .line 483
    const/16 v3, 0x800

    .line 484
    .line 485
    invoke-virtual {p1, v6, v3}, Ldw/b;->s(II)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v0, v1, p1}, Lal/c;->l(Lbl/o;Ljava/util/ArrayList;)I

    .line 490
    .line 491
    .line 492
    :goto_6
    iget-boolean p1, v0, Lal/f;->a:Z

    .line 493
    .line 494
    if-eqz p1, :cond_27

    .line 495
    .line 496
    iput v2, v1, Lbl/o;->f:I

    .line 497
    .line 498
    invoke-static {}, Lbl/i;->b()Lbl/i;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1, v1}, Lbl/i;->a(Lbl/o;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lbl/i;->b()Lbl/i;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lbl/i;->d()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 515
    .line 516
    .line 517
    new-instance v1, Lal/b;

    .line 518
    .line 519
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v3, v3, Ldw/f;->c:Landroid/os/HandlerThread;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-direct {v1, v0, v3, p1}, Lal/b;-><init>(Lal/c;Landroid/os/Looper;Lbl/n;)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    monitor-enter v3

    .line 537
    :try_start_0
    iget-boolean v4, v3, Ldw/f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    .line 539
    if-eqz v4, :cond_1f

    .line 540
    .line 541
    monitor-exit v3

    .line 542
    goto :goto_8

    .line 543
    :cond_1f
    :try_start_1
    iput-boolean v2, v3, Ldw/f;->b:Z

    .line 544
    .line 545
    iget-object v4, v3, Ldw/f;->e:Ldw/b;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 548
    .line 549
    .line 550
    :try_start_2
    iget-object v4, v4, Ldw/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 551
    .line 552
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :catch_0
    move-exception v4

    .line 557
    :try_start_3
    invoke-static {v4}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 558
    .line 559
    .line 560
    :goto_7
    monitor-exit v3

    .line 561
    :goto_8
    iget-object v3, p1, Lbl/n;->h:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/16 v5, 0xdac

    .line 572
    .line 573
    if-eqz v4, :cond_22

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lbl/g;

    .line 580
    .line 581
    iget v7, v4, Lbl/g;->a:I

    .line 582
    .line 583
    if-lt v7, v5, :cond_20

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_20
    iget-boolean v5, v0, Lal/f;->a:Z

    .line 587
    .line 588
    if-eqz v5, :cond_21

    .line 589
    .line 590
    iget v5, v0, Lal/c;->i:I

    .line 591
    .line 592
    add-int/2addr v5, v2

    .line 593
    iput v5, v0, Lal/c;->i:I

    .line 594
    .line 595
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v4, Lbl/b;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance v7, Ldw/g;

    .line 605
    .line 606
    invoke-direct {v7}, Ldw/g;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, v7, Ldw/g;->a:Ldw/c;

    .line 610
    .line 611
    iput-object v4, v7, Ldw/g;->f:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const/16 v8, 0x67

    .line 618
    .line 619
    iput v8, v4, Landroid/os/Message;->what:I

    .line 620
    .line 621
    iput-object v7, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 622
    .line 623
    iget-object v5, v5, Ldw/f;->d:Lbl/c;

    .line 624
    .line 625
    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_21
    iput v6, v0, Lal/c;->i:I

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_22
    iget-object v3, p1, Lbl/n;->i:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_25

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lbl/g;

    .line 649
    .line 650
    iget v7, v4, Lbl/g;->a:I

    .line 651
    .line 652
    if-lt v7, v5, :cond_23

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_23
    iget-boolean v7, v0, Lal/f;->a:Z

    .line 656
    .line 657
    if-eqz v7, :cond_24

    .line 658
    .line 659
    iget v7, v0, Lal/c;->i:I

    .line 660
    .line 661
    add-int/2addr v7, v2

    .line 662
    iput v7, v0, Lal/c;->i:I

    .line 663
    .line 664
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v4, Lbl/b;

    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v8, Ldw/g;

    .line 674
    .line 675
    invoke-direct {v8}, Ldw/g;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v1, v8, Ldw/g;->a:Ldw/c;

    .line 679
    .line 680
    iput-object v4, v8, Ldw/g;->f:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const/16 v9, 0x68

    .line 687
    .line 688
    iput v9, v4, Landroid/os/Message;->what:I

    .line 689
    .line 690
    iput-object v8, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 691
    .line 692
    iget-object v7, v7, Ldw/f;->d:Lbl/c;

    .line 693
    .line 694
    invoke-virtual {v7, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_24
    iput v6, v0, Lal/c;->i:I

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_25
    invoke-virtual {v0, p1}, Lal/c;->k(Lbl/n;)V

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :catchall_0
    move-exception p1

    .line 706
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 707
    throw p1

    .line 708
    :cond_26
    :goto_b
    invoke-virtual {v0, v6}, Lal/c;->f(I)V

    .line 709
    .line 710
    .line 711
    :cond_27
    :goto_c
    return-void

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
