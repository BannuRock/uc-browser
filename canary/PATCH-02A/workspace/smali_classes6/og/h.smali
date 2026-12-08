.class public final Log/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Log/h;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Log/h;

    .line 2
    .line 3
    invoke-direct {v0}, Log/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log/h;->a:Log/h;

    .line 7
    .line 8
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 9
    .line 10
    const-string v0, "panel_gray"

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Log/h;->b:I

    .line 17
    .line 18
    const-string v0, "panel_gray50"

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Log/h;->c:I

    .line 25
    .line 26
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

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FLjava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Log/f;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    invoke-direct {v3, v2, v5, v4}, Log/f;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Log/f;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    invoke-direct {v5, v2, v7, v6}, Log/f;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move v7, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v4

    .line 31
    :goto_0
    new-instance v8, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    sget-object v10, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 48
    .line 49
    const-string v10, "panel_background"

    .line 50
    .line 51
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/high16 v11, 0x41c00000    # 24.0f

    .line 56
    .line 57
    sget-object v12, Lhi0/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v12, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v10, v11, v10, v4}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0x18

    .line 71
    .line 72
    const/16 v11, 0x20

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    sget-object v12, Log/d;->a:Lkotlin/Lazy;

    .line 77
    .line 78
    int-to-float v12, v11

    .line 79
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v9, v4, v4, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v12, Lah0/u;

    .line 87
    .line 88
    invoke-direct {v12, v6}, Lah0/u;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v12, Log/d;->a:Lkotlin/Lazy;

    .line 99
    .line 100
    int-to-float v12, v10

    .line 101
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/16 v14, 0x26

    .line 106
    .line 107
    int-to-float v14, v14

    .line 108
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    int-to-float v15, v11

    .line 117
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-virtual {v9, v13, v14, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    const/16 v13, 0x13c

    .line 127
    .line 128
    int-to-float v13, v13

    .line 129
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, -0x2

    .line 134
    invoke-direct {v12, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/4 v12, -0x1

    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    new-instance v13, Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-static {v0, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 160
    .line 161
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    const/16 v11, 0xa0

    .line 167
    .line 168
    int-to-float v11, v11

    .line 169
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-direct {v15, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    new-instance v11, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v13, p1

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const/high16 v13, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-static {v13}, Log/d;->c(F)F

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v11, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    sget v13, Log/h;->b:I

    .line 199
    .line 200
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    const-string v15, "sans-serif-medium"

    .line 204
    .line 205
    invoke-static {v15, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    const/16 v15, 0x11

    .line 213
    .line 214
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    invoke-direct {v4, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    if-eqz v7, :cond_3

    .line 223
    .line 224
    int-to-float v10, v10

    .line 225
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 237
    .line 238
    .line 239
    const/16 v10, 0x1a

    .line 240
    .line 241
    int-to-float v10, v10

    .line 242
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    neg-int v10, v10

    .line 247
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    .line 249
    :cond_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/16 v10, 0x8

    .line 257
    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    new-instance v11, Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    const/high16 v1, 0x41600000    # 14.0f

    .line 269
    .line 270
    invoke-static {v1}, Log/d;->c(F)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v11, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    const/4 v12, -0x1

    .line 286
    invoke-direct {v1, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    int-to-float v12, v10

    .line 290
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 295
    .line 296
    invoke-virtual {v9, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    const/16 v11, 0xed9

    .line 305
    .line 306
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Log/d;->c(F)F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v1, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    sget v11, Log/h;->c:I

    .line 321
    .line 322
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    const/4 v13, -0x1

    .line 331
    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 339
    .line 340
    invoke-virtual {v9, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    new-instance v1, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    if-nez p5, :cond_5

    .line 349
    .line 350
    const/16 v11, 0xeda

    .line 351
    .line 352
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    goto :goto_2

    .line 357
    :cond_5
    move-object/from16 v11, p5

    .line 358
    .line 359
    :goto_2
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    const/high16 v11, 0x41800000    # 16.0f

    .line 363
    .line 364
    invoke-static {v11}, Log/d;->c(F)F

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v1, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 369
    .line 370
    .line 371
    const-string v6, "panel_button_white"

    .line 372
    .line 373
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    .line 379
    .line 380
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 381
    .line 382
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    const-string v6, "panel_button_gray"

    .line 389
    .line 390
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    sget-object v11, Lhi0/a;->a:Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {v11, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-static {v6, v4, v6, v11}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Lcom/yandex/div/core/view2/errors/h;

    .line 409
    .line 410
    const/16 v6, 0x1d

    .line 411
    .line 412
    invoke-direct {v4, v3, v6}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    const/16 v4, 0x32

    .line 421
    .line 422
    int-to-float v4, v4

    .line 423
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v12, -0x1

    .line 428
    invoke-direct {v3, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 429
    .line 430
    .line 431
    const/16 v4, 0x14

    .line 432
    .line 433
    int-to-float v4, v4

    .line 434
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 439
    .line 440
    if-eqz v7, :cond_6

    .line 441
    .line 442
    const/16 v11, 0x20

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_6
    move v11, v10

    .line 446
    :goto_3
    int-to-float v4, v11

    .line 447
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Landroid/widget/ImageView;

    .line 465
    .line 466
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "ad_close.png"

    .line 470
    .line 471
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v3, "panel_gray25"

    .line 476
    .line 477
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v3, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Log/g;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-direct {v0, v5, v11}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    .line 498
    const/16 v3, 0x10

    .line 499
    .line 500
    int-to-float v3, v3

    .line 501
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    const v5, 0x800035

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 513
    .line 514
    .line 515
    const/16 v3, 0xe

    .line 516
    .line 517
    int-to-float v3, v3

    .line 518
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 523
    .line 524
    const/16 v3, 0xc

    .line 525
    .line 526
    int-to-float v3, v3

    .line 527
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_7

    .line 545
    .line 546
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-direct {v1, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x2

    .line 556
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move/from16 v3, p4

    .line 564
    .line 565
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    :cond_7
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 571
    .line 572
    .line 573
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Log/i$a;Log/e;Log/e;)V
    .locals 10

    .line 1
    iget-wide v0, p4, Log/i$a;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lu01/a;->w(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p4, p4, Log/i$a;->e:I

    .line 8
    .line 9
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p4, v1, v2

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    aput-object v0, v1, p4

    .line 21
    .line 22
    invoke-static {p3, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/high16 v6, 0x3f000000    # 0.5f

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v8, p5

    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static/range {v2 .. v9}, Log/h;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FLjava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
