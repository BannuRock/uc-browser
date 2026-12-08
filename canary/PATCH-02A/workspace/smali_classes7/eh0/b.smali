.class public final Leh0/b;
.super Ljw/f;
.source "ProGuard"


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Ljw/f;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lbi0/d;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lxg0/a;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-static {}, Liw0/e;->B()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-int/lit8 v7, v1, 0x2

    .line 45
    .line 46
    sub-int/2addr v6, v7

    .line 47
    int-to-float v6, v6

    .line 48
    const/high16 v7, 0x43280000    # 168.0f

    .line 49
    .line 50
    mul-float/2addr v6, v7

    .line 51
    const v7, 0x43a48000    # 329.0f

    .line 52
    .line 53
    .line 54
    div-float/2addr v6, v7

    .line 55
    invoke-static {v6}, Lf51/c;->roundToInt(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v6, 0x98

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_0
    new-instance v7, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x14

    .line 81
    .line 82
    int-to-float v9, v9

    .line 83
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string v12, "panel_background"

    .line 92
    .line 93
    invoke-static {v12}, Lis0/i;->a(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static {v10, v11, v13, v13, v12}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    const/16 v11, 0xa

    .line 115
    .line 116
    int-to-float v11, v11

    .line 117
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v10, v12, v12, v12, v12}, Ltj0/t;->b(Landroid/view/View;IIII)V

    .line 122
    .line 123
    .line 124
    const-string v12, "dialog_close_btn_normal.svg"

    .line 125
    .line 126
    invoke-static {v12}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Leh0/a;

    .line 134
    .line 135
    invoke-direct {v12, v0, v13}, Leh0/a;-><init>(Leh0/b;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/16 v14, 0x1e

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 168
    .line 169
    const v11, 0x800005

    .line 170
    .line 171
    .line 172
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 173
    .line 174
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const/16 v11, 0x11

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 196
    .line 197
    .line 198
    const-string v14, "panel_gray"

    .line 199
    .line 200
    invoke-static {v14}, Lis0/i;->a(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    int-to-float v9, v9

    .line 212
    invoke-virtual {v10, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 213
    .line 214
    .line 215
    const/16 v9, 0xc3f

    .line 216
    .line 217
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    const/4 v15, -0x1

    .line 227
    const/4 v8, -0x2

    .line 228
    invoke-direct {v9, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 232
    .line 233
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 234
    .line 235
    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 248
    .line 249
    .line 250
    const-string v10, "panel_gray50"

    .line 251
    .line 252
    invoke-static {v10}, Lis0/i;->a(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    const/16 v10, 0xc

    .line 260
    .line 261
    int-to-float v10, v10

    .line 262
    invoke-static {v10}, Lbi0/d;->a(F)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    int-to-float v10, v10

    .line 267
    invoke-virtual {v9, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 268
    .line 269
    .line 270
    const/16 v10, 0xc40

    .line 271
    .line 272
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v10, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    const/16 v8, 0xb

    .line 285
    .line 286
    int-to-float v8, v8

    .line 287
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 292
    .line 293
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 294
    .line 295
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 296
    .line 297
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance v8, Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 312
    .line 313
    .line 314
    if-eqz v5, :cond_1

    .line 315
    .line 316
    const-string v5, "bg_on_tap_home_screen_new.png"

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_1
    const-string v5, "bg_on_tap_home_screen.png"

    .line 320
    .line 321
    :goto_1
    invoke-static {v5}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    invoke-direct {v5, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 338
    .line 339
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 340
    .line 341
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 342
    .line 343
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 359
    .line 360
    .line 361
    const-string v6, "default_button_white"

    .line 362
    .line 363
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    int-to-float v6, v6

    .line 375
    invoke-virtual {v5, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    .line 377
    .line 378
    const/16 v6, 0xc41

    .line 379
    .line 380
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const-string v6, "panel_button_gray"

    .line 388
    .line 389
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v4, v4, v4, v4, v6}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Leh0/a;

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    invoke-direct {v6, v0, v8}, Leh0/a;-><init>(Leh0/b;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    const/16 v8, 0x32

    .line 412
    .line 413
    int-to-float v8, v8

    .line 414
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-direct {v6, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 428
    .line 429
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 430
    .line 431
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v14}, Lis0/i;->a(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    int-to-float v2, v2

    .line 461
    invoke-virtual {v5, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    .line 463
    .line 464
    const/16 v2, 0x5ab

    .line 465
    .line 466
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "panel_background_gray"

    .line 474
    .line 475
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v4, v4, v4, v4, v2}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Leh0/a;

    .line 487
    .line 488
    const/4 v4, 0x2

    .line 489
    invoke-direct {v2, v0, v4}, Leh0/a;-><init>(Leh0/b;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    const/16 v4, 0x34

    .line 498
    .line 499
    int-to-float v4, v4

    .line 500
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-direct {v2, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 505
    .line 506
    .line 507
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 508
    .line 509
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 510
    .line 511
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 512
    .line 513
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 514
    .line 515
    invoke-virtual {v7, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    .line 520
    const/4 v2, -0x2

    .line 521
    invoke-direct {v1, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    const/16 v2, 0x50

    .line 525
    .line 526
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 527
    .line 528
    invoke-virtual {v0, v7, v1}, Ljw/f;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-eqz v1, :cond_2

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    sget v3, Lc1/j;->dialog_pushpop:I

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {}, Liw0/e;->B()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 565
    .line 566
    const/4 v3, -0x2

    .line 567
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 568
    .line 569
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 570
    .line 571
    const v2, 0x3ecccccd    # 0.4f

    .line 572
    .line 573
    .line 574
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    :cond_2
    iget-object v1, v0, Ljw/f;->w:Landroid/view/View;

    .line 587
    .line 588
    new-instance v2, Lah0/q;

    .line 589
    .line 590
    const/4 v3, 0x7

    .line 591
    invoke-direct {v2, v3}, Lah0/q;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 595
    .line 596
    .line 597
    return-void
.end method
