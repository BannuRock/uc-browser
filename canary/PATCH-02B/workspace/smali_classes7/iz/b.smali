.class public final synthetic Liz/b;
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
    iput p2, p0, Liz/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Liz/b;->u:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Liz/b;->n:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lnb0/d;

    .line 37
    .line 38
    sget-object v0, Lnb0/r;->a:Lnb0/r;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lnb0/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    sget-object v7, Lnb0/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lnb0/r;->d:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/util/LruCache;

    .line 54
    .line 55
    iget-object v8, v2, Lnb0/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v2, Lnb0/d;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lnb0/p;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v10, Lnb0/p;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    invoke-direct/range {v10 .. v15}, Lnb0/p;-><init>(JLandroid/graphics/Bitmap;J)V

    .line 75
    .line 76
    .line 77
    move-object v0, v10

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    :goto_0
    sget-object v10, Lnb0/f;->u:Lnb0/f;

    .line 83
    .line 84
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-static {v8}, Lnb0/r;->a(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/16 v12, 0x400

    .line 95
    .line 96
    int-to-long v12, v12

    .line 97
    div-long/2addr v10, v12

    .line 98
    iput-wide v10, v0, Lnb0/p;->c:J

    .line 99
    .line 100
    :cond_1
    check-cast v9, Ljava/lang/Iterable;

    .line 101
    .line 102
    instance-of v10, v9, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    move-object v10, v9

    .line 107
    check-cast v10, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lnb0/f;

    .line 131
    .line 132
    sget-object v11, Lnb0/f;->n:Lnb0/f;

    .line 133
    .line 134
    if-eq v10, v11, :cond_4

    .line 135
    .line 136
    sget-object v11, Lnb0/f;->v:Lnb0/f;

    .line 137
    .line 138
    if-ne v10, v11, :cond_3

    .line 139
    .line 140
    :cond_4
    invoke-static {v2}, Lnb0/r;->b(Lnb0/d;)Lnb0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-wide v10, v9, Lnb0/p;->a:J

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    cmp-long v12, v10, v12

    .line 149
    .line 150
    if-lez v12, :cond_5

    .line 151
    .line 152
    iput-wide v10, v0, Lnb0/p;->a:J

    .line 153
    .line 154
    :cond_5
    iget-object v9, v9, Lnb0/p;->b:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    iput-object v9, v0, Lnb0/p;->b:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    :cond_6
    :goto_1
    sget-object v9, Lnb0/r;->d:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Landroid/util/LruCache;

    .line 167
    .line 168
    invoke-virtual {v9, v8, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v8, Lnb0/m;

    .line 172
    .line 173
    invoke-direct {v8, v5, v0}, Lnb0/m;-><init>(ZLnb0/p;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v8}, Lnb0/r;->c(Lnb0/d;Lnb0/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    :try_start_1
    new-instance v0, Lnb0/m;

    .line 187
    .line 188
    invoke-direct {v0, v6, v4}, Lnb0/m;-><init>(ZLnb0/p;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0}, Lnb0/r;->c(Lnb0/d;Lnb0/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    return-void

    .line 196
    :goto_4
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_1
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lna0/b;

    .line 206
    .line 207
    invoke-virtual {v0}, Lna0/b;->a()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_2
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/adsurge/adn/B/d;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/adsurge/adn/B/d;->g()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lmt0/n;

    .line 222
    .line 223
    iget-object v2, v0, Lmt0/n;->b:Lmt0/k;

    .line 224
    .line 225
    iget-object v0, v0, Lmt0/n;->c:Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v3, "toString(...)"

    .line 232
    .line 233
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0}, Lmt0/k;->q(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lmo0/o;

    .line 243
    .line 244
    iget-object v0, v0, Lmo0/o;->a:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    :goto_5
    if-ge v6, v2, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    instance-of v5, v4, Loo0/b;

    .line 257
    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    check-cast v4, Loo0/b;

    .line 261
    .line 262
    new-instance v5, Landroid/graphics/Rect;

    .line 263
    .line 264
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-le v7, v8, :cond_c

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-float v5, v5

    .line 288
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    int-to-float v7, v7

    .line 293
    div-float/2addr v7, v3

    .line 294
    cmpl-float v5, v5, v7

    .line 295
    .line 296
    if-ltz v5, :cond_c

    .line 297
    .line 298
    iget-object v5, v4, Ltr/b;->u:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Loo0/g;

    .line 301
    .line 302
    if-eqz v5, :cond_7

    .line 303
    .line 304
    iget-object v5, v5, Loo0/g;->a:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v5, :cond_8

    .line 307
    .line 308
    :cond_7
    const-string/jumbo v5, "unknown"

    .line 309
    .line 310
    .line 311
    :cond_8
    sget-object v7, Lmo0/g;->a:Lmo0/g;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v7, Lmo0/g;->b:Ljava/util/LinkedHashSet;

    .line 317
    .line 318
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_c

    .line 323
    .line 324
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    instance-of v5, v4, Lcom/uc/newsfeed/card/g;

    .line 328
    .line 329
    if-eqz v5, :cond_9

    .line 330
    .line 331
    move-object v5, v4

    .line 332
    check-cast v5, Lcom/uc/newsfeed/card/g;

    .line 333
    .line 334
    iget-object v5, v5, Ltr/b;->u:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Loo0/g;

    .line 337
    .line 338
    iget-object v5, v5, Loo0/g;->d:Loo0/e;

    .line 339
    .line 340
    instance-of v7, v5, Lvo0/b;

    .line 341
    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    sget-object v7, Luo0/b;->a:Luo0/b;

    .line 345
    .line 346
    check-cast v5, Lvo0/b;

    .line 347
    .line 348
    sget-object v8, Luo0/b$a;->n:Luo0/b$a;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v8}, Luo0/b;->a(Lvo0/b;Luo0/b$a;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    iget v5, v4, Ltr/b;->n:I

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v4, v4, Ltr/b;->u:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Loo0/g;

    .line 365
    .line 366
    if-eqz v4, :cond_c

    .line 367
    .line 368
    iget-boolean v7, v4, Loo0/g;->f:Z

    .line 369
    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    sget v7, Ltr/e;->a:I

    .line 374
    .line 375
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-static {v7, v4}, Lmo0/g;->a(Ljava/util/LinkedHashMap;Loo0/g;)V

    .line 381
    .line 382
    .line 383
    const-string v4, "position"

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-nez v5, :cond_b

    .line 390
    .line 391
    const-string v5, "-1"

    .line 392
    .line 393
    :cond_b
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object v4, Llj0/i;->b:Llj0/i;

    .line 397
    .line 398
    const-string v5, "iflow"

    .line 399
    .line 400
    const-string v8, "card"

    .line 401
    .line 402
    const-string v9, "iflow_card_show"

    .line 403
    .line 404
    invoke-virtual {v4, v5, v8, v9, v7}, Llj0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_d
    return-void

    .line 412
    :pswitch_5
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lmo0/e;

    .line 415
    .line 416
    iget-object v2, v0, Lmo0/e;->x:Lmo0/p;

    .line 417
    .line 418
    iget-object v2, v2, Lmo0/p;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 419
    .line 420
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Lmo0/e;->w:Landroid/widget/TextView;

    .line 428
    .line 429
    const-string v2, "default_gray80"

    .line 430
    .line 431
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_6
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lmo0/c;

    .line 442
    .line 443
    iget-object v2, v0, Lmo0/c;->x:Landroid/view/View;

    .line 444
    .line 445
    const-string v3, "default_background_gray"

    .line 446
    .line 447
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 448
    .line 449
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lmo0/c;->w:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Landroid/view/View;

    .line 473
    .line 474
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_e
    return-void

    .line 483
    :pswitch_7
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lmo0/b;

    .line 486
    .line 487
    iget-object v2, v0, Lmo0/b;->u:Landroid/widget/TextView;

    .line 488
    .line 489
    const-string v3, "default_gray50"

    .line 490
    .line 491
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 492
    .line 493
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lmo0/b;->n:Landroid/widget/ImageView;

    .line 501
    .line 502
    const-string v4, "movie_tv_load_error.png"

    .line 503
    .line 504
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v3, v4}, Ljr/p;->E(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v0, Lmo0/b;->v:Landroid/widget/TextView;

    .line 515
    .line 516
    const-string v2, "default_button_white"

    .line 517
    .line 518
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 523
    .line 524
    .line 525
    const-string v2, "default_button_gray"

    .line 526
    .line 527
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_8
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Landroid/app/Activity;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_9
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Llh/b;

    .line 546
    .line 547
    iget-object v2, v0, Llh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_10

    .line 554
    .line 555
    iget-object v2, v0, Llh/b;->C:Leo/a;

    .line 556
    .line 557
    if-eqz v2, :cond_f

    .line 558
    .line 559
    iget v3, v0, Llh/b;->F:F

    .line 560
    .line 561
    iput v3, v2, Leo/a;->C:F

    .line 562
    .line 563
    :cond_f
    iget v2, v0, Llh/b;->F:F

    .line 564
    .line 565
    const v3, 0x3c23d70a    # 0.01f

    .line 566
    .line 567
    .line 568
    add-float/2addr v2, v3

    .line 569
    iput v2, v0, Llh/b;->F:F

    .line 570
    .line 571
    :cond_10
    iget-object v0, v0, Llh/b;->G:Liz/b;

    .line 572
    .line 573
    const-wide/16 v2, 0xc8

    .line 574
    .line 575
    invoke-static {v5, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_a
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ll70/x;

    .line 582
    .line 583
    iget-object v0, v0, Ll70/x;->u:Ll70/u;

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_b
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ll6/n;

    .line 592
    .line 593
    iget-object v2, v0, Ll6/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    iget-object v0, v0, Ll6/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-lez v3, :cond_11

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 604
    .line 605
    .line 606
    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-lez v0, :cond_12

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 613
    .line 614
    .line 615
    :cond_12
    return-void

    .line 616
    :pswitch_c
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 619
    .line 620
    iget-boolean v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 621
    .line 622
    if-eqz v2, :cond_13

    .line 623
    .line 624
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 625
    .line 626
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    :cond_13
    return-void

    .line 630
    :pswitch_d
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lkz/c;

    .line 633
    .line 634
    const-string v2, "rightConnectBtn"

    .line 635
    .line 636
    const-string v3, "rightCloseFl"

    .line 637
    .line 638
    const-string v7, "bgIv"

    .line 639
    .line 640
    const-string v8, ""

    .line 641
    .line 642
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 643
    .line 644
    const-string v10, "regionTopTv"

    .line 645
    .line 646
    const-string v11, "rightFreeTip"

    .line 647
    .line 648
    const-string v12, "bottomTv"

    .line 649
    .line 650
    const-string v13, "regionIv"

    .line 651
    .line 652
    iget-object v14, v0, Lkz/c;->x:Landroid/widget/FrameLayout;

    .line 653
    .line 654
    if-nez v14, :cond_14

    .line 655
    .line 656
    const-string v14, "root"

    .line 657
    .line 658
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object v14, v4

    .line 662
    :cond_14
    invoke-static {v0}, Lcom/uc/browser/core/homepage/j;->a(Landroid/view/View;)Ley/l;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 667
    .line 668
    .line 669
    iget-object v14, v0, Lkz/c;->B:Landroid/widget/TextView;

    .line 670
    .line 671
    if-nez v14, :cond_15

    .line 672
    .line 673
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object v14, v4

    .line 677
    :cond_15
    const-string v15, "default_gray"

    .line 678
    .line 679
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 684
    .line 685
    .line 686
    iget-object v14, v0, Lkz/c;->G:Landroid/widget/TextView;

    .line 687
    .line 688
    if-nez v14, :cond_16

    .line 689
    .line 690
    const-string v14, "topTv"

    .line 691
    .line 692
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object v14, v4

    .line 696
    :cond_16
    const-string v15, "default_gray80"

    .line 697
    .line 698
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 703
    .line 704
    .line 705
    iget-object v14, v0, Lkz/c;->H:Landroid/widget/ImageView;

    .line 706
    .line 707
    if-nez v14, :cond_17

    .line 708
    .line 709
    const-string v14, "rightArrowIv"

    .line 710
    .line 711
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object v14, v4

    .line 715
    :cond_17
    const-string v15, "icon_vnet_card_item_entry.png"

    .line 716
    .line 717
    invoke-static {v15}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v15

    .line 721
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 722
    .line 723
    .line 724
    sget-object v14, Ldh0/x;->n:Ldh0/x;

    .line 725
    .line 726
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v14, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 730
    .line 731
    sget-boolean v15, Ldh0/x;->z:Z

    .line 732
    .line 733
    const/16 v16, 0xa28

    .line 734
    .line 735
    if-eqz v15, :cond_1e

    .line 736
    .line 737
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 738
    .line 739
    if-nez v4, :cond_18

    .line 740
    .line 741
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    const/high16 v17, 0x42000000    # 32.0f

    .line 750
    .line 751
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 756
    .line 757
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 758
    .line 759
    if-nez v4, :cond_19

    .line 760
    .line 761
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 774
    .line 775
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 776
    .line 777
    if-nez v4, :cond_1a

    .line 778
    .line 779
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    :cond_1a
    invoke-static {}, Lxg0/a;->i()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-eqz v6, :cond_1b

    .line 788
    .line 789
    const-string v6, "icon_vnet_default_region_new.png"

    .line 790
    .line 791
    goto :goto_8

    .line 792
    :cond_1b
    const-string v6, "icon_vnet_default_region.png"

    .line 793
    .line 794
    :goto_8
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 799
    .line 800
    .line 801
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 802
    .line 803
    if-nez v4, :cond_1c

    .line 804
    .line 805
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const/4 v4, 0x0

    .line 809
    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 817
    .line 818
    const/high16 v6, 0x40a00000    # 5.0f

    .line 819
    .line 820
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 825
    .line 826
    iget-object v4, v0, Lkz/c;->B:Landroid/widget/TextView;

    .line 827
    .line 828
    if-nez v4, :cond_1d

    .line 829
    .line 830
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    :cond_1d
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :cond_1e
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 844
    .line 845
    if-nez v4, :cond_1f

    .line 846
    .line 847
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    const/high16 v17, 0x41c00000    # 24.0f

    .line 856
    .line 857
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 862
    .line 863
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 864
    .line 865
    if-nez v4, :cond_20

    .line 866
    .line 867
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    :cond_20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 880
    .line 881
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 882
    .line 883
    if-nez v4, :cond_21

    .line 884
    .line 885
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    :cond_21
    if-eqz v14, :cond_22

    .line 890
    .line 891
    invoke-virtual {v14}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getCountryCode()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-nez v6, :cond_23

    .line 896
    .line 897
    :cond_22
    move-object v6, v8

    .line 898
    :cond_23
    invoke-static {v6}, Lcom/uc/business/vnet/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 907
    .line 908
    .line 909
    iget-object v4, v0, Lkz/c;->A:Landroid/widget/ImageView;

    .line 910
    .line 911
    if-nez v4, :cond_24

    .line 912
    .line 913
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const/4 v4, 0x0

    .line 917
    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 925
    .line 926
    const/high16 v6, 0x41200000    # 10.0f

    .line 927
    .line 928
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 933
    .line 934
    iget-object v4, v0, Lkz/c;->B:Landroid/widget/TextView;

    .line 935
    .line 936
    if-nez v4, :cond_25

    .line 937
    .line 938
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    :cond_25
    if-eqz v14, :cond_26

    .line 943
    .line 944
    invoke-virtual {v14}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    if-eqz v6, :cond_26

    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_26
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    const-string v9, "getUCString(...)"

    .line 956
    .line 957
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_9
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 961
    .line 962
    .line 963
    :goto_a
    sget-object v4, Ldh0/x;->x:Lch0/e;

    .line 964
    .line 965
    sget-object v6, Lkz/b;->b:[I

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    aget v4, v6, v4

    .line 972
    .line 973
    const/16 v6, 0x8

    .line 974
    .line 975
    if-ne v4, v5, :cond_30

    .line 976
    .line 977
    iget-object v4, v0, Lkz/c;->z:Landroid/widget/ImageView;

    .line 978
    .line 979
    if-nez v4, :cond_27

    .line 980
    .line 981
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const/4 v4, 0x0

    .line 985
    :cond_27
    const-string v5, "bg_vnet_hp_card_connected.png"

    .line 986
    .line 987
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 992
    .line 993
    .line 994
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 995
    .line 996
    if-nez v4, :cond_28

    .line 997
    .line 998
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v4, 0x0

    .line 1002
    :cond_28
    const-string v5, "default_novel_green"

    .line 1003
    .line 1004
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v15, :cond_2b

    .line 1012
    .line 1013
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1014
    .line 1015
    if-nez v4, :cond_29

    .line 1016
    .line 1017
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v4, 0x0

    .line 1021
    :cond_29
    if-eqz v14, :cond_2a

    .line 1022
    .line 1023
    invoke-virtual {v14}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    if-eqz v5, :cond_2a

    .line 1028
    .line 1029
    move-object v8, v5

    .line 1030
    :cond_2a
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :cond_2b
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1035
    .line 1036
    if-nez v4, :cond_2c

    .line 1037
    .line 1038
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v4, 0x0

    .line 1042
    :cond_2c
    const/16 v5, 0xa2f

    .line 1043
    .line 1044
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_b
    iget-object v4, v0, Lkz/c;->F:Landroid/widget/FrameLayout;

    .line 1052
    .line 1053
    if-nez v4, :cond_2d

    .line 1054
    .line 1055
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    :cond_2d
    const/4 v3, 0x0

    .line 1060
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Lkz/c;->D:Landroid/widget/TextView;

    .line 1064
    .line 1065
    if-nez v3, :cond_2e

    .line 1066
    .line 1067
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v3, 0x0

    .line 1071
    :cond_2e
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v0, Lkz/c;->E:Landroid/widget/TextView;

    .line 1075
    .line 1076
    if-nez v0, :cond_2f

    .line 1077
    .line 1078
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    goto :goto_c

    .line 1083
    :cond_2f
    move-object v4, v0

    .line 1084
    :goto_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_13

    .line 1088
    .line 1089
    :cond_30
    iget-object v4, v0, Lkz/c;->z:Landroid/widget/ImageView;

    .line 1090
    .line 1091
    if-nez v4, :cond_31

    .line 1092
    .line 1093
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v4, 0x0

    .line 1097
    :cond_31
    const-string v7, "bg_vnet_hp_card_unconnect.png"

    .line 1098
    .line 1099
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1104
    .line 1105
    .line 1106
    if-nez v15, :cond_35

    .line 1107
    .line 1108
    if-nez v14, :cond_32

    .line 1109
    .line 1110
    goto :goto_d

    .line 1111
    :cond_32
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1112
    .line 1113
    if-nez v4, :cond_33

    .line 1114
    .line 1115
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    :cond_33
    const-string v7, "default_red"

    .line 1120
    .line 1121
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1129
    .line 1130
    if-nez v4, :cond_34

    .line 1131
    .line 1132
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v4, 0x0

    .line 1136
    :cond_34
    const/16 v7, 0xa2e

    .line 1137
    .line 1138
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_e

    .line 1146
    :cond_35
    :goto_d
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1147
    .line 1148
    if-nez v4, :cond_36

    .line 1149
    .line 1150
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v4, 0x0

    .line 1154
    :cond_36
    const-string v7, "default_gray50"

    .line 1155
    .line 1156
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v4, v0, Lkz/c;->C:Landroid/widget/TextView;

    .line 1164
    .line 1165
    if-nez v4, :cond_37

    .line 1166
    .line 1167
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v4, 0x0

    .line 1171
    :cond_37
    const/16 v7, 0xa2d

    .line 1172
    .line 1173
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_e
    iget-object v4, v0, Lkz/c;->F:Landroid/widget/FrameLayout;

    .line 1181
    .line 1182
    if-nez v4, :cond_38

    .line 1183
    .line 1184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v4, 0x0

    .line 1188
    :cond_38
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v3, v0, Lkz/c;->D:Landroid/widget/TextView;

    .line 1192
    .line 1193
    if-nez v3, :cond_39

    .line 1194
    .line 1195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v3, 0x0

    .line 1199
    :cond_39
    const/4 v2, 0x0

    .line 1200
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->g()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_3b

    .line 1210
    .line 1211
    iget-object v0, v0, Lkz/c;->E:Landroid/widget/TextView;

    .line 1212
    .line 1213
    if-nez v0, :cond_3a

    .line 1214
    .line 1215
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    goto :goto_f

    .line 1220
    :cond_3a
    move-object v4, v0

    .line 1221
    :goto_f
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_3b
    sget-object v2, Ldh0/l;->a:Ldh0/l;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Ldh0/l;->d()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_3d

    .line 1235
    .line 1236
    sget-object v2, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 1237
    .line 1238
    if-eqz v2, :cond_3d

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-ne v2, v5, :cond_3d

    .line 1245
    .line 1246
    iget-object v0, v0, Lkz/c;->E:Landroid/widget/TextView;

    .line 1247
    .line 1248
    if-nez v0, :cond_3c

    .line 1249
    .line 1250
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    :goto_10
    const/4 v2, 0x0

    .line 1255
    goto :goto_11

    .line 1256
    :cond_3c
    move-object v4, v0

    .line 1257
    goto :goto_10

    .line 1258
    :goto_11
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :cond_3d
    iget-object v0, v0, Lkz/c;->E:Landroid/widget/TextView;

    .line 1263
    .line 1264
    if-nez v0, :cond_3e

    .line 1265
    .line 1266
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v4, 0x0

    .line 1270
    goto :goto_12

    .line 1271
    :cond_3e
    move-object v4, v0

    .line 1272
    :goto_12
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    .line 1274
    .line 1275
    :goto_13
    return-void

    .line 1276
    :pswitch_e
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 1279
    .line 1280
    sget v2, Lcom/uc/vnet/service/VNetVpnService;->x:I

    .line 1281
    .line 1282
    :try_start_2
    iget-object v2, v0, Lcom/uc/vnet/service/VNetVpnService;->w:Ljava/lang/Process;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    iget-boolean v3, v0, Lcom/uc/vnet/service/VNetVpnService;->u:Z

    .line 1289
    .line 1290
    if-eqz v3, :cond_3f

    .line 1291
    .line 1292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const/16 v3, 0x5e

    .line 1297
    .line 1298
    invoke-static {v0, v3, v2}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0}, Lcom/uc/vnet/service/VNetVpnService;->b()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1302
    .line 1303
    .line 1304
    :catch_1
    :cond_3f
    return-void

    .line 1305
    :pswitch_f
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lkw/f2;

    .line 1308
    .line 1309
    invoke-static {v0}, Lkw/f2;->f1(Lkw/f2;)V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :pswitch_10
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lkw/r0;

    .line 1316
    .line 1317
    sget v2, Lkw/r0;->U:I

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lkw/r0;->n1()V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_11
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lkb0/g;

    .line 1326
    .line 1327
    iget-object v2, v0, Lkb0/g;->b:Ljr/j;

    .line 1328
    .line 1329
    monitor-enter v2

    .line 1330
    :try_start_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1331
    .line 1332
    iget-object v3, v2, Ljr/j;->a:Ljava/util/LinkedHashMap;

    .line 1333
    .line 1334
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1335
    .line 1336
    .line 1337
    monitor-exit v2

    .line 1338
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const-string v2, "FLAG_OFFLINE_MEDIA_DEBOUNCE"

    .line 1343
    .line 1344
    invoke-static {v2, v0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    :catchall_1
    move-exception v0

    .line 1349
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1350
    throw v0

    .line 1351
    :pswitch_12
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lk00/f;

    .line 1354
    .line 1355
    sget v2, Lk00/f;->w:I

    .line 1356
    .line 1357
    iget-object v2, v0, Lk00/d;->n:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-virtual {v0, v2}, Lk00/d;->b(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :pswitch_13
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lk00/c;

    .line 1366
    .line 1367
    const-string v2, "panel_gray25"

    .line 1368
    .line 1369
    const-string v3, "panel_gray80"

    .line 1370
    .line 1371
    iget-object v4, v0, Lk00/c;->v:Landroid/widget/TextView;

    .line 1372
    .line 1373
    const-string v5, "default_gray80"

    .line 1374
    .line 1375
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1376
    .line 1377
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v4, v0, Lk00/c;->w:Landroid/widget/TextView;

    .line 1385
    .line 1386
    const-string v5, "default_gray50"

    .line 1387
    .line 1388
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v4, 0x41800000    # 16.0f

    .line 1396
    .line 1397
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    const-string v5, "panel_background"

    .line 1402
    .line 1403
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    invoke-static {v4, v4, v4, v4, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    const-string v5, "getRoundRectShapeDrawable(...)"

    .line 1412
    .line 1413
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v5, v0, Lk00/c;->y:Landroid/widget/LinearLayout;

    .line 1417
    .line 1418
    if-eqz v5, :cond_40

    .line 1419
    .line 1420
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_40
    iget-object v4, v0, Lk00/c;->z:Landroid/view/View;

    .line 1424
    .line 1425
    if-eqz v4, :cond_41

    .line 1426
    .line 1427
    const-string v5, "default_gray10"

    .line 1428
    .line 1429
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1434
    .line 1435
    .line 1436
    :cond_41
    iget-object v4, v0, Lk00/c;->x:Lzx/x;

    .line 1437
    .line 1438
    if-eqz v4, :cond_42

    .line 1439
    .line 1440
    invoke-virtual {v4}, Lzx/x;->b()V

    .line 1441
    .line 1442
    .line 1443
    :cond_42
    iget-object v4, v0, Lk00/c;->A:Landroid/widget/TextView;

    .line 1444
    .line 1445
    if-eqz v4, :cond_43

    .line 1446
    .line 1447
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1452
    .line 1453
    .line 1454
    :cond_43
    iget-object v4, v0, Lk00/c;->B:Landroid/widget/TextView;

    .line 1455
    .line 1456
    if-eqz v4, :cond_44

    .line 1457
    .line 1458
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1463
    .line 1464
    .line 1465
    :cond_44
    iget-object v4, v0, Lk00/c;->C:Landroid/widget/TextView;

    .line 1466
    .line 1467
    if-eqz v4, :cond_45

    .line 1468
    .line 1469
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1474
    .line 1475
    .line 1476
    :cond_45
    const-string v4, "incognito_pro_introduce_dialog_right_arrow.png"

    .line 1477
    .line 1478
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    const/high16 v5, 0x41400000    # 12.0f

    .line 1483
    .line 1484
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    const/4 v6, 0x0

    .line 1489
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v5, v0, Lk00/c;->D:Landroid/widget/TextView;

    .line 1493
    .line 1494
    if-eqz v5, :cond_46

    .line 1495
    .line 1496
    const/4 v6, 0x0

    .line 1497
    invoke-virtual {v5, v6, v6, v4, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_46
    iget-object v4, v0, Lk00/c;->D:Landroid/widget/TextView;

    .line 1501
    .line 1502
    if-eqz v4, :cond_47

    .line 1503
    .line 1504
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1509
    .line 1510
    .line 1511
    :cond_47
    iget-object v0, v0, Lk00/c;->E:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const-string v4, "iterator(...)"

    .line 1518
    .line 1519
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-eqz v4, :cond_48

    .line 1527
    .line 1528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    const-string v5, "next(...)"

    .line 1533
    .line 1534
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    check-cast v4, Lzx/v$a$a;

    .line 1538
    .line 1539
    iget-object v5, v4, Lzx/v$a$a;->n:Landroid/widget/TextView;

    .line 1540
    .line 1541
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1542
    .line 1543
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v6

    .line 1547
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v4, v4, Lzx/v$a$a;->u:Landroid/widget/TextView;

    .line 1551
    .line 1552
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_14

    .line 1560
    :cond_48
    return-void

    .line 1561
    :pswitch_14
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 1564
    .line 1565
    iget-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;->w:Landroid/widget/LinearLayout;

    .line 1566
    .line 1567
    const-string v3, "default_white"

    .line 1568
    .line 1569
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1570
    .line 1571
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    const v4, 0x3ecccccd    # 0.4f

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v4, v3}, Ljr/p;->p(FI)I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    const/high16 v4, 0x41500000    # 13.0f

    .line 1583
    .line 1584
    invoke-static {v4}, Ljr/p;->m(F)F

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    const/4 v6, 0x0

    .line 1589
    invoke-static {v3, v4, v3, v6}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;->x:Landroid/widget/ImageView;

    .line 1597
    .line 1598
    const-string v3, "homepage_slide_tips_icon.png"

    .line 1599
    .line 1600
    const-string v4, "default_gray50"

    .line 1601
    .line 1602
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    if-eqz v3, :cond_49

    .line 1611
    .line 1612
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 1613
    .line 1614
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1615
    .line 1616
    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_49
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;->y:Landroid/widget/TextView;

    .line 1626
    .line 1627
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1632
    .line 1633
    .line 1634
    return-void

    .line 1635
    :pswitch_15
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Ljy/b;

    .line 1638
    .line 1639
    new-instance v2, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    new-instance v4, Ljava/util/ArrayList;

    .line 1645
    .line 1646
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    iget-object v5, v0, Ljy/b;->a:Ljy/k;

    .line 1650
    .line 1651
    iget-object v0, v0, Ljy/b;->d:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    const/4 v7, 0x0

    .line 1658
    :goto_15
    if-ge v7, v6, :cond_4c

    .line 1659
    .line 1660
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    instance-of v9, v8, Lpy/a;

    .line 1665
    .line 1666
    if-eqz v9, :cond_4b

    .line 1667
    .line 1668
    move-object v9, v8

    .line 1669
    check-cast v9, Lpy/a;

    .line 1670
    .line 1671
    new-instance v10, Landroid/graphics/Rect;

    .line 1672
    .line 1673
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1677
    .line 1678
    .line 1679
    move-result v11

    .line 1680
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 1681
    .line 1682
    .line 1683
    move-result v12

    .line 1684
    if-le v11, v12, :cond_4b

    .line 1685
    .line 1686
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    if-eqz v11, :cond_4b

    .line 1691
    .line 1692
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1693
    .line 1694
    .line 1695
    move-result v10

    .line 1696
    invoke-virtual {v9}, Lpy/a;->r()I

    .line 1697
    .line 1698
    .line 1699
    move-result v9

    .line 1700
    if-lt v10, v9, :cond_4b

    .line 1701
    .line 1702
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v9

    .line 1706
    if-nez v9, :cond_4a

    .line 1707
    .line 1708
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    :cond_4a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    :cond_4b
    add-int/lit8 v7, v7, 0x1

    .line 1715
    .line 1716
    goto :goto_15

    .line 1717
    :cond_4c
    new-instance v3, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    if-eqz v4, :cond_4d

    .line 1737
    .line 1738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    check-cast v4, Lpy/a;

    .line 1743
    .line 1744
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    goto :goto_16

    .line 1748
    :cond_4d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    if-eqz v3, :cond_4e

    .line 1757
    .line 1758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    check-cast v3, Lpy/a;

    .line 1763
    .line 1764
    iget-object v4, v3, Lpy/a;->v:Ljy/c;

    .line 1765
    .line 1766
    iget v4, v4, Ljy/c;->a:I

    .line 1767
    .line 1768
    invoke-virtual {v3}, Lpy/a;->w()V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_17

    .line 1772
    :cond_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_4f

    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    check-cast v2, Lpy/a;

    .line 1787
    .line 1788
    iget-object v3, v2, Lpy/a;->v:Ljy/c;

    .line 1789
    .line 1790
    iget v3, v3, Ljy/c;->a:I

    .line 1791
    .line 1792
    invoke-virtual {v2}, Lpy/a;->t()V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_18

    .line 1796
    :cond_4f
    return-void

    .line 1797
    :pswitch_16
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lj7/c;

    .line 1800
    .line 1801
    sget-object v2, Lj7/c;->f:Lj7/c$a;

    .line 1802
    .line 1803
    const-class v2, Lj7/c;

    .line 1804
    .line 1805
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    if-eqz v3, :cond_50

    .line 1810
    .line 1811
    goto :goto_19

    .line 1812
    :cond_50
    :try_start_5
    const-string v3, "this$0"

    .line 1813
    .line 1814
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0}, Lj7/c;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1818
    .line 1819
    .line 1820
    goto :goto_19

    .line 1821
    :catchall_2
    move-exception v0

    .line 1822
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1823
    .line 1824
    .line 1825
    :goto_19
    return-void

    .line 1826
    :pswitch_17
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lj50/x;

    .line 1829
    .line 1830
    iget-object v0, v0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 1831
    .line 1832
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1833
    .line 1834
    .line 1835
    return-void

    .line 1836
    :pswitch_18
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lkotlinx/coroutines/m1;

    .line 1839
    .line 1840
    invoke-static {v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a(Lkotlinx/coroutines/m1;)V

    .line 1841
    .line 1842
    .line 1843
    return-void

    .line 1844
    :pswitch_19
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1847
    .line 1848
    invoke-static {v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b(Landroidx/work/impl/workers/ConstraintTrackingWorker;)V

    .line 1849
    .line 1850
    .line 1851
    return-void

    .line 1852
    :pswitch_1a
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Liz/d0;

    .line 1855
    .line 1856
    iget-object v2, v0, Liz/d0;->n:Landroid/view/View;

    .line 1857
    .line 1858
    const-string v3, "default_white"

    .line 1859
    .line 1860
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1861
    .line 1862
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v2, v0, Liz/d0;->u:Landroid/widget/TextView;

    .line 1870
    .line 1871
    const-string v3, "default_gray80"

    .line 1872
    .line 1873
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    iget-object v3, v0, Liz/d0;->v:Landroid/widget/ImageView;

    .line 1885
    .line 1886
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v0, v0, Liz/d0;->w:Landroid/widget/ImageView;

    .line 1890
    .line 1891
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1892
    .line 1893
    .line 1894
    return-void

    .line 1895
    :pswitch_1b
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Liz/m;

    .line 1898
    .line 1899
    iget-object v2, v0, Liz/m;->v:Landroid/widget/TextView;

    .line 1900
    .line 1901
    const-string v3, "default_gray80"

    .line 1902
    .line 1903
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 1904
    .line 1905
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v0, Liz/m;->w:Liz/t;

    .line 1913
    .line 1914
    iget-object v2, v0, Liz/t;->u:Liz/c;

    .line 1915
    .line 1916
    if-eqz v2, :cond_51

    .line 1917
    .line 1918
    new-instance v3, Liz/b;

    .line 1919
    .line 1920
    const/4 v6, 0x0

    .line 1921
    invoke-direct {v3, v2, v6}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v2, v3}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_51
    iget-object v2, v0, Liz/t;->v:Liz/a;

    .line 1928
    .line 1929
    if-eqz v2, :cond_52

    .line 1930
    .line 1931
    new-instance v3, Lcz/a;

    .line 1932
    .line 1933
    const/16 v4, 0x1d

    .line 1934
    .line 1935
    invoke-direct {v3, v2, v4}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v2, v3}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1939
    .line 1940
    .line 1941
    :cond_52
    iget-object v2, v0, Liz/t;->w:Landroid/widget/TextView;

    .line 1942
    .line 1943
    if-eqz v2, :cond_53

    .line 1944
    .line 1945
    const-string v3, "default_gray50"

    .line 1946
    .line 1947
    invoke-static {v0, v3}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1952
    .line 1953
    .line 1954
    :cond_53
    return-void

    .line 1955
    :pswitch_1c
    iget-object v0, v1, Liz/b;->u:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Liz/c;

    .line 1958
    .line 1959
    sget v2, Liz/c;->K:I

    .line 1960
    .line 1961
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1966
    .line 1967
    .line 1968
    return-void

    .line 1969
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
