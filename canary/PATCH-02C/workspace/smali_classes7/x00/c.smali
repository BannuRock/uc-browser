.class public Lx00/c;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lx00/k;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx00/c$a;
    }
.end annotation


# instance fields
.field public final A:La10/b;

.field public B:Z

.field public final C:Lx00/g;

.field public D:Z

.field public E:Lx00/c$a;

.field public final F:F

.field public G:Z

.field public H:Z

.field public final I:Z

.field public final J:Lx00/a;

.field public final K:Lx00/a;

.field public final n:Lx00/d;

.field public final u:Lcom/airbnb/lottie/LottieAnimationView;

.field public final v:Lx00/l;

.field public final w:Lx00/j;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;La10/d;La10/b;Lx00/d;Z)V
    .locals 16
    .param p2    # La10/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iput-boolean v6, v2, Lx00/c;->B:Z

    .line 10
    .line 11
    iput-boolean v6, v2, Lx00/c;->D:Z

    .line 12
    .line 13
    const v1, 0x3f3eb852    # 0.745f

    .line 14
    .line 15
    .line 16
    iput v1, v2, Lx00/c;->F:F

    .line 17
    .line 18
    iput-boolean v6, v2, Lx00/c;->G:Z

    .line 19
    .line 20
    iput-boolean v6, v2, Lx00/c;->H:Z

    .line 21
    .line 22
    new-instance v1, Lx00/a;

    .line 23
    .line 24
    invoke-direct {v1, v2, v6}, Lx00/a;-><init>(Lx00/c;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lx00/c;->J:Lx00/a;

    .line 28
    .line 29
    new-instance v1, Lx00/a;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct {v1, v2, v7}, Lx00/a;-><init>(Lx00/c;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lx00/c;->K:Lx00/a;

    .line 36
    .line 37
    move-object/from16 v1, p4

    .line 38
    .line 39
    iput-object v1, v2, Lx00/c;->n:Lx00/d;

    .line 40
    .line 41
    move-object/from16 v1, p3

    .line 42
    .line 43
    iput-object v1, v2, Lx00/c;->A:La10/b;

    .line 44
    .line 45
    move/from16 v1, p5

    .line 46
    .line 47
    iput-boolean v1, v2, Lx00/c;->I:Z

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, La10/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lz00/a;

    .line 57
    .line 58
    invoke-direct {v3, v6}, Lz00/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v3}, [Lz00/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v4, v1, La10/c;->b:Z

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    new-instance v4, Lz00/b;

    .line 71
    .line 72
    invoke-direct {v4}, Lz00/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lbi0/d;->f()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    mul-int/lit8 v10, v10, 0x14

    .line 80
    .line 81
    div-int/lit16 v10, v10, 0x2d0

    .line 82
    .line 83
    iget-boolean v11, v1, La10/c;->c:Z

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v12, -0x84807d

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v12, -0xbfbfc0

    .line 92
    .line 93
    .line 94
    :goto_0
    const/16 v13, 0x637

    .line 95
    .line 96
    const-string v14, "By using UC Browser you agree to our"

    .line 97
    .line 98
    invoke-static {v0, v13, v10, v14, v12}, La10/c;->a(Landroid/content/Context;IILjava/lang/String;I)Ly00/b;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iput-boolean v6, v13, Ly00/b;->E:Z

    .line 103
    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    const v14, -0xd5d5d6

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/16 v14, -0x63c8

    .line 111
    .line 112
    :goto_1
    const/16 v15, 0x638

    .line 113
    .line 114
    const/16 p2, 0x2

    .line 115
    .line 116
    const-string v5, "Terms of Use"

    .line 117
    .line 118
    invoke-static {v0, v15, v10, v5, v14}, La10/c;->a(Landroid/content/Context;IILjava/lang/String;I)Ly00/b;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-boolean v7, v5, Ly00/b;->E:Z

    .line 123
    .line 124
    new-instance v15, La10/a;

    .line 125
    .line 126
    invoke-direct {v15, v1, v6}, La10/a;-><init>(La10/c;I)V

    .line 127
    .line 128
    .line 129
    iput-object v15, v5, Ly00/b;->F:La10/a;

    .line 130
    .line 131
    const/16 v15, 0x639

    .line 132
    .line 133
    const/16 p3, 0x3

    .line 134
    .line 135
    const-string v8, " and "

    .line 136
    .line 137
    invoke-static {v0, v15, v10, v8, v12}, La10/c;->a(Landroid/content/Context;IILjava/lang/String;I)Ly00/b;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-boolean v6, v8, Ly00/b;->E:Z

    .line 142
    .line 143
    const/16 v12, 0x63a

    .line 144
    .line 145
    const-string v15, "Privacy Policy"

    .line 146
    .line 147
    invoke-static {v0, v12, v10, v15, v14}, La10/c;->a(Landroid/content/Context;IILjava/lang/String;I)Ly00/b;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iput-boolean v7, v10, Ly00/b;->E:Z

    .line 152
    .line 153
    new-instance v12, La10/a;

    .line 154
    .line 155
    invoke-direct {v12, v1, v7}, La10/a;-><init>(La10/c;I)V

    .line 156
    .line 157
    .line 158
    iput-object v12, v10, Ly00/b;->F:La10/a;

    .line 159
    .line 160
    if-eqz v11, :cond_2

    .line 161
    .line 162
    const/16 v1, 0x3e

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v1, v6

    .line 166
    :goto_2
    invoke-virtual {v13}, Ly00/b;->g()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-virtual {v13}, Ly00/b;->f()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iput v11, v4, Lz00/b;->b:I

    .line 175
    .line 176
    iput v12, v4, Lz00/b;->c:I

    .line 177
    .line 178
    invoke-virtual {v4}, Lz00/b;->b()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lz00/b;->c(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lz00/b;->a()Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    new-instance v12, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v12, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    iget v11, v12, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    invoke-virtual {v13}, Ly00/b;->g()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    add-int/2addr v14, v11

    .line 200
    iput v14, v12, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    invoke-virtual {v13, v12}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 214
    .line 215
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    add-int/2addr v12, v11

    .line 224
    invoke-virtual {v10}, Ly00/b;->g()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    add-int/2addr v11, v12

    .line 229
    if-le v0, v11, :cond_3

    .line 230
    .line 231
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    add-int/2addr v11, v0

    .line 240
    invoke-virtual {v10}, Ly00/b;->g()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/2addr v0, v11

    .line 245
    invoke-virtual {v5}, Ly00/b;->f()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {v10}, Ly00/b;->f()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    iput v0, v4, Lz00/b;->b:I

    .line 258
    .line 259
    iput v11, v4, Lz00/b;->c:I

    .line 260
    .line 261
    invoke-virtual {v4}, Lz00/b;->b()V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v1, v1, 0x14

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lz00/b;->c(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Lz00/b;->a()Landroid/graphics/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Landroid/graphics/Rect;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    add-int/2addr v11, v4

    .line 285
    iput v11, v1, Landroid/graphics/Rect;->right:I

    .line 286
    .line 287
    invoke-virtual {v5, v1}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroid/graphics/Rect;

    .line 291
    .line 292
    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 293
    .line 294
    .line 295
    iget v11, v1, Landroid/graphics/Rect;->left:I

    .line 296
    .line 297
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v11

    .line 302
    iput v12, v4, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    add-int/2addr v11, v12

    .line 309
    iput v11, v4, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    invoke-virtual {v8, v4}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 317
    .line 318
    .line 319
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/2addr v1, v0

    .line 326
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/2addr v0, v1

    .line 331
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 332
    .line 333
    invoke-virtual {v10}, Ly00/b;->g()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    add-int/2addr v1, v0

    .line 338
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    invoke-virtual {v10, v4}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_3
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    add-int/2addr v11, v0

    .line 353
    invoke-virtual {v5}, Ly00/b;->f()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v8}, Ly00/b;->f()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v11, v4, Lz00/b;->b:I

    .line 366
    .line 367
    iput v0, v4, Lz00/b;->c:I

    .line 368
    .line 369
    invoke-virtual {v4}, Lz00/b;->b()V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v0, v1, 0x14

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Lz00/b;->c(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Lz00/b;->a()Landroid/graphics/Rect;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v11, Landroid/graphics/Rect;

    .line 382
    .line 383
    invoke-direct {v11, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 384
    .line 385
    .line 386
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 387
    .line 388
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    add-int/2addr v14, v12

    .line 393
    iput v14, v11, Landroid/graphics/Rect;->right:I

    .line 394
    .line 395
    invoke-virtual {v5, v11}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 396
    .line 397
    .line 398
    new-instance v12, Landroid/graphics/Rect;

    .line 399
    .line 400
    invoke-direct {v12, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 401
    .line 402
    .line 403
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 404
    .line 405
    invoke-virtual {v5}, Ly00/b;->g()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    add-int/2addr v11, v0

    .line 410
    iput v11, v12, Landroid/graphics/Rect;->left:I

    .line 411
    .line 412
    invoke-virtual {v8}, Ly00/b;->g()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v0, v11

    .line 417
    iput v0, v12, Landroid/graphics/Rect;->right:I

    .line 418
    .line 419
    invoke-virtual {v8, v12}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Ly00/b;->g()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {v10}, Ly00/b;->f()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    iput v0, v4, Lz00/b;->b:I

    .line 431
    .line 432
    iput v11, v4, Lz00/b;->c:I

    .line 433
    .line 434
    invoke-virtual {v4}, Lz00/b;->b()V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v1, v1, 0x25

    .line 438
    .line 439
    invoke-virtual {v4, v1}, Lz00/b;->c(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lz00/b;->a()Landroid/graphics/Rect;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Landroid/graphics/Rect;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v1}, Ly00/a;->d(Landroid/graphics/Rect;)V

    .line 452
    .line 453
    .line 454
    :goto_3
    aget-object v0, v3, v6

    .line 455
    .line 456
    new-array v1, v9, [Ly00/a;

    .line 457
    .line 458
    aput-object v13, v1, v6

    .line 459
    .line 460
    aput-object v5, v1, v7

    .line 461
    .line 462
    aput-object v8, v1, p2

    .line 463
    .line 464
    aput-object v10, v1, p3

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move v4, v6

    .line 470
    :goto_4
    if-ge v4, v9, :cond_5

    .line 471
    .line 472
    aget-object v5, v1, v4

    .line 473
    .line 474
    iget-object v8, v0, Lz00/a;->a:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x1

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_4
    const/16 p2, 0x2

    .line 483
    .line 484
    const/16 p3, 0x3

    .line 485
    .line 486
    :cond_5
    aget-object v3, v3, v6

    .line 487
    .line 488
    iget-boolean v8, v2, Lx00/c;->I:Z

    .line 489
    .line 490
    const/4 v10, -0x1

    .line 491
    if-eqz v8, :cond_6

    .line 492
    .line 493
    new-instance v0, Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v2, Lx00/c;->y:Landroid/view/View;

    .line 503
    .line 504
    sget v1, Lyi0/a;->userguide_background:I

    .line 505
    .line 506
    invoke-static {v1}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v2, Lx00/c;->y:Landroid/view/View;

    .line 514
    .line 515
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    :cond_6
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v2, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 533
    .line 534
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 535
    .line 536
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v2, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lx00/j;

    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-direct {v0, v1}, Lx00/j;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v2, Lx00/c;->w:Lx00/j;

    .line 557
    .line 558
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    .line 560
    const/4 v1, -0x2

    .line 561
    invoke-direct {v0, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 562
    .line 563
    .line 564
    const/16 v11, 0x50

    .line 565
    .line 566
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 567
    .line 568
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget v4, Lc1/d;->intro_logo_label_view_bootom_margin:I

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    float-to-int v1, v1

    .line 579
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 580
    .line 581
    iget-object v1, v2, Lx00/c;->w:Lx00/j;

    .line 582
    .line 583
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    if-nez v8, :cond_7

    .line 587
    .line 588
    iget-object v1, v2, Lx00/c;->w:Lx00/j;

    .line 589
    .line 590
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    :cond_7
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 594
    .line 595
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 603
    .line 604
    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 605
    .line 606
    .line 607
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 608
    .line 609
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 610
    .line 611
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    sget v12, Lc1/d;->intro_backup_view_bootom_margin_top:I

    .line 616
    .line 617
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    float-to-int v5, v5

    .line 622
    add-int/2addr v0, v5

    .line 623
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 624
    .line 625
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v2, Lx00/c;->x:Landroid/widget/ImageView;

    .line 638
    .line 639
    const-string v4, "intro_backup.svg"

    .line 640
    .line 641
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v2, Lx00/c;->x:Landroid/widget/ImageView;

    .line 649
    .line 650
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Landroid/widget/ImageView;

    .line 654
    .line 655
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    iput-object v0, v2, Lx00/c;->z:Landroid/widget/ImageView;

    .line 663
    .line 664
    sget v4, Lyi0/a;->user_guide_backup:I

    .line 665
    .line 666
    invoke-static {v4}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v2, Lx00/c;->z:Landroid/widget/ImageView;

    .line 674
    .line 675
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v2, Lx00/c;->z:Landroid/widget/ImageView;

    .line 679
    .line 680
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    .line 682
    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 701
    .line 702
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    sget v5, Lc1/d;->intro_backup_view_padding:I

    .line 707
    .line 708
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    float-to-int v4, v4

    .line 713
    mul-int/lit8 v4, v4, 0x2

    .line 714
    .line 715
    sub-int/2addr v0, v4

    .line 716
    iget v4, v2, Lx00/c;->F:F

    .line 717
    .line 718
    int-to-float v5, v0

    .line 719
    mul-float/2addr v4, v5

    .line 720
    float-to-int v4, v4

    .line 721
    const/16 v5, 0xd

    .line 722
    .line 723
    invoke-static {v0, v4, v5, v10}, Landroidx/work/impl/foreground/a;->f(IIII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v4, v2, Lx00/c;->x:Landroid/widget/ImageView;

    .line 728
    .line 729
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget v1, Lc1/d;->guide_start_brows_text_height:I

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    iget-object v1, v3, Lz00/a;->a:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-nez v4, :cond_8

    .line 753
    .line 754
    invoke-static {v7, v1}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ly00/a;

    .line 759
    .line 760
    iget-object v1, v1, Ly00/a;->n:Landroid/graphics/Rect;

    .line 761
    .line 762
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    add-int/2addr v1, v4

    .line 769
    int-to-float v1, v1

    .line 770
    cmpl-float v0, v1, v0

    .line 771
    .line 772
    if-lez v0, :cond_8

    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget v1, Lc1/d;->intro_label_view_height_max:I

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    :goto_5
    move v4, v0

    .line 789
    goto :goto_6

    .line 790
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget v1, Lc1/d;->intro_label_view_height:I

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    goto :goto_5

    .line 805
    :goto_6
    new-instance v0, Lx00/l;

    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-boolean v5, v2, Lx00/c;->I:Z

    .line 812
    .line 813
    invoke-direct/range {v0 .. v5}, Lx00/l;-><init>(Landroid/content/Context;Lx00/k;Lz00/a;FZ)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v2, Lx00/c;->v:Lx00/l;

    .line 817
    .line 818
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 819
    .line 820
    float-to-int v1, v4

    .line 821
    invoke-direct {v0, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 822
    .line 823
    .line 824
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 825
    .line 826
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-eqz v8, :cond_9

    .line 831
    .line 832
    sget v3, Lc1/d;->intro_label_view_bootom_margin_new:I

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :cond_9
    sget v3, Lc1/d;->intro_label_view_bootom_margin:I

    .line 836
    .line 837
    :goto_7
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    float-to-int v1, v1

    .line 842
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 843
    .line 844
    iget-object v1, v2, Lx00/c;->v:Lx00/l;

    .line 845
    .line 846
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v2, Lx00/c;->v:Lx00/l;

    .line 850
    .line 851
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lx00/g;

    .line 861
    .line 862
    iget-boolean v0, v2, Lx00/c;->I:Z

    .line 863
    .line 864
    invoke-direct {v1, v0}, Lx00/g;-><init>(Z)V

    .line 865
    .line 866
    .line 867
    iput-object v1, v2, Lx00/c;->C:Lx00/g;

    .line 868
    .line 869
    new-instance v3, Lup/a;

    .line 870
    .line 871
    const/16 v0, 0x15

    .line 872
    .line 873
    invoke-direct {v3, v2, v0}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 877
    .line 878
    .line 879
    move-result-wide v4

    .line 880
    iput-wide v4, v1, Lx00/g;->b:J

    .line 881
    .line 882
    const-string v0, "_perload"

    .line 883
    .line 884
    invoke-static {v0}, Lx00/h;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    :try_start_0
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-boolean v5, v1, Lx00/g;->d:Z

    .line 895
    .line 896
    if-eqz v5, :cond_a

    .line 897
    .line 898
    const-string/jumbo v5, "userguide/lottie/data.json"

    .line 899
    .line 900
    .line 901
    goto :goto_8

    .line 902
    :cond_a
    const-string v5, "lottieData/guide/guide_lottie.json"

    .line 903
    .line 904
    :goto_8
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 905
    .line 906
    .line 907
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 908
    :try_start_1
    new-instance v0, Lvs0/a;

    .line 909
    .line 910
    const/4 v8, 0x5

    .line 911
    invoke-direct {v0, v8, v1, v3}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    new-instance v8, Lcom/airbnb/lottie/k$a$a;

    .line 915
    .line 916
    invoke-direct {v8, v0, v6}, Lcom/airbnb/lottie/k$a$a;-><init>(Lcom/airbnb/lottie/c0;I)V

    .line 917
    .line 918
    .line 919
    new-instance v0, Landroidx/work/impl/utils/a;

    .line 920
    .line 921
    invoke-direct {v0, v5, v7}, Landroidx/work/impl/utils/a;-><init>(Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v4, v0}, Lcom/airbnb/lottie/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/airbnb/lottie/b0;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/b0;->b(Lcom/airbnb/lottie/w;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :goto_9
    move-object v4, v5

    .line 933
    :goto_a
    move/from16 v5, p3

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :catch_0
    move-exception v0

    .line 937
    goto :goto_9

    .line 938
    :catch_1
    move-exception v0

    .line 939
    goto :goto_a

    .line 940
    :goto_b
    iput v5, v1, Lx00/g;->a:I

    .line 941
    .line 942
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    iget v1, v1, Lx00/g;->a:I

    .line 946
    .line 947
    invoke-virtual {v3, v1}, Lup/a;->B(I)V

    .line 948
    .line 949
    .line 950
    invoke-static {v4}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lx00/h;->b(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx00/c;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lx00/c;->G:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lx00/c;->G:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lx00/c;->D:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lx00/c;->C:Lx00/g;

    .line 23
    .line 24
    iget v0, v0, Lx00/g;->a:I

    .line 25
    .line 26
    if-ne v0, p1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    iput-boolean p1, p0, Lx00/c;->H:Z

    .line 31
    .line 32
    iget-object v0, p0, Lx00/c;->E:Lx00/c$a;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lx00/c;->D:Z

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lx00/c;->C:Lx00/g;

    .line 46
    .line 47
    iget v0, v0, Lx00/g;->a:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    iget-object v1, p0, Lx00/c;->K:Lx00/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a0(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/airbnb/lottie/LottieDrawable;->n:Lcom/airbnb/lottie/k;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v0, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v3, Lcom/airbnb/lottie/s;

    .line 69
    .line 70
    invoke-direct {v3, v0, v2, p1}, Lcom/airbnb/lottie/s;-><init>(Lcom/airbnb/lottie/LottieDrawable;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v0, v0, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 78
    .line 79
    int-to-float v1, v2

    .line 80
    int-to-float p1, p1

    .line 81
    const v2, 0x3f7d70a4    # 0.99f

    .line 82
    .line 83
    .line 84
    add-float/2addr p1, v2

    .line 85
    invoke-virtual {v0, v1, p1}, Lt2/e;->p(FF)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p1, p0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lx00/c;->v:Lx00/l;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lx00/c;->w:Lx00/j;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lx00/c;->I:Z

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lx00/c;->z:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object p1, p0, Lx00/c;->x:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object p1, p0, Lx00/c;->E:Lx00/c$a;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p1, Lx00/c$a;->n:Lx00/e;

    .line 130
    .line 131
    check-cast p1, Lw00/u;

    .line 132
    .line 133
    iget-object p1, p1, Lw00/u;->a:Lw00/x;

    .line 134
    .line 135
    invoke-static {p1}, Lw00/x;->Z0(Lw00/x;)Lcom/uc/framework/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/16 v0, 0x400

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-boolean p1, p0, Lx00/c;->D:Z

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    const-string p1, "_we"

    .line 149
    .line 150
    invoke-static {p1}, Lx00/h;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    const-string p1, "_od"

    .line 155
    .line 156
    invoke-static {p1}, Lx00/h;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getStartupTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sub-long/2addr v2, v4

    .line 168
    new-instance p1, Lcom/uc/business/udrive/g0;

    .line 169
    .line 170
    const/16 v0, 0x9

    .line 171
    .line 172
    invoke-direct {p1, v2, v3, v0}, Lcom/uc/business/udrive/g0;-><init>(JI)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    :catch_0
    :goto_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lx00/c;->n:Lx00/d;

    .line 22
    .line 23
    check-cast p1, Lw00/x;

    .line 24
    .line 25
    invoke-virtual {p1}, Lw00/x;->d1()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lqd0/j;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lqd0/j;-><init>(Landroid/widget/FrameLayout;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lhi0/h;->a(Landroid/content/Context;Lhi0/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
