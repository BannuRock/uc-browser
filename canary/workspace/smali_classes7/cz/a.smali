.class public final synthetic Lcz/a;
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
    iput p2, p0, Lcz/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcz/a;->u:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcz/a;->n:I

    .line 4
    .line 5
    const/16 v2, 0x3eb

    .line 6
    .line 7
    const-string v3, "default_background_gray"

    .line 8
    .line 9
    const-string v4, "default_gray80"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v1, Lcz/a;->u:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Liz/a;

    .line 20
    .line 21
    iget-object v0, v8, Liz/a;->n:Landroid/widget/ImageView;

    .line 22
    .line 23
    const-string v2, "icon_short_drama_network_failed.png"

    .line 24
    .line 25
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 38
    .line 39
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 40
    .line 41
    const v5, 0x4479c000    # 999.0f

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    const-string v2, "default_white"

    .line 52
    .line 53
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2, v6}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v6, "default_gray10"

    .line 71
    .line 72
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v0, v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v8, Liz/a;->u:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v8, Liz/a;->v:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    check-cast v8, Lio/flutter/plugin/platform/t;

    .line 126
    .line 127
    invoke-virtual {v8, v7}, Lio/flutter/plugin/platform/t;->e(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    check-cast v8, Lio/appmetrica/analytics/impl/w0;

    .line 132
    .line 133
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/w0;->o()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    check-cast v8, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v8}, Lio/appmetrica/analytics/impl/s1;->a([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    check-cast v8, Lio/appmetrica/analytics/impl/s1;

    .line 144
    .line 145
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/s1;->e()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_4
    check-cast v8, Lio/appmetrica/analytics/impl/m2;

    .line 150
    .line 151
    invoke-static {v8}, Lio/appmetrica/analytics/impl/m2;->a(Lio/appmetrica/analytics/impl/m2;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    check-cast v8, Lio/appmetrica/analytics/impl/e;

    .line 156
    .line 157
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/e;->a()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    check-cast v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 162
    .line 163
    iget-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->w:Lok0/n;

    .line 164
    .line 165
    invoke-virtual {v0}, Lok0/n;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->x:Landroid/widget/TextView;

    .line 169
    .line 170
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 171
    .line 172
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const v3, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2}, Ljr/p;->p(FI)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    iget v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->C:F

    .line 187
    .line 188
    invoke-virtual {v8, v0}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->v(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->u()V

    .line 192
    .line 193
    .line 194
    iget v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->C:F

    .line 195
    .line 196
    invoke-virtual {v8, v0}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->t(F)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    check-cast v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;

    .line 201
    .line 202
    iget-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->y:Lok0/n;

    .line 203
    .line 204
    invoke-virtual {v0}, Lok0/n;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->z:Landroid/widget/ImageView;

    .line 208
    .line 209
    const-string v2, "homepage_searchbar_search_icon.png"

    .line 210
    .line 211
    invoke-static {v8, v4}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4, v2}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    iget v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->F:F

    .line 223
    .line 224
    invoke-virtual {v8, v0}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->s(F)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Lcom/uc/browser/core/homepage/j;->a(Landroid/view/View;)Ley/l;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->G:Ley/l;

    .line 232
    .line 233
    const/high16 v0, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v8, v3}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v0, v0, v0, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->H:Landroid/graphics/drawable/ShapeDrawable;

    .line 248
    .line 249
    iget v0, v8, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->F:F

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->r(F)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_8
    check-cast v8, Lbx/f;

    .line 256
    .line 257
    :try_start_0
    sget-wide v3, Lhx/b;->n:J

    .line 258
    .line 259
    sget-wide v9, Lhx/b;->r:J

    .line 260
    .line 261
    sub-long v15, v3, v9

    .line 262
    .line 263
    sget-wide v9, Lhx/b;->m:J

    .line 264
    .line 265
    sub-long v17, v3, v9

    .line 266
    .line 267
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lhx/b;->i:[I

    .line 273
    .line 274
    array-length v4, v3

    .line 275
    move v6, v7

    .line 276
    :goto_0
    if-ge v6, v4, :cond_a

    .line 277
    .line 278
    aget v9, v3, v6

    .line 279
    .line 280
    if-eqz v8, :cond_0

    .line 281
    .line 282
    invoke-static {v9}, Lbx/f;->f(I)Lkw/x1;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    move-object v11, v10

    .line 287
    goto :goto_1

    .line 288
    :cond_0
    move-object v11, v5

    .line 289
    :goto_1
    const-wide/16 v12, 0x0

    .line 290
    .line 291
    if-eqz v11, :cond_1

    .line 292
    .line 293
    invoke-virtual {v11}, Lkw/x1;->t()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    const/16 v14, 0x3ec

    .line 298
    .line 299
    if-ne v10, v14, :cond_1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_1
    if-eqz v11, :cond_2

    .line 303
    .line 304
    invoke-virtual {v11}, Lkw/x1;->t()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const/16 v14, 0x3ee

    .line 309
    .line 310
    if-ne v10, v14, :cond_2

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_2
    if-eqz v11, :cond_3

    .line 314
    .line 315
    invoke-virtual {v11}, Lkw/x1;->t()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    const/16 v14, 0x3ef

    .line 320
    .line 321
    if-ne v10, v14, :cond_3

    .line 322
    .line 323
    :goto_2
    sget-object v10, Lhx/b;->e:Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_3

    .line 334
    .line 335
    sget-wide v19, Lhx/b;->m:J

    .line 336
    .line 337
    cmp-long v10, v19, v12

    .line 338
    .line 339
    if-lez v10, :cond_3

    .line 340
    .line 341
    const-string v12, "state_change"

    .line 342
    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    invoke-static/range {v11 .. v18}, Lhx/d;->d(Lkw/x1;Ljava/lang/String;DJJ)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v25, v3

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_3
    if-eqz v11, :cond_8

    .line 353
    .line 354
    invoke-virtual {v11}, Lkw/x1;->t()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-ne v10, v2, :cond_8

    .line 359
    .line 360
    sget-wide v19, Lhx/b;->m:J

    .line 361
    .line 362
    cmp-long v10, v19, v12

    .line 363
    .line 364
    if-lez v10, :cond_8

    .line 365
    .line 366
    sget-object v10, Lhx/b;->i:[I

    .line 367
    .line 368
    invoke-static {v10, v9}, Lkotlin/collections/n;->m([II)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_8

    .line 373
    .line 374
    sget-object v10, Lhx/b;->k:Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_8

    .line 385
    .line 386
    sget-object v14, Lzw/b;->a0:Lzw/b;

    .line 387
    .line 388
    invoke-static {v9, v12, v13, v14}, Lax/a;->c(IJLzw/b;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v19

    .line 392
    sget-object v14, Lhx/b;->j:Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    move-wide/from16 v21, v12

    .line 395
    .line 396
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v12, :cond_4

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    goto :goto_3

    .line 413
    :cond_4
    move-wide/from16 v12, v21

    .line 414
    .line 415
    :goto_3
    sub-long v12, v19, v12

    .line 416
    .line 417
    sget-wide v19, Lhx/b;->n:J

    .line 418
    .line 419
    sget-wide v23, Lhx/b;->m:J

    .line 420
    .line 421
    move-object/from16 v25, v3

    .line 422
    .line 423
    sub-long v2, v19, v23

    .line 424
    .line 425
    long-to-double v2, v2

    .line 426
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    div-double v2, v2, v19

    .line 432
    .line 433
    cmp-long v14, v12, v21

    .line 434
    .line 435
    const-wide/16 v19, 0x0

    .line 436
    .line 437
    if-lez v14, :cond_5

    .line 438
    .line 439
    cmpl-double v14, v2, v19

    .line 440
    .line 441
    if-lez v14, :cond_5

    .line 442
    .line 443
    long-to-double v12, v12

    .line 444
    div-double v19, v12, v2

    .line 445
    .line 446
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz v2, :cond_6

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    goto :goto_4

    .line 463
    :cond_6
    move v2, v7

    .line 464
    :goto_4
    if-lez v2, :cond_7

    .line 465
    .line 466
    int-to-double v2, v2

    .line 467
    div-double v13, v19, v2

    .line 468
    .line 469
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 470
    .line 471
    cmpg-double v2, v13, v2

    .line 472
    .line 473
    if-gtz v2, :cond_7

    .line 474
    .line 475
    const-string v12, "speed_downgrade"

    .line 476
    .line 477
    invoke-static/range {v11 .. v18}, Lhx/d;->d(Lkw/x1;Ljava/lang/String;DJJ)V

    .line 478
    .line 479
    .line 480
    :cond_7
    sget-object v2, Lhx/b;->a:Lhx/b;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_8
    move-object/from16 v25, v3

    .line 487
    .line 488
    if-eqz v11, :cond_9

    .line 489
    .line 490
    invoke-virtual {v11}, Lkw/x1;->t()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/16 v3, 0x3ed

    .line 495
    .line 496
    if-ne v2, v3, :cond_9

    .line 497
    .line 498
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    .line 500
    .line 501
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    move-object/from16 v3, v25

    .line 504
    .line 505
    const/16 v2, 0x3eb

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :catch_0
    :cond_a
    return-void

    .line 510
    :pswitch_9
    check-cast v8, Lht0/f;

    .line 511
    .line 512
    iget-object v0, v8, Lht0/c;->f:Lcom/uc/udrive/framework/ui/f;

    .line 513
    .line 514
    invoke-virtual {v0, v7, v7}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_a
    check-cast v8, Lho/d;

    .line 519
    .line 520
    const-string v2, ", stack = "

    .line 521
    .line 522
    const-string v3, "recordAudio: msg = "

    .line 523
    .line 524
    iget-object v0, v8, Lho/d;->j:Lho/a;

    .line 525
    .line 526
    const-string v4, "VoiceRecorder"

    .line 527
    .line 528
    :cond_b
    :goto_6
    :try_start_1
    iget-object v6, v8, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 531
    .line 532
    .line 533
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 534
    const-string v9, "audioData"

    .line 535
    .line 536
    if-eqz v6, :cond_10

    .line 537
    .line 538
    :try_start_2
    iget-object v6, v8, Lho/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_b

    .line 545
    .line 546
    iget-object v6, v8, Lho/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_b

    .line 553
    .line 554
    iget-object v6, v8, Lho/d;->g:Landroid/media/AudioRecord;

    .line 555
    .line 556
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v10, v8, Lho/d;->d:[B

    .line 560
    .line 561
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget v11, v8, Lho/d;->c:I

    .line 565
    .line 566
    invoke-virtual {v6, v10, v7, v11}, Landroid/media/AudioRecord;->read([BII)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-lez v6, :cond_b

    .line 571
    .line 572
    iget-object v10, v8, Lho/d;->b:Lho/c;

    .line 573
    .line 574
    sget-object v11, Lho/c;->n:Lho/c;

    .line 575
    .line 576
    if-ne v10, v11, :cond_d

    .line 577
    .line 578
    iget-object v10, v8, Lho/d;->d:[B

    .line 579
    .line 580
    invoke-static {v10, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    iget-object v11, v8, Lho/d;->f:Lao/p;

    .line 585
    .line 586
    if-eqz v11, :cond_c

    .line 587
    .line 588
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v9, Lao/x;

    .line 595
    .line 596
    invoke-direct {v9}, Lao/x;-><init>()V

    .line 597
    .line 598
    .line 599
    iput-object v10, v9, Lao/x;->a:[B

    .line 600
    .line 601
    iget-object v11, v11, Lao/p;->a:Lao/q;

    .line 602
    .line 603
    sget-object v12, Lao/d;->v:Lao/d;

    .line 604
    .line 605
    invoke-virtual {v11, v12, v9}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :catch_1
    move-exception v0

    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_c
    :goto_7
    iget-object v9, v8, Lho/d;->e:Lao/p;

    .line 613
    .line 614
    if-eqz v9, :cond_b

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v6, v10}, Lho/a;->a(I[B)D

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    invoke-virtual {v9, v10, v11}, Lao/p;->a(D)V

    .line 627
    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_d
    if-eqz v5, :cond_f

    .line 631
    .line 632
    array-length v9, v5

    .line 633
    if-nez v9, :cond_e

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_e
    array-length v9, v5

    .line 637
    iget-object v10, v8, Lho/d;->d:[B

    .line 638
    .line 639
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    array-length v10, v10

    .line 643
    add-int/2addr v9, v10

    .line 644
    new-array v9, v9, [B

    .line 645
    .line 646
    array-length v10, v5

    .line 647
    invoke-static {v5, v7, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 648
    .line 649
    .line 650
    iget-object v10, v8, Lho/d;->d:[B

    .line 651
    .line 652
    array-length v5, v5

    .line 653
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    array-length v11, v10

    .line 657
    invoke-static {v10, v7, v9, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 658
    .line 659
    .line 660
    move-object v5, v9

    .line 661
    goto :goto_9

    .line 662
    :cond_f
    :goto_8
    iget-object v5, v8, Lho/d;->d:[B

    .line 663
    .line 664
    invoke-static {v5, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    :goto_9
    iget-object v9, v8, Lho/d;->e:Lao/p;

    .line 669
    .line 670
    if-eqz v9, :cond_b

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v10, v8, Lho/d;->d:[B

    .line 676
    .line 677
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v6, v10}, Lho/a;->a(I[B)D

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    invoke-virtual {v9, v10, v11}, Lao/p;->a(D)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_6

    .line 688
    .line 689
    :cond_10
    iget-object v0, v8, Lho/d;->b:Lho/c;

    .line 690
    .line 691
    sget-object v6, Lho/c;->u:Lho/c;

    .line 692
    .line 693
    if-ne v0, v6, :cond_12

    .line 694
    .line 695
    if-eqz v5, :cond_12

    .line 696
    .line 697
    array-length v0, v5

    .line 698
    if-nez v0, :cond_11

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_11
    iget-object v0, v8, Lho/d;->f:Lao/p;

    .line 702
    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v6, Lao/x;

    .line 709
    .line 710
    invoke-direct {v6}, Lao/x;-><init>()V

    .line 711
    .line 712
    .line 713
    iput-object v5, v6, Lao/x;->a:[B

    .line 714
    .line 715
    iget-object v0, v0, Lao/p;->a:Lao/q;

    .line 716
    .line 717
    sget-object v5, Lao/d;->v:Lao/d;

    .line 718
    .line 719
    invoke-virtual {v0, v5, v6}, Lao/v;->b(Lao/d;Lao/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 720
    .line 721
    .line 722
    :cond_12
    :goto_a
    :try_start_3
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 723
    .line 724
    const-string v5, "recordAudio stop"

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v5}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v8, Lho/d;->e:Lao/p;

    .line 733
    .line 734
    if-eqz v0, :cond_13

    .line 735
    .line 736
    invoke-virtual {v0}, Lao/p;->b()V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :catch_2
    move-exception v0

    .line 743
    :try_start_4
    sget-object v5, Lfo/a;->a:Lfo/a;

    .line 744
    .line 745
    new-instance v6, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-static {v0}, Ls41/d;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v0}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :goto_b
    sget-object v5, Lfo/a;->a:Lfo/a;

    .line 784
    .line 785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-static {v0}, Ls41/d;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v4, v0}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_13
    :goto_c
    return-void

    .line 818
    :pswitch_b
    check-cast v8, Lh80/c;

    .line 819
    .line 820
    sget v0, Lh80/c;->u:I

    .line 821
    .line 822
    invoke-virtual {v8}, Lh80/c;->a()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_c
    check-cast v8, Lg30/e;

    .line 827
    .line 828
    sget-object v0, Lg30/g;->a:Lg30/g;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v0, v0, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 842
    .line 843
    const/16 v2, 0xb3c

    .line 844
    .line 845
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v8}, Lg30/e;->a()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    sget-object v4, Lg30/f;->b:Ljava/util/HashMap;

    .line 854
    .line 855
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Ljava/lang/Integer;

    .line 860
    .line 861
    const-string v4, "getLanguageDisplayName(...)"

    .line 862
    .line 863
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static {v3}, Ljj0/s;->s(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    const-string v4, "  "

    .line 875
    .line 876
    invoke-static {v2, v4, v3}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const/16 v3, 0xb3d

    .line 881
    .line 882
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const-string v4, "getUCString(...)"

    .line 887
    .line 888
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-instance v4, Lg30/c;

    .line 892
    .line 893
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Ldi/k;

    .line 897
    .line 898
    const/16 v9, 0xc

    .line 899
    .line 900
    invoke-direct {v5, v8, v9}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    invoke-direct {v4, v0, v2, v3, v5}, Lg30/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg30/b;)V

    .line 904
    .line 905
    .line 906
    iput-boolean v6, v4, Lg30/c;->C:Z

    .line 907
    .line 908
    const-string v0, "language_switch_toast_stay_time"

    .line 909
    .line 910
    const-wide/16 v2, 0x5

    .line 911
    .line 912
    invoke-static {v2, v3, v0}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    const/16 v0, 0x3e8

    .line 917
    .line 918
    int-to-long v8, v0

    .line 919
    mul-long/2addr v2, v8

    .line 920
    iput-wide v2, v4, Lg30/c;->D:J

    .line 921
    .line 922
    invoke-virtual {v4}, Ljw/a;->show()V

    .line 923
    .line 924
    .line 925
    new-instance v15, Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 928
    .line 929
    .line 930
    sget-object v8, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 931
    .line 932
    const-string v13, "setting"

    .line 933
    .line 934
    const/16 v16, 0x1

    .line 935
    .line 936
    const-string v9, "page_ucbrowser_home"

    .line 937
    .line 938
    const-string v10, "a2s15"

    .line 939
    .line 940
    const-string v11, "function"

    .line 941
    .line 942
    const-string v12, "setting"

    .line 943
    .line 944
    const-string v14, "change_language_display"

    .line 945
    .line 946
    invoke-virtual/range {v8 .. v16}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Lg30/g;->b:Lcom/tencent/mmkv/MMKV;

    .line 950
    .line 951
    const-string v2, "showed_times"

    .line 952
    .line 953
    invoke-virtual {v0, v2, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    add-int/2addr v3, v6

    .line 958
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 959
    .line 960
    .line 961
    const-string v2, "show_limit"

    .line 962
    .line 963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_d
    check-cast v8, Lg30/c;

    .line 972
    .line 973
    sget v0, Lg30/c;->E:I

    .line 974
    .line 975
    invoke-virtual {v8}, Ljw/a;->dismiss()V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_e
    check-cast v8, Lcom/adsurge/adn/x/a;

    .line 980
    .line 981
    invoke-virtual {v8}, Lcom/adsurge/adn/x/a;->b()V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :pswitch_f
    check-cast v8, Lg00/j;

    .line 986
    .line 987
    sget v0, Lg00/j;->d:I

    .line 988
    .line 989
    new-instance v0, Ljava/io/File;

    .line 990
    .line 991
    sget-object v2, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 992
    .line 993
    invoke-virtual {v8, v2}, Lg00/j;->d(Lcom/uc/framework/s$a;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iget-object v3, v8, Lg00/j;->c:Lcom/tencent/mmkv/MMKV;

    .line 998
    .line 999
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_14

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1009
    .line 1010
    .line 1011
    :cond_14
    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->a()[Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_15

    .line 1016
    .line 1017
    array-length v0, v0

    .line 1018
    goto :goto_d

    .line 1019
    :cond_15
    move v0, v7

    .line 1020
    :goto_d
    sget-object v2, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Ly20/s;->b()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    mul-int/lit8 v2, v2, 0x2

    .line 1027
    .line 1028
    if-le v0, v2, :cond_19

    .line 1029
    .line 1030
    new-instance v0, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->a()[Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v2, :cond_17

    .line 1040
    .line 1041
    array-length v4, v2

    .line 1042
    :goto_e
    if-ge v7, v4, :cond_17

    .line 1043
    .line 1044
    aget-object v5, v2, v7

    .line 1045
    .line 1046
    invoke-virtual {v3, v5}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v8

    .line 1050
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v10

    .line 1054
    const v6, 0x337f9800

    .line 1055
    .line 1056
    .line 1057
    int-to-long v12, v6

    .line 1058
    sub-long/2addr v10, v12

    .line 1059
    cmp-long v6, v8, v10

    .line 1060
    .line 1061
    if-gez v6, :cond_16

    .line 1062
    .line 1063
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const-string v2, "iterator(...)"

    .line 1074
    .line 1075
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_19

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Ljava/lang/String;

    .line 1089
    .line 1090
    new-instance v3, Ljava/io/File;

    .line 1091
    .line 1092
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_18

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_19
    return-void

    .line 1106
    :pswitch_10
    check-cast v8, Lg00/k;

    .line 1107
    .line 1108
    sget v0, Lg00/j;->d:I

    .line 1109
    .line 1110
    invoke-virtual {v8, v5}, Lg00/k;->a(Landroid/graphics/drawable/Drawable;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :pswitch_11
    check-cast v8, Lg00/c;

    .line 1115
    .line 1116
    invoke-static {v8}, Lg00/c;->Z0(Lg00/c;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_12
    check-cast v8, Lfk0/j;

    .line 1121
    .line 1122
    sget v0, Lfk0/j;->f0:I

    .line 1123
    .line 1124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const-string v0, "inputinhance_bg.png"

    .line 1128
    .line 1129
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-eqz v0, :cond_1a

    .line 1134
    .line 1135
    iget-object v2, v8, Lfk0/j;->B:Landroid/view/ViewGroup;

    .line 1136
    .line 1137
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_1a
    sget v0, Lc1/d;->inputenhance_height:I

    .line 1141
    .line 1142
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    float-to-int v0, v0

    .line 1147
    iput v0, v8, Lfk0/j;->b0:I

    .line 1148
    .line 1149
    const-string v0, "inputenhance_alpha_line.png"

    .line 1150
    .line 1151
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iget-object v3, v8, Lfk0/j;->T:Landroid/widget/ImageView;

    .line 1156
    .line 1157
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, v8, Lfk0/j;->U:Landroid/widget/ImageView;

    .line 1161
    .line 1162
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v3, v8, Lfk0/j;->V:Landroid/widget/ImageView;

    .line 1166
    .line 1167
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v3, v8, Lfk0/j;->W:Landroid/widget/ImageView;

    .line 1171
    .line 1172
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v8, Lfk0/j;->X:Landroid/widget/ImageView;

    .line 1176
    .line 1177
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v2, v8, Lfk0/j;->Y:Landroid/widget/ImageView;

    .line 1181
    .line 1182
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v2, v8, Lfk0/j;->Z:Landroid/widget/ImageView;

    .line 1190
    .line 1191
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1196
    .line 1197
    .line 1198
    sget v0, Lc1/d;->inputenhance_button_padding:I

    .line 1199
    .line 1200
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    float-to-int v0, v0

    .line 1205
    sget v2, Lc1/d;->inputenhance_button_symbol_padding:I

    .line 1206
    .line 1207
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    float-to-int v2, v2

    .line 1212
    iget-object v3, v8, Lfk0/j;->D:Landroid/view/ViewGroup;

    .line 1213
    .line 1214
    const-string v4, "input_enhance_button_n.9.png"

    .line 1215
    .line 1216
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v8, Lfk0/j;->D:Landroid/view/ViewGroup;

    .line 1224
    .line 1225
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v3, v8, Lfk0/j;->I:Landroid/widget/Button;

    .line 1229
    .line 1230
    const-string v4, "input_enhance_alphabt.xml"

    .line 1231
    .line 1232
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v8, Lfk0/j;->I:Landroid/widget/Button;

    .line 1240
    .line 1241
    invoke-virtual {v3, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v8, Lfk0/j;->I:Landroid/widget/Button;

    .line 1245
    .line 1246
    const-string v6, "input_enhance_button_text_color_selector.xml"

    .line 1247
    .line 1248
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v3, v8, Lfk0/j;->J:Landroid/widget/Button;

    .line 1256
    .line 1257
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v8, Lfk0/j;->J:Landroid/widget/Button;

    .line 1265
    .line 1266
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v3, v8, Lfk0/j;->J:Landroid/widget/Button;

    .line 1274
    .line 1275
    invoke-virtual {v3, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v8, Lfk0/j;->K:Landroid/widget/Button;

    .line 1279
    .line 1280
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v3, v8, Lfk0/j;->K:Landroid/widget/Button;

    .line 1288
    .line 1289
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v3, v8, Lfk0/j;->K:Landroid/widget/Button;

    .line 1297
    .line 1298
    invoke-virtual {v3, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v2, v8, Lfk0/j;->L:Landroid/widget/Button;

    .line 1302
    .line 1303
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v2, v8, Lfk0/j;->L:Landroid/widget/Button;

    .line 1311
    .line 1312
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v2, v8, Lfk0/j;->L:Landroid/widget/Button;

    .line 1320
    .line 1321
    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v8, Lfk0/j;->M:Landroid/widget/Button;

    .line 1325
    .line 1326
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v2, v8, Lfk0/j;->M:Landroid/widget/Button;

    .line 1334
    .line 1335
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v8, Lfk0/j;->M:Landroid/widget/Button;

    .line 1343
    .line 1344
    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v2, v8, Lfk0/j;->N:Landroid/widget/Button;

    .line 1348
    .line 1349
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v8, Lfk0/j;->N:Landroid/widget/Button;

    .line 1357
    .line 1358
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v2, v8, Lfk0/j;->N:Landroid/widget/Button;

    .line 1366
    .line 1367
    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v8, Lfk0/j;->G:Landroid/widget/Button;

    .line 1371
    .line 1372
    const-string v2, "input_enhance_previous.xml"

    .line 1373
    .line 1374
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v8, Lfk0/j;->G:Landroid/widget/Button;

    .line 1382
    .line 1383
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v8, Lfk0/j;->H:Landroid/widget/Button;

    .line 1391
    .line 1392
    const-string v2, "input_enhance_next_bg.xml"

    .line 1393
    .line 1394
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v8, Lfk0/j;->H:Landroid/widget/Button;

    .line 1402
    .line 1403
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v8, Lfk0/j;->R:Landroid/widget/ImageView;

    .line 1411
    .line 1412
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v0, v8, Lfk0/j;->R:Landroid/widget/ImageView;

    .line 1420
    .line 1421
    const-string v2, "input_enhance_prevous_cursor.svg"

    .line 1422
    .line 1423
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v8, Lfk0/j;->S:Landroid/widget/ImageView;

    .line 1431
    .line 1432
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v8, Lfk0/j;->S:Landroid/widget/ImageView;

    .line 1440
    .line 1441
    const-string v2, "input_enhance_next_cursor.svg"

    .line 1442
    .line 1443
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v0, v8, Lfk0/j;->P:Landroid/widget/Button;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    iget-object v2, v8, Lfk0/j;->P:Landroid/widget/Button;

    .line 1457
    .line 1458
    const-string v3, "input_enhance_button.xml"

    .line 1459
    .line 1460
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v8, Lfk0/j;->P:Landroid/widget/Button;

    .line 1468
    .line 1469
    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v8, Lfk0/j;->P:Landroid/widget/Button;

    .line 1473
    .line 1474
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v2, v8, Lfk0/j;->Q:Landroid/widget/Button;

    .line 1482
    .line 1483
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v8, Lfk0/j;->Q:Landroid/widget/Button;

    .line 1491
    .line 1492
    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v8, Lfk0/j;->Q:Landroid/widget/Button;

    .line 1496
    .line 1497
    invoke-static {v6, v5}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1502
    .line 1503
    .line 1504
    sget v0, Lc1/d;->inter_inputenhance_webbutton_wmargin:I

    .line 1505
    .line 1506
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    float-to-int v0, v0

    .line 1511
    sget v2, Lc1/d;->inter_inputenhance_webbutton_hmargin:I

    .line 1512
    .line 1513
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    float-to-int v2, v2

    .line 1518
    sget v3, Lc1/d;->inter_inputenhance_webbutton_width:I

    .line 1519
    .line 1520
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    float-to-int v3, v3

    .line 1525
    sget v4, Lc1/d;->inter_inputenhance_webbutton_height:I

    .line 1526
    .line 1527
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    float-to-int v4, v4

    .line 1532
    const-string v6, "input_enhance_prevous.svg"

    .line 1533
    .line 1534
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    if-eqz v6, :cond_1b

    .line 1539
    .line 1540
    invoke-virtual {v6, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1541
    .line 1542
    .line 1543
    :cond_1b
    iget-object v9, v8, Lfk0/j;->G:Landroid/widget/Button;

    .line 1544
    .line 1545
    invoke-virtual {v9, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v9, v8, Lfk0/j;->G:Landroid/widget/Button;

    .line 1549
    .line 1550
    invoke-virtual {v9, v6, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1551
    .line 1552
    .line 1553
    const-string v6, "input_enhance_next.svg"

    .line 1554
    .line 1555
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    if-eqz v6, :cond_1c

    .line 1560
    .line 1561
    invoke-virtual {v6, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1562
    .line 1563
    .line 1564
    :cond_1c
    iget-object v3, v8, Lfk0/j;->H:Landroid/widget/Button;

    .line 1565
    .line 1566
    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v0, v8, Lfk0/j;->H:Landroid/widget/Button;

    .line 1570
    .line 1571
    invoke-virtual {v0, v6, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1572
    .line 1573
    .line 1574
    const-string v0, "input_enhance_clipboard.png"

    .line 1575
    .line 1576
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    if-eqz v0, :cond_1d

    .line 1581
    .line 1582
    sget v2, Lc1/d;->inter_inputenhance_button_width:I

    .line 1583
    .line 1584
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    float-to-int v2, v2

    .line 1589
    sget v3, Lc1/d;->inter_inputenhance_button_height:I

    .line 1590
    .line 1591
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    float-to-int v3, v3

    .line 1596
    invoke-virtual {v0, v7, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1597
    .line 1598
    .line 1599
    :cond_1d
    iget-object v2, v8, Lfk0/j;->P:Landroid/widget/Button;

    .line 1600
    .line 1601
    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1602
    .line 1603
    .line 1604
    const-string v0, "input_enhance_longtext.png"

    .line 1605
    .line 1606
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    if-eqz v0, :cond_1e

    .line 1611
    .line 1612
    sget v2, Lc1/d;->inter_inputenhance_button_width:I

    .line 1613
    .line 1614
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    float-to-int v2, v2

    .line 1619
    sget v3, Lc1/d;->inter_inputenhance_button_height:I

    .line 1620
    .line 1621
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    float-to-int v3, v3

    .line 1626
    invoke-virtual {v0, v7, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1627
    .line 1628
    .line 1629
    :cond_1e
    iget-object v2, v8, Lfk0/j;->Q:Landroid/widget/Button;

    .line 1630
    .line 1631
    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v8}, Lfk0/j;->c()V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :pswitch_13
    check-cast v8, Lfe0/b$a;

    .line 1639
    .line 1640
    sget-object v0, Lfe0/e;->a:Lfe0/e;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v8}, Lfe0/e;->i(Lfe0/b$a;)V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :pswitch_14
    check-cast v8, Lea0/e;

    .line 1650
    .line 1651
    sget v0, Lfa0/j;->n:I

    .line 1652
    .line 1653
    iget-object v0, v8, Lea0/e;->l:Lkotlin/jvm/functions/Function1;

    .line 1654
    .line 1655
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_15
    check-cast v8, Lfa0/i;

    .line 1660
    .line 1661
    sget-object v0, Lda0/e;->a:Lda0/e;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    :try_start_5
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1667
    .line 1668
    if-nez v0, :cond_1f

    .line 1669
    .line 1670
    goto :goto_11

    .line 1671
    :cond_1f
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 1672
    .line 1673
    .line 1674
    iget-object v0, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1675
    .line 1676
    if-nez v0, :cond_20

    .line 1677
    .line 1678
    goto :goto_11

    .line 1679
    :cond_20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-eqz v2, :cond_21

    .line 1684
    .line 1685
    goto :goto_11

    .line 1686
    :cond_21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    move v2, v7

    .line 1691
    :cond_22
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    if-eqz v3, :cond_24

    .line 1696
    .line 1697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    check-cast v3, Loj0/f;

    .line 1702
    .line 1703
    if-eqz v3, :cond_23

    .line 1704
    .line 1705
    check-cast v3, Lkw/x1;

    .line 1706
    .line 1707
    invoke-virtual {v3}, Lkw/x1;->t()I

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    const/16 v4, 0x3eb

    .line 1712
    .line 1713
    if-ne v3, v4, :cond_22

    .line 1714
    .line 1715
    add-int/lit8 v2, v2, 0x1

    .line 1716
    .line 1717
    if-gez v2, :cond_22

    .line 1718
    .line 1719
    invoke-static {}, Lkotlin/collections/s;->throwCountOverflow()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1720
    .line 1721
    .line 1722
    goto :goto_10

    .line 1723
    :cond_23
    const/16 v4, 0x3eb

    .line 1724
    .line 1725
    goto :goto_10

    .line 1726
    :cond_24
    move v7, v2

    .line 1727
    :catch_3
    :goto_11
    sget v0, Lfa0/i;->v:I

    .line 1728
    .line 1729
    invoke-virtual {v8, v7}, Lfa0/i;->a(I)V

    .line 1730
    .line 1731
    .line 1732
    return-void

    .line 1733
    :pswitch_16
    check-cast v8, Lcom/uc/browser/menu/newmenu/ui/MainMenuSecondaryDialog;

    .line 1734
    .line 1735
    sget v0, Lcom/uc/browser/menu/newmenu/ui/MainMenuSecondaryDialog;->H:I

    .line 1736
    .line 1737
    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    const/4 v2, 0x3

    .line 1742
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 1743
    .line 1744
    .line 1745
    return-void

    .line 1746
    :pswitch_17
    check-cast v8, Lcom/adsurge/adn/r/c;

    .line 1747
    .line 1748
    invoke-virtual {v8}, Lcom/adsurge/adn/r/c;->a()V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_18
    check-cast v8, Lcom/adsurge/adn/q/d;

    .line 1753
    .line 1754
    invoke-static {v8}, Lcom/adsurge/adn/q/d;->w(Lcom/adsurge/adn/q/d;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :pswitch_19
    check-cast v8, Lcom/uc/pars/bundle/PackageManager$9;

    .line 1759
    .line 1760
    invoke-static {v8}, Lcom/uc/pars/bundle/PackageManager;->a(Ljava/lang/Runnable;)V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :pswitch_1a
    check-cast v8, Lcom/opera/ads/k/h$b;

    .line 1765
    .line 1766
    invoke-static {v8}, Lcom/opera/ads/k/h$b;->b(Lcom/opera/ads/k/h$b;)V

    .line 1767
    .line 1768
    .line 1769
    return-void

    .line 1770
    :pswitch_1b
    check-cast v8, Lcom/adsurge/adn/o/f;

    .line 1771
    .line 1772
    invoke-virtual {v8}, Lcom/adsurge/adn/o/f;->b()V

    .line 1773
    .line 1774
    .line 1775
    return-void

    .line 1776
    :pswitch_1c
    check-cast v8, Lcz/b;

    .line 1777
    .line 1778
    invoke-virtual {v8}, Lcz/b;->e()V

    .line 1779
    .line 1780
    .line 1781
    return-void

    .line 1782
    nop

    .line 1783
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
