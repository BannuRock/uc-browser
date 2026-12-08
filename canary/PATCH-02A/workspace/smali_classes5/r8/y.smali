.class public final synthetic Lr8/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr8/y;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lr8/y;->u:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr8/y;->n:I

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt20/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt20/c;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lsy/j;

    .line 30
    .line 31
    iget-object v2, v0, Lsy/j;->w:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v3, v0, Lsy/j;->v:Lorg/libpag/PAGImageView;

    .line 34
    .line 35
    sget v4, Lsy/j;->z:I

    .line 36
    .line 37
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljj0/s;->i()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_8

    .line 47
    .line 48
    if-eq v11, v9, :cond_4

    .line 49
    .line 50
    if-eq v11, v6, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    iget-object v6, v0, Lsy/j;->u:Lsy/b;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iget-object v9, v6, Lsy/b;->g:Lsy/h;

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    :cond_1
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v9, v6, Lsy/b;->e:Lsy/h;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v9, v8

    .line 67
    :cond_3
    :goto_0
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object v6, v0, Lsy/j;->u:Lsy/b;

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget-object v9, v6, Lsy/b;->f:Lsy/h;

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    :cond_5
    if-eqz v6, :cond_6

    .line 79
    .line 80
    iget-object v9, v6, Lsy/b;->e:Lsy/h;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move-object v9, v8

    .line 84
    :cond_7
    :goto_1
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    iget-object v6, v0, Lsy/j;->u:Lsy/b;

    .line 88
    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    iget-object v6, v6, Lsy/b;->e:Lsy/h;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_9
    move-object v6, v8

    .line 95
    :goto_2
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_3
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lsy/h;

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    iget-object v6, v6, Lsy/h;->d:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_a
    move-object v6, v8

    .line 107
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_d

    .line 112
    .line 113
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {v3}, Lorg/libpag/PAGImageView;->pause()V

    .line 126
    .line 127
    .line 128
    :cond_b
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lsy/h;

    .line 131
    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    iget-object v8, v2, Lsy/h;->d:Ljava/lang/String;

    .line 135
    .line 136
    :cond_c
    new-instance v2, Lqx/c;

    .line 137
    .line 138
    invoke-direct {v2, v0, v5}, Lqx/c;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8, v2}, Lorg/libpag/PAGImageView;->setPathAsync(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_d
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lsy/h;

    .line 148
    .line 149
    if-eqz v5, :cond_e

    .line 150
    .line 151
    iget-object v8, v5, Lsy/h;->b:Ljava/lang/String;

    .line 152
    .line 153
    :cond_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_f

    .line 158
    .line 159
    new-instance v2, Lr8/c1;

    .line 160
    .line 161
    const/16 v3, 0xa

    .line 162
    .line 163
    invoke-direct {v2, v3, v4, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_f
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lsy/j;->i(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    return-void

    .line 180
    :pswitch_1
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 183
    .line 184
    sget v2, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->G:I

    .line 185
    .line 186
    sget-object v2, Lsy/g;->n:Lsy/g;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v2, Lsy/d;->z:Lsy/d;

    .line 192
    .line 193
    sget-boolean v3, Lsy/d;->C:Z

    .line 194
    .line 195
    if-nez v3, :cond_11

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-boolean v3, Lsy/d;->C:Z

    .line 201
    .line 202
    if-eqz v3, :cond_10

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_10
    sput-boolean v9, Lsy/d;->C:Z

    .line 206
    .line 207
    new-instance v3, Lqz0/c;

    .line 208
    .line 209
    invoke-direct {v3, v4}, Lqz0/c;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3, v9}, Lme0/c;->j(Lme0/b;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v2, Lsy/d;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    invoke-static {v2}, Lsy/g;->a(Ljava/util/List;)Lsy/b;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->v(Lsy/b;)V

    .line 228
    .line 229
    .line 230
    :cond_12
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->D:Lsy/i;

    .line 231
    .line 232
    const-string v2, "listener"

    .line 233
    .line 234
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lsy/g;->u:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_2
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lsy/b;

    .line 246
    .line 247
    sget-object v2, Lsy/g;->n:Lsy/g;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v2, Lsy/g;->u:Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_13

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lsy/i;

    .line 269
    .line 270
    iget-object v3, v3, Lsy/i;->a:Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 271
    .line 272
    sget v4, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->G:I

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->v(Lsy/b;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_13
    return-void

    .line 279
    :pswitch_3
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lsv/h;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v0, "C428383DFAD1F389035574761B561C14"

    .line 287
    .line 288
    invoke-static {v0}, Lmx0/c;->a(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 293
    .line 294
    const-string v4, "ucmsc_lyric"

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v5, "1"

    .line 301
    .line 302
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eq v2, v4, :cond_14

    .line 307
    .line 308
    invoke-static {v0, v4}, Lmx0/c;->c(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    :cond_14
    const-string v0, "C2182B483B962019CE29AAB594AEF7E6"

    .line 312
    .line 313
    invoke-static {v0}, Lmx0/c;->a(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const-string v4, "ucmsc_cover"

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eq v2, v3, :cond_15

    .line 328
    .line 329
    invoke-static {v0, v3}, Lmx0/c;->c(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    :cond_15
    return-void

    .line 333
    :pswitch_4
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lsn/b;

    .line 336
    .line 337
    iget-object v2, v0, Lsn/b;->n:Lbn/c;

    .line 338
    .line 339
    iget-object v0, v0, Lsn/b;->u:Lbn/c$a;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-nez v0, :cond_16

    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_16
    iget v8, v0, Lbn/c$a;->e:I

    .line 349
    .line 350
    const/4 v11, -0x1

    .line 351
    if-eq v8, v11, :cond_17

    .line 352
    .line 353
    iget v12, v2, Lbn/c;->H:I

    .line 354
    .line 355
    if-eq v12, v8, :cond_17

    .line 356
    .line 357
    iput v8, v2, Lbn/c;->H:I

    .line 358
    .line 359
    move v8, v9

    .line 360
    goto :goto_8

    .line 361
    :cond_17
    move v8, v10

    .line 362
    :goto_8
    iget v12, v0, Lbn/c$a;->d:F

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    cmpl-float v14, v12, v13

    .line 366
    .line 367
    if-lez v14, :cond_18

    .line 368
    .line 369
    iput v12, v2, Lbn/c;->R:F

    .line 370
    .line 371
    iget-object v8, v2, Lbn/c;->Q:Landroid/graphics/Paint;

    .line 372
    .line 373
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 374
    .line 375
    .line 376
    move v8, v9

    .line 377
    :cond_18
    iget-object v12, v2, Lbn/c;->M:[F

    .line 378
    .line 379
    aget v14, v12, v10

    .line 380
    .line 381
    iget-object v15, v0, Lbn/c$a;->f:[F

    .line 382
    .line 383
    aget v16, v15, v10

    .line 384
    .line 385
    cmpl-float v14, v14, v16

    .line 386
    .line 387
    if-nez v14, :cond_19

    .line 388
    .line 389
    aget v14, v12, v9

    .line 390
    .line 391
    aget v17, v15, v9

    .line 392
    .line 393
    cmpl-float v14, v14, v17

    .line 394
    .line 395
    if-nez v14, :cond_19

    .line 396
    .line 397
    aget v14, v12, v6

    .line 398
    .line 399
    aget v17, v15, v6

    .line 400
    .line 401
    cmpl-float v14, v14, v17

    .line 402
    .line 403
    if-nez v14, :cond_19

    .line 404
    .line 405
    aget v14, v12, v5

    .line 406
    .line 407
    aget v17, v15, v5

    .line 408
    .line 409
    cmpl-float v14, v14, v17

    .line 410
    .line 411
    if-eqz v14, :cond_1b

    .line 412
    .line 413
    :cond_19
    aput v16, v12, v10

    .line 414
    .line 415
    aget v8, v15, v9

    .line 416
    .line 417
    aput v8, v12, v9

    .line 418
    .line 419
    aget v14, v15, v5

    .line 420
    .line 421
    aput v14, v12, v5

    .line 422
    .line 423
    aget v15, v15, v6

    .line 424
    .line 425
    aput v15, v12, v6

    .line 426
    .line 427
    move/from16 v17, v4

    .line 428
    .line 429
    iget-object v4, v2, Lbn/c;->O:[F

    .line 430
    .line 431
    const/16 v18, 0x7

    .line 432
    .line 433
    const/16 v19, 0x5

    .line 434
    .line 435
    if-nez v4, :cond_1a

    .line 436
    .line 437
    new-array v3, v3, [F

    .line 438
    .line 439
    aput v16, v3, v10

    .line 440
    .line 441
    aput v16, v3, v9

    .line 442
    .line 443
    aput v8, v3, v6

    .line 444
    .line 445
    aput v8, v3, v5

    .line 446
    .line 447
    aput v15, v3, v7

    .line 448
    .line 449
    aput v15, v3, v19

    .line 450
    .line 451
    aput v14, v3, v17

    .line 452
    .line 453
    aput v14, v3, v18

    .line 454
    .line 455
    iput-object v3, v2, Lbn/c;->O:[F

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_1a
    aput v16, v4, v10

    .line 459
    .line 460
    aget v3, v12, v10

    .line 461
    .line 462
    aput v3, v4, v9

    .line 463
    .line 464
    aget v3, v12, v9

    .line 465
    .line 466
    aput v3, v4, v6

    .line 467
    .line 468
    aput v3, v4, v5

    .line 469
    .line 470
    aget v3, v12, v6

    .line 471
    .line 472
    aput v3, v4, v7

    .line 473
    .line 474
    aput v3, v4, v19

    .line 475
    .line 476
    aget v3, v12, v5

    .line 477
    .line 478
    aput v3, v4, v17

    .line 479
    .line 480
    aput v3, v4, v18

    .line 481
    .line 482
    :goto_9
    move v8, v9

    .line 483
    :cond_1b
    iget v3, v0, Lbn/c$a;->b:I

    .line 484
    .line 485
    if-eq v3, v11, :cond_1c

    .line 486
    .line 487
    iget v4, v2, Lbn/c;->v:I

    .line 488
    .line 489
    if-eq v4, v3, :cond_1c

    .line 490
    .line 491
    iput v3, v2, Lbn/c;->v:I

    .line 492
    .line 493
    move v8, v9

    .line 494
    :cond_1c
    iget v3, v0, Lbn/c$a;->c:F

    .line 495
    .line 496
    cmpl-float v4, v3, v13

    .line 497
    .line 498
    if-lez v4, :cond_1d

    .line 499
    .line 500
    iget v4, v2, Lbn/c;->w:F

    .line 501
    .line 502
    cmpl-float v4, v4, v3

    .line 503
    .line 504
    if-eqz v4, :cond_1d

    .line 505
    .line 506
    iput v3, v2, Lbn/c;->w:F

    .line 507
    .line 508
    iput-boolean v9, v2, Lbn/c;->y:Z

    .line 509
    .line 510
    move v8, v9

    .line 511
    :cond_1d
    iget v0, v0, Lbn/c$a;->a:F

    .line 512
    .line 513
    cmpl-float v3, v0, v13

    .line 514
    .line 515
    if-lez v3, :cond_1e

    .line 516
    .line 517
    iget v3, v2, Lbn/c;->u:F

    .line 518
    .line 519
    cmpl-float v3, v3, v0

    .line 520
    .line 521
    if-eqz v3, :cond_1e

    .line 522
    .line 523
    iput v0, v2, Lbn/c;->u:F

    .line 524
    .line 525
    iput-boolean v9, v2, Lbn/c;->y:Z

    .line 526
    .line 527
    invoke-virtual {v2}, Lbn/c;->b()V

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_1e
    move v9, v8

    .line 532
    :goto_a
    if-eqz v9, :cond_1f

    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 535
    .line 536
    .line 537
    :cond_1f
    :goto_b
    return-void

    .line 538
    :pswitch_5
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lvg0/f;

    .line 541
    .line 542
    invoke-virtual {v0}, Lvg0/f;->run()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_6
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppGuideWindow;

    .line 549
    .line 550
    sget v2, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppGuideWindow;->u:I

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppGuideWindow;->r0()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_7
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ls9/g1;

    .line 559
    .line 560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ls9/g1;->c()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_8
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ls7/e;

    .line 570
    .line 571
    iget-object v3, v0, Ls7/e;->n:Ljava/lang/ref/WeakReference;

    .line 572
    .line 573
    sget-object v4, Ls7/e;->w:Ls7/e$a;

    .line 574
    .line 575
    const-class v4, Ls7/e;

    .line 576
    .line 577
    invoke-static {v4}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_20

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_20
    :try_start_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_1
    sget v0, Lo7/c;->a:I

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Landroid/app/Activity;

    .line 594
    .line 595
    invoke-static {v0}, Lo7/c;->b(Landroid/app/Activity;)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Landroid/app/Activity;

    .line 604
    .line 605
    if-eqz v0, :cond_24

    .line 606
    .line 607
    if-nez v2, :cond_21

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_21
    invoke-static {v0}, Ls7/c;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    :cond_22
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_24

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Landroid/view/View;

    .line 629
    .line 630
    invoke-static {v5}, Lk7/d;->a(Landroid/view/View;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_23

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_23
    invoke-static {v5}, Ls7/c;->d(Landroid/view/View;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-lez v7, :cond_22

    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    const/16 v7, 0x12c

    .line 652
    .line 653
    if-gt v6, v7, :cond_22

    .line 654
    .line 655
    sget-object v6, Ls7/f;->x:Ls7/f$a;

    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    const-string v8, "activity.localClassName"

    .line 662
    .line 663
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v5, v0, v7}, Ls7/f$a;->b(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :catchall_0
    move-exception v0

    .line 674
    invoke-static {v4, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    :catch_0
    :cond_24
    :goto_d
    return-void

    .line 678
    :pswitch_9
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 679
    .line 680
    move-object v2, v0

    .line 681
    check-cast v2, Ls20/e;

    .line 682
    .line 683
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 684
    .line 685
    const-string v3, "ASR_AUDIO_READ_ERROR"

    .line 686
    .line 687
    const/16 v0, 0xc80

    .line 688
    .line 689
    new-array v4, v0, [B

    .line 690
    .line 691
    :cond_25
    :goto_e
    :try_start_2
    iget-boolean v5, v2, Ls20/e;->j:Z

    .line 692
    .line 693
    if-eqz v5, :cond_29

    .line 694
    .line 695
    iget-object v5, v2, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 696
    .line 697
    if-nez v5, :cond_26

    .line 698
    .line 699
    invoke-virtual {v2}, Ls20/e;->r()Z

    .line 700
    .line 701
    .line 702
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 703
    goto :goto_10

    .line 704
    :catchall_1
    move-exception v0

    .line 705
    move v4, v10

    .line 706
    goto :goto_11

    .line 707
    :cond_26
    const/16 v6, 0x3eb

    .line 708
    .line 709
    :try_start_3
    invoke-virtual {v5, v4, v10, v0}, Landroid/media/AudioRecord;->read([BII)I

    .line 710
    .line 711
    .line 712
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 713
    if-lez v5, :cond_27

    .line 714
    .line 715
    :try_start_4
    iget-object v6, v2, Ls20/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 716
    .line 717
    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 718
    .line 719
    .line 720
    iget-object v6, v2, Ls20/e;->f:Lt20/c;

    .line 721
    .line 722
    if-eqz v6, :cond_25

    .line 723
    .line 724
    invoke-virtual {v6, v5, v4}, Lt20/c;->b(I[B)V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_27
    if-gez v5, :cond_25

    .line 729
    .line 730
    invoke-virtual {v2}, Ls20/e;->r()Z

    .line 731
    .line 732
    .line 733
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 734
    if-nez v4, :cond_28

    .line 735
    .line 736
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    const-string v7, "AudioRecord read failed: "

    .line 742
    .line 743
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v6, v3, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v2, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 758
    .line 759
    .line 760
    goto :goto_f

    .line 761
    :catchall_2
    move-exception v0

    .line 762
    goto :goto_11

    .line 763
    :cond_28
    :goto_f
    move v0, v4

    .line 764
    goto :goto_10

    .line 765
    :catch_1
    move-exception v0

    .line 766
    :try_start_6
    invoke-virtual {v2}, Ls20/e;->r()Z

    .line 767
    .line 768
    .line 769
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 770
    if-nez v4, :cond_28

    .line 771
    .line 772
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v6, v3, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v2, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_29
    move v0, v10

    .line 785
    :goto_10
    iput-boolean v10, v2, Ls20/e;->j:Z

    .line 786
    .line 787
    iget-object v3, v2, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 788
    .line 789
    invoke-static {v3}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 790
    .line 791
    .line 792
    iput-object v8, v2, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 793
    .line 794
    iget-object v3, v2, Ls20/e;->i:Ljava/lang/Thread;

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    if-ne v3, v4, :cond_2a

    .line 801
    .line 802
    iput-object v8, v2, Ls20/e;->i:Ljava/lang/Thread;

    .line 803
    .line 804
    :cond_2a
    if-eqz v0, :cond_2b

    .line 805
    .line 806
    invoke-virtual {v2}, Ls20/e;->q()V

    .line 807
    .line 808
    .line 809
    :cond_2b
    return-void

    .line 810
    :goto_11
    iput-boolean v10, v2, Ls20/e;->j:Z

    .line 811
    .line 812
    iget-object v3, v2, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 813
    .line 814
    invoke-static {v3}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 815
    .line 816
    .line 817
    iput-object v8, v2, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 818
    .line 819
    iget-object v3, v2, Ls20/e;->i:Ljava/lang/Thread;

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-ne v3, v5, :cond_2c

    .line 826
    .line 827
    iput-object v8, v2, Ls20/e;->i:Ljava/lang/Thread;

    .line 828
    .line 829
    :cond_2c
    if-eqz v4, :cond_2d

    .line 830
    .line 831
    invoke-virtual {v2}, Ls20/e;->q()V

    .line 832
    .line 833
    .line 834
    :cond_2d
    throw v0

    .line 835
    :pswitch_a
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lry/h$b;

    .line 838
    .line 839
    iget-object v0, v0, Lry/h$b;->n:Landroid/widget/ImageView;

    .line 840
    .line 841
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_b
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lry/h;

    .line 852
    .line 853
    iget-object v2, v0, Lry/h;->y:Landroid/widget/ImageView;

    .line 854
    .line 855
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 860
    .line 861
    .line 862
    const-string v3, "homepage_banner_close.png"

    .line 863
    .line 864
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v0, Lry/h;->B:Lry/k;

    .line 872
    .line 873
    const-string v2, "constant_black"

    .line 874
    .line 875
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const v3, 0x3e4ccccd    # 0.2f

    .line 880
    .line 881
    .line 882
    invoke-static {v3, v2}, Ljr/p;->p(FI)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    iput v2, v0, Lry/k;->D:I

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 889
    .line 890
    .line 891
    const-string v2, "constant_black50"

    .line 892
    .line 893
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    iput v2, v0, Lry/k;->E:I

    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_c
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lcom/uc/browser/business/search/SmartUrlTopBackgroundWidget;

    .line 906
    .line 907
    iget-object v2, v0, Lcom/uc/browser/business/search/SmartUrlTopBackgroundWidget;->v:Lru/k;

    .line 908
    .line 909
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const-string v5, "smarturl_night_incognito_top_background.png"

    .line 914
    .line 915
    if-eqz v4, :cond_2f

    .line 916
    .line 917
    invoke-static {v0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_2e

    .line 922
    .line 923
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 924
    .line 925
    .line 926
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 931
    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_2e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    :goto_12
    if-eqz v2, :cond_31

    .line 938
    .line 939
    check-cast v2, Lru/i;

    .line 940
    .line 941
    invoke-virtual {v2}, Lru/i;->a()V

    .line 942
    .line 943
    .line 944
    goto :goto_14

    .line 945
    :cond_2f
    invoke-static {}, Ltt/h;->f()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_30

    .line 950
    .line 951
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 963
    .line 964
    .line 965
    :goto_13
    if-eqz v2, :cond_31

    .line 966
    .line 967
    check-cast v2, Lru/i;

    .line 968
    .line 969
    invoke-virtual {v2}, Lru/i;->a()V

    .line 970
    .line 971
    .line 972
    :cond_31
    :goto_14
    return-void

    .line 973
    :pswitch_d
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lru/c;

    .line 976
    .line 977
    iget-object v2, v0, Lru/c;->v:Lru/e;

    .line 978
    .line 979
    iget-object v0, v0, Lru/c;->u:Ljava/util/ArrayList;

    .line 980
    .line 981
    iget-object v4, v2, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 982
    .line 983
    if-eqz v4, :cond_36

    .line 984
    .line 985
    iget-object v5, v2, Lru/e;->g0:Ljava/lang/String;

    .line 986
    .line 987
    if-eqz v0, :cond_32

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-lez v6, :cond_32

    .line 994
    .line 995
    iget-object v6, v4, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 996
    .line 997
    invoke-virtual {v6, v9}, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->b(Z)V

    .line 998
    .line 999
    .line 1000
    :cond_32
    iget-object v4, v4, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 1001
    .line 1002
    iget-object v6, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->z:Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 1003
    .line 1004
    if-eqz v6, :cond_34

    .line 1005
    .line 1006
    if-eqz v0, :cond_33

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-nez v6, :cond_33

    .line 1013
    .line 1014
    iget-object v6, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->y:Landroid/view/View;

    .line 1015
    .line 1016
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v3, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->z:Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 1020
    .line 1021
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_15

    .line 1025
    :cond_33
    iget-object v6, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->z:Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 1026
    .line 1027
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v6, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->y:Landroid/view/View;

    .line 1031
    .line 1032
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    :goto_15
    iget-object v3, v4, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->z:Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 1036
    .line 1037
    invoke-virtual {v3, v5, v0}, Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_34
    if-eqz v0, :cond_36

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-lez v3, :cond_36

    .line 1047
    .line 1048
    iget-object v3, v2, Lru/e;->g0:Ljava/lang/String;

    .line 1049
    .line 1050
    new-instance v4, Ljava/util/HashMap;

    .line 1051
    .line 1052
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-ge v10, v6, :cond_35

    .line 1065
    .line 1066
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Lzu/n;

    .line 1071
    .line 1072
    iget-object v6, v6, Lzu/g;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v6, Ljava/lang/String;

    .line 1075
    .line 1076
    const-string v7, "@"

    .line 1077
    .line 1078
    invoke-static {v10, v9, v6, v7, v5}, Landroidx/media3/exoplayer/audio/m;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    goto :goto_16

    .line 1083
    :cond_35
    const-string v0, "query"

    .line 1084
    .line 1085
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    const-string v0, "sug_name"

    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "_ctsa"

    .line 1098
    .line 1099
    const-string v3, "_crsch"

    .line 1100
    .line 1101
    invoke-virtual {v2, v0, v3, v4}, Lru/e;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_36
    return-void

    .line 1105
    :pswitch_e
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lcom/uc/business/sniffhoverbutton/view/SilentStateView;

    .line 1108
    .line 1109
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/view/SilentStateView;->x:Lrf0/b;

    .line 1110
    .line 1111
    iget-object v2, v0, Lrf0/b;->a:Landroid/view/View;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 1118
    .line 1119
    if-eqz v4, :cond_37

    .line 1120
    .line 1121
    move-object v8, v3

    .line 1122
    check-cast v8, Landroid/view/ViewGroup;

    .line 1123
    .line 1124
    :cond_37
    if-nez v8, :cond_38

    .line 1125
    .line 1126
    goto/16 :goto_1b

    .line 1127
    .line 1128
    :cond_38
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-lez v3, :cond_39

    .line 1133
    .line 1134
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    goto :goto_17

    .line 1139
    :cond_39
    invoke-static {}, Lbi0/d;->c()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    :goto_17
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-lez v4, :cond_3a

    .line 1148
    .line 1149
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    goto :goto_18

    .line 1154
    :cond_3a
    invoke-static {}, Lbi0/d;->b()I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    :goto_18
    if-eqz v3, :cond_3e

    .line 1159
    .line 1160
    if-nez v4, :cond_3b

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :cond_3b
    const/high16 v5, 0x41800000    # 16.0f

    .line 1164
    .line 1165
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    const/high16 v7, 0x42600000    # 56.0f

    .line 1174
    .line 1175
    if-lez v6, :cond_3c

    .line 1176
    .line 1177
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    goto :goto_19

    .line 1182
    :cond_3c
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    :goto_19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-lez v8, :cond_3d

    .line 1191
    .line 1192
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    goto :goto_1a

    .line 1197
    :cond_3d
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    :goto_1a
    sub-int/2addr v3, v6

    .line 1202
    sub-int/2addr v3, v5

    .line 1203
    int-to-float v3, v3

    .line 1204
    sub-int v6, v4, v7

    .line 1205
    .line 1206
    sub-int/2addr v6, v5

    .line 1207
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1208
    .line 1209
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    sub-int/2addr v6, v5

    .line 1214
    iget v5, v0, Lrf0/b;->o:I

    .line 1215
    .line 1216
    sub-int/2addr v6, v5

    .line 1217
    int-to-float v6, v6

    .line 1218
    iget v8, v0, Lrf0/b;->n:I

    .line 1219
    .line 1220
    int-to-float v8, v8

    .line 1221
    int-to-float v7, v7

    .line 1222
    const/high16 v9, 0x40000000    # 2.0f

    .line 1223
    .line 1224
    div-float/2addr v7, v9

    .line 1225
    sub-float/2addr v8, v7

    .line 1226
    sub-int/2addr v4, v5

    .line 1227
    int-to-float v4, v4

    .line 1228
    sub-float/2addr v4, v7

    .line 1229
    invoke-static {v6, v8, v4}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1237
    .line 1238
    .line 1239
    iput-boolean v10, v0, Lrf0/b;->i:Z

    .line 1240
    .line 1241
    :cond_3e
    :goto_1b
    return-void

    .line 1242
    :pswitch_f
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lr9/q;

    .line 1245
    .line 1246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v2, v0, Lr9/q;->h:Lga/b;

    .line 1250
    .line 1251
    if-eqz v2, :cond_3f

    .line 1252
    .line 1253
    invoke-virtual {v2}, Lga/b;->c()V

    .line 1254
    .line 1255
    .line 1256
    :cond_3f
    iput-object v8, v0, Lr9/q;->h:Lga/b;

    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_10
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lr9/o;

    .line 1262
    .line 1263
    const-string v2, "$loadListener"

    .line 1264
    .line 1265
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1269
    .line 1270
    new-instance v2, Lm9/a;

    .line 1271
    .line 1272
    const/16 v3, 0x67

    .line 1273
    .line 1274
    const-string v4, "Can\'t load ad due to unsuccessful initialization."

    .line 1275
    .line 1276
    invoke-direct {v2, v3, v4}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v0, v2}, Lr9/o;->invoke(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_11
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Lcom/inmobi/media/x1;

    .line 1298
    .line 1299
    invoke-static {v0}, Lcom/inmobi/media/x1;->a(Lcom/inmobi/media/x1;)V

    .line 1300
    .line 1301
    .line 1302
    return-void

    .line 1303
    :pswitch_12
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lcom/inmobi/media/k;

    .line 1306
    .line 1307
    invoke-static {v0}, Lcom/inmobi/media/t1;->b(Lcom/inmobi/media/k;)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :pswitch_13
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Landroid/net/Network;

    .line 1314
    .line 1315
    invoke-static {v0}, Lcom/inmobi/media/r3;->b(Landroid/net/Network;)V

    .line 1316
    .line 1317
    .line 1318
    return-void

    .line 1319
    :pswitch_14
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Landroid/webkit/WebView;

    .line 1322
    .line 1323
    invoke-static {v0}, Lcom/inmobi/media/q2;->a(Landroid/webkit/WebView;)V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :pswitch_15
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lcom/inmobi/media/lf;

    .line 1330
    .line 1331
    invoke-static {v0}, Lcom/inmobi/media/kf;->a(Lcom/inmobi/media/lf;)V

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :pswitch_16
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lcom/inmobi/media/Y3;

    .line 1338
    .line 1339
    invoke-static {v0}, Lcom/inmobi/media/j5;->a(Lcom/inmobi/media/Y3;)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :pswitch_17
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lcom/inmobi/media/ic;

    .line 1346
    .line 1347
    invoke-static {v0}, Lcom/inmobi/media/ic;->a(Lcom/inmobi/media/ic;)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_18
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lcom/inmobi/media/e3;

    .line 1354
    .line 1355
    invoke-static {v0}, Lcom/inmobi/media/e3;->a(Lcom/inmobi/media/e3;)V

    .line 1356
    .line 1357
    .line 1358
    return-void

    .line 1359
    :pswitch_19
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lcom/inmobi/media/d0;

    .line 1362
    .line 1363
    invoke-static {v0}, Lcom/inmobi/media/d0;->a(Lcom/inmobi/media/d0;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :pswitch_1a
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lcom/inmobi/media/c1;

    .line 1370
    .line 1371
    invoke-static {v0}, Lcom/inmobi/media/c1;->a(Lcom/inmobi/media/c1;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_1b
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lcom/inmobi/media/b;

    .line 1378
    .line 1379
    invoke-static {v0}, Lcom/inmobi/media/b;->b(Lcom/inmobi/media/b;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :pswitch_1c
    iget-object v0, v1, Lr8/y;->u:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lcom/inmobi/media/Y1;

    .line 1386
    .line 1387
    invoke-static {v0}, Lcom/inmobi/media/Y1;->a(Lcom/inmobi/media/Y1;)V

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
