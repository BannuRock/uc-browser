.class public final Ll70/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ll70/x;


# direct methods
.method public synthetic constructor <init>(Ll70/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll70/v;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ll70/v;->u:Ll70/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll70/v;->n:I

    .line 4
    .line 5
    iget-object v2, v1, Ll70/v;->u:Ll70/x;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ll70/x;->v:Lj50/y;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {v2}, Ll70/x;->A()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v5, v2, Ll70/x;->u:Ll70/u;

    .line 23
    .line 24
    iget-boolean v0, v2, Ll70/x;->A:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    iget-object v0, v2, Ll70/x;->y:Lv40/d;

    .line 29
    .line 30
    if-eqz v0, :cond_1c

    .line 31
    .line 32
    iget-boolean v0, v2, Ll70/x;->z:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_0
    iget-object v0, v2, Ll70/x;->n:Lt50/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1c

    .line 45
    .line 46
    iget-object v0, v2, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1c

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Ll70/x;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ll70/x;->A()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :cond_2
    iget-object v3, v2, Ll70/x;->B:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v2, Ll70/x;->F:Ll70/v;

    .line 76
    .line 77
    sget-object v2, Lyg0/s;->j:Lyg0/t;

    .line 78
    .line 79
    sget-object v4, Lyg0/s;->a:Lyg0/s;

    .line 80
    .line 81
    const-string v6, "owner"

    .line 82
    .line 83
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lyg0/s;->b:Lyg0/j;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v7, :cond_8

    .line 97
    .line 98
    sget-object v6, Lyg0/s;->b:Lyg0/j;

    .line 99
    .line 100
    invoke-static {}, Lyg0/e;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "player tip dismiss: state_changed"

    .line 112
    .line 113
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lyg0/s;->c(Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :cond_3
    sget-object v9, Lyg0/s;->g:Ljava/lang/Object;

    .line 122
    .line 123
    if-eq v9, v3, :cond_5

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6}, Lyg0/j;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v6, v7, :cond_4

    .line 132
    .line 133
    goto/16 :goto_10

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v4}, Lyg0/s;->d()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-boolean v9, Lyg0/s;->f:Z

    .line 140
    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6}, Lyg0/j;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v7, :cond_6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    invoke-virtual {v4}, Lyg0/s;->d()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    :goto_0
    invoke-virtual {v4}, Lyg0/s;->f()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_8
    :goto_1
    invoke-static {}, Lyg0/e;->b()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v0, "player tip blocked: not_third_vpn"

    .line 173
    .line 174
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v8}, Lyg0/s;->c(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :cond_9
    sget-object v6, Lyg0/p;->z:Lyg0/p;

    .line 183
    .line 184
    invoke-virtual {v6}, Lyg0/p;->l()Lyg0/q;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    if-nez v6, :cond_b

    .line 191
    .line 192
    sput-object v3, Lyg0/s;->h:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v21, v2

    .line 202
    .line 203
    :cond_a
    sput-object v21, Lyg0/s;->i:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v0, "player tip blocked: no_config"

    .line 211
    .line 212
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static/range {v21 .. v21}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1b

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1b

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lez v0, :cond_1b

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-gtz v0, :cond_c

    .line 246
    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_1b

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-lez v9, :cond_1b

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    div-int/lit8 v9, v9, 0x2

    .line 275
    .line 276
    invoke-static {v9, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-lt v0, v9, :cond_1b

    .line 281
    .line 282
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v9, "player"

    .line 288
    .line 289
    invoke-static {v9, v6}, Lyg0/a;->e(Ljava/lang/String;Lyg0/c;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v22

    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    cmp-long v0, v22, v10

    .line 296
    .line 297
    if-lez v0, :cond_d

    .line 298
    .line 299
    move/from16 v24, v7

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_d
    move/from16 v24, v8

    .line 303
    .line 304
    :goto_2
    if-nez v24, :cond_f

    .line 305
    .line 306
    iget-boolean v0, v2, Lyg0/t;->a:Z

    .line 307
    .line 308
    if-nez v0, :cond_e

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_e
    move v0, v8

    .line 312
    goto :goto_4

    .line 313
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    :goto_3
    move v0, v7

    .line 317
    :goto_4
    if-nez v0, :cond_10

    .line 318
    .line 319
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v0, "player tip blocked: process_lifecycle_limit"

    .line 325
    .line 326
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_10

    .line 330
    .line 331
    :cond_10
    if-nez v24, :cond_11

    .line 332
    .line 333
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9, v6}, Lyg0/b;->a(Ljava/lang/String;Lyg0/c;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v0, "player tip blocked: frequency_limit"

    .line 350
    .line 351
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_10

    .line 355
    .line 356
    :cond_11
    invoke-static {}, Lyg0/w;->b()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-lez v10, :cond_12

    .line 372
    .line 373
    if-lez v0, :cond_12

    .line 374
    .line 375
    if-eq v10, v0, :cond_12

    .line 376
    .line 377
    if-le v0, v10, :cond_13

    .line 378
    .line 379
    :goto_5
    move v8, v7

    .line 380
    goto :goto_6

    .line 381
    :cond_12
    invoke-static {}, Ljr/b0;->e()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v7, :cond_13

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_13
    :goto_6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 389
    .line 390
    move-object v10, v3

    .line 391
    :try_start_1
    new-instance v3, Lyg0/j;

    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v11, "getContext(...)"

    .line 398
    .line 399
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget v11, v6, Lyg0/c;->e:I

    .line 403
    .line 404
    invoke-static {v11}, Lyg0/e;->a(I)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v8, :cond_14

    .line 409
    .line 410
    const/high16 v12, 0x40c00000    # 6.0f

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_14
    const/high16 v12, 0x40e00000    # 7.0f

    .line 414
    .line 415
    :goto_7
    if-eqz v8, :cond_15

    .line 416
    .line 417
    const/high16 v13, 0x41400000    # 12.0f

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_15
    const/high16 v13, 0x40a00000    # 5.0f

    .line 421
    .line 422
    :goto_8
    if-eqz v8, :cond_16

    .line 423
    .line 424
    sget-object v8, Lw00/a;->y:Lw00/a;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    move-object/from16 v27, v2

    .line 429
    .line 430
    move-object/from16 v26, v4

    .line 431
    .line 432
    move-object v1, v6

    .line 433
    move v2, v7

    .line 434
    move-object/from16 v29, v9

    .line 435
    .line 436
    move-object/from16 v25, v10

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_16
    sget-object v8, Lw00/a;->B:Lw00/a;

    .line 440
    .line 441
    :goto_9
    new-instance v14, Lok0/t;

    .line 442
    .line 443
    const/16 v15, 0x9

    .line 444
    .line 445
    invoke-direct {v14, v4, v15}, Lok0/t;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 446
    .line 447
    .line 448
    const/16 v19, 0x3e00

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move v15, v7

    .line 453
    const/4 v7, 0x1

    .line 454
    move-object/from16 v16, v6

    .line 455
    .line 456
    move v6, v11

    .line 457
    move-object v11, v8

    .line 458
    const/4 v8, 0x1

    .line 459
    move-object/from16 v17, v9

    .line 460
    .line 461
    move v9, v12

    .line 462
    const/high16 v12, 0x40800000    # 4.0f

    .line 463
    .line 464
    move-object/from16 v18, v10

    .line 465
    .line 466
    move v10, v13

    .line 467
    const/4 v13, 0x0

    .line 468
    move-object/from16 v25, v18

    .line 469
    .line 470
    move-object/from16 v18, v14

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    move/from16 v26, v15

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    move-object/from16 v27, v16

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object/from16 v28, v17

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    move-object/from16 v1, v27

    .line 485
    .line 486
    move-object/from16 v29, v28

    .line 487
    .line 488
    move-object/from16 v27, v2

    .line 489
    .line 490
    move/from16 v2, v26

    .line 491
    .line 492
    move-object/from16 v26, v4

    .line 493
    .line 494
    move-object v4, v0

    .line 495
    :try_start_2
    invoke-direct/range {v3 .. v20}, Lyg0/j;-><init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Lyg0/j;->h()V

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 505
    goto :goto_b

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    goto :goto_a

    .line 508
    :catchall_2
    move-exception v0

    .line 509
    move-object/from16 v27, v2

    .line 510
    .line 511
    move-object/from16 v25, v3

    .line 512
    .line 513
    move-object/from16 v26, v4

    .line 514
    .line 515
    move-object v1, v6

    .line 516
    move v2, v7

    .line 517
    move-object/from16 v29, v9

    .line 518
    .line 519
    :goto_a
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 520
    .line 521
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_17

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_17
    move-object/from16 v21, v0

    .line 537
    .line 538
    :goto_c
    check-cast v21, Lyg0/j;

    .line 539
    .line 540
    if-eqz v21, :cond_1a

    .line 541
    .line 542
    invoke-virtual/range {v21 .. v21}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-ne v0, v2, :cond_1a

    .line 547
    .line 548
    sput-object v21, Lyg0/s;->b:Lyg0/j;

    .line 549
    .line 550
    sput-object v25, Lyg0/s;->g:Ljava/lang/Object;

    .line 551
    .line 552
    iget-object v0, v1, Lyg0/c;->c:Ljava/lang/String;

    .line 553
    .line 554
    sput-object v0, Lyg0/s;->c:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v24, :cond_18

    .line 557
    .line 558
    move-object/from16 v5, v29

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_18
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 562
    .line 563
    iget-wide v3, v1, Lyg0/c;->h:J

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v0, "scene"

    .line 569
    .line 570
    move-object/from16 v5, v29

    .line 571
    .line 572
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move-wide/from16 v22, v3

    .line 576
    .line 577
    :goto_d
    sput-wide v22, Lyg0/s;->d:J

    .line 578
    .line 579
    sput-boolean v2, Lyg0/s;->f:Z

    .line 580
    .line 581
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 582
    .line 583
    .line 584
    move-result-wide v3

    .line 585
    sput-wide v3, Lyg0/s;->e:J

    .line 586
    .line 587
    move-object/from16 v3, v27

    .line 588
    .line 589
    iput-boolean v2, v3, Lyg0/t;->a:Z

    .line 590
    .line 591
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 592
    .line 593
    iget-object v2, v1, Lyg0/c;->c:Ljava/lang/String;

    .line 594
    .line 595
    sget-wide v3, Lyg0/s;->d:J

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v4, v5, v2}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    if-nez v24, :cond_19

    .line 604
    .line 605
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v1}, Lyg0/b;->b(Ljava/lang/String;Lyg0/c;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lyg0/f;->a:Lyg0/f;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    :try_start_3
    const-string v1, "page_ucdrive_apollo"

    .line 619
    .line 620
    const-string/jumbo v2, "ucdrive"

    .line 621
    .line 622
    .line 623
    const-string v3, "apollo"

    .line 624
    .line 625
    const-string/jumbo v4, "ucvnet"

    .line 626
    .line 627
    .line 628
    const-string v5, "entrance_lacai_tips"

    .line 629
    .line 630
    const-string v6, "apollo_ucvnet_entrance_lacai_tips"

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x1

    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 644
    goto :goto_e

    .line 645
    :catchall_3
    move-exception v0

    .line 646
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    sget-object v1, Lyg0/d;->a:Lyg0/d;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v2, "stat failed: event=player_expose, error="

    .line 673
    .line 674
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :cond_19
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 685
    .line 686
    sget-wide v1, Lyg0/s;->d:J

    .line 687
    .line 688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v4, "player tip show success, durationMs="

    .line 691
    .line 692
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v26 .. v26}, Lyg0/s;->g()V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1a
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    const-string v0, "player tip blocked: popup_show_failed"

    .line 718
    .line 719
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1b
    :goto_f
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    const-string v0, "player tip blocked: anchor_invalid"

    .line 729
    .line 730
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_1c
    :goto_10
    return-void

    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
