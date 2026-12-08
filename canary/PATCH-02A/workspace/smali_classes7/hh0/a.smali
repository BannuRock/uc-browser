.class public final Lhh0/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lch0/c;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Z

.field public final u:Landroid/view/View;

.field public final v:Loh0/h;

.field public final w:Loh0/p;

.field public final x:Lbz/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v0, Lhh0/a;->n:Z

    .line 16
    .line 17
    new-instance v2, Lbz/d;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v0, v3}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lhh0/a;->x:Lbz/d;

    .line 24
    .line 25
    sget-object v3, Ldh0/x;->n:Ldh0/x;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ldh0/x;->c(Lch0/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ldh0/x;->b(Lch0/c;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lhh0/a;->u:Landroid/view/View;

    .line 46
    .line 47
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/high16 v3, 0x437a0000    # 250.0f

    .line 50
    .line 51
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lhh0/a;->u:Landroid/view/View;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    const-string v3, "topBgView"

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :cond_0
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/high16 v7, 0x42480000    # 50.0f

    .line 88
    .line 89
    const/high16 v8, 0x42300000    # 44.0f

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    move v9, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v9, v8

    .line 96
    :goto_0
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-direct {v6, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    .line 123
    .line 124
    const-string v9, "default_gray50"

    .line 125
    .line 126
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/16 v11, 0xe5

    .line 131
    .line 132
    invoke-static {v10, v11}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, 0x41600000    # 14.0f

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const/high16 v12, 0x41800000    # 16.0f

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v12, v10

    .line 147
    :goto_1
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v13, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v6, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    const-string v12, "VPN"

    .line 157
    .line 158
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    const/16 v12, 0x11

    .line 162
    .line 163
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    const/4 v13, -0x2

    .line 169
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    const/16 v14, 0x10

    .line 173
    .line 174
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    const/high16 v15, 0x41700000    # 15.0f

    .line 177
    .line 178
    const/high16 v16, 0x41a00000    # 20.0f

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move/from16 v17, v15

    .line 186
    .line 187
    :goto_2
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 192
    .line 193
    invoke-virtual {v2, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    const/high16 v12, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-direct {v6, v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 227
    .line 228
    .line 229
    const-string v5, "icon_video_vnet_vip.png"

    .line 230
    .line 231
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    const/high16 v6, 0x41c00000    # 24.0f

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/high16 v6, 0x41b00000    # 22.0f

    .line 244
    .line 245
    :goto_3
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    invoke-direct {v12, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    move/from16 v13, v16

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    move v13, v10

    .line 260
    :goto_4
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 265
    .line 266
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 267
    .line 268
    new-instance v13, Lcom/yandex/div/core/view2/errors/h;

    .line 269
    .line 270
    const/4 v5, 0x7

    .line 271
    invoke-direct {v13, v0, v5}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    const/16 v5, 0x325

    .line 290
    .line 291
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v5, v11}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const-string v12, "icon_vnet_feedback.png"

    .line 307
    .line 308
    invoke-static {v5, v12}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    if-eqz v1, :cond_6

    .line 321
    .line 322
    move/from16 v12, v16

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    move v12, v10

    .line 326
    :goto_5
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 331
    .line 332
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 333
    .line 334
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lah0/q;

    .line 338
    .line 339
    const/16 v12, 0x9

    .line 340
    .line 341
    invoke-direct {v5, v0, v12}, Lah0/q;-><init>(Landroid/widget/FrameLayout;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5, v11}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const-string v9, "icon_vent_open_setting.png"

    .line 365
    .line 366
    invoke-static {v5, v9}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    move/from16 v10, v16

    .line 381
    .line 382
    :cond_7
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 387
    .line 388
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 389
    .line 390
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lah0/q;

    .line 394
    .line 395
    const/16 v5, 0xa

    .line 396
    .line 397
    invoke-direct {v2, v0, v5}, Lah0/q;-><init>(Landroid/widget/FrameLayout;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Loh0/h;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const-string v5, "getContext(...)"

    .line 410
    .line 411
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    sget-object v6, Ljh0/c;->v:Ljh0/c;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_8
    sget-object v6, Ljh0/c;->u:Ljh0/c;

    .line 420
    .line 421
    :goto_6
    invoke-direct {v2, v3, v6}, Loh0/h;-><init>(Landroid/content/Context;Ljh0/c;)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v0, Lhh0/a;->v:Loh0/h;

    .line 425
    .line 426
    const/high16 v2, 0x43b40000    # 360.0f

    .line 427
    .line 428
    if-eqz v1, :cond_9

    .line 429
    .line 430
    invoke-static {}, Lbi0/d;->f()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    int-to-float v3, v3

    .line 435
    div-float/2addr v3, v2

    .line 436
    const/high16 v2, 0x43950000    # 298.0f

    .line 437
    .line 438
    mul-float/2addr v3, v2

    .line 439
    float-to-int v2, v3

    .line 440
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    .line 442
    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_9
    invoke-static {}, Lbi0/d;->d()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    div-float/2addr v3, v2

    .line 452
    const/high16 v2, 0x43760000    # 246.0f

    .line 453
    .line 454
    mul-float/2addr v3, v2

    .line 455
    float-to-int v2, v3

    .line 456
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    :goto_7
    if-eqz v1, :cond_a

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_a
    move v7, v8

    .line 465
    :goto_8
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 470
    .line 471
    iget-object v2, v0, Lhh0/a;->v:Loh0/h;

    .line 472
    .line 473
    if-nez v2, :cond_b

    .line 474
    .line 475
    const-string v2, "connectView"

    .line 476
    .line 477
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    :cond_b
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Loh0/p;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    if-eqz v1, :cond_c

    .line 494
    .line 495
    sget-object v5, Ljh0/c;->v:Ljh0/c;

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_c
    sget-object v5, Ljh0/c;->u:Ljh0/c;

    .line 499
    .line 500
    :goto_9
    invoke-direct {v2, v3, v5}, Loh0/p;-><init>(Landroid/content/Context;Ljh0/c;)V

    .line 501
    .line 502
    .line 503
    iput-object v2, v0, Lhh0/a;->w:Loh0/p;

    .line 504
    .line 505
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 506
    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    const/high16 v3, 0x42680000    # 58.0f

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_d
    const/high16 v3, 0x42380000    # 46.0f

    .line 513
    .line 514
    :goto_a
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 519
    .line 520
    .line 521
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 526
    .line 527
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 532
    .line 533
    const/16 v3, 0x50

    .line 534
    .line 535
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 536
    .line 537
    if-eqz v1, :cond_e

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_e
    const/high16 v8, 0x41c00000    # 24.0f

    .line 541
    .line 542
    :goto_b
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 547
    .line 548
    iget-object v1, v0, Lhh0/a;->w:Loh0/p;

    .line 549
    .line 550
    const-string v3, "regionView"

    .line 551
    .line 552
    if-nez v1, :cond_f

    .line 553
    .line 554
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    :cond_f
    new-instance v4, Lah0/q;

    .line 559
    .line 560
    const/16 v5, 0x8

    .line 561
    .line 562
    invoke-direct {v4, v5}, Lah0/q;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lhh0/a;->w:Loh0/p;

    .line 569
    .line 570
    if-nez v1, :cond_10

    .line 571
    .line 572
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    goto :goto_c

    .line 577
    :cond_10
    move-object v5, v1

    .line 578
    :goto_c
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lhh0/a;->a()V

    .line 582
    .line 583
    .line 584
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "constant_white_transparent"

    .line 11
    .line 12
    const-string v2, "default_novel_green"

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-array v0, v3, [I

    .line 20
    .line 21
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v6, 0x60

    .line 26
    .line 27
    invoke-static {v3, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aput v3, v0, v5

    .line 32
    .line 33
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aput v1, v0, v4

    .line 38
    .line 39
    :goto_0
    move-object v10, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    const-string v6, "default_red"

    .line 45
    .line 46
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x1e

    .line 51
    .line 52
    invoke-static {v6, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aput v6, v0, v5

    .line 57
    .line 58
    const-string v6, "constant_white"

    .line 59
    .line 60
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x19

    .line 65
    .line 66
    invoke-static {v6, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aput v6, v0, v4

    .line 71
    .line 72
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aput v1, v0, v3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-boolean v0, p0, Lhh0/a;->n:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/high16 v0, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v6, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move v6, v5

    .line 92
    :goto_2
    const/4 v0, 0x0

    .line 93
    iget-object v1, p0, Lhh0/a;->u:Landroid/view/View;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    const-string v1, "topBgView"

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v0

    .line 103
    :cond_2
    const/4 v9, 0x0

    .line 104
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    move v7, v6

    .line 108
    invoke-static/range {v6 .. v11}, Ljr/p;->x(IIII[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "#FF181818"

    .line 116
    .line 117
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string v3, "#FF383838"

    .line 122
    .line 123
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/high16 v6, 0x41000000    # 8.0f

    .line 128
    .line 129
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v7, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v1, v6, v3, v7}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-boolean v3, Ldh0/x;->z:Z

    .line 146
    .line 147
    const-string v6, "regionView"

    .line 148
    .line 149
    const-string v7, "getUCString(...)"

    .line 150
    .line 151
    const-string v8, ""

    .line 152
    .line 153
    const-string v9, "<set-?>"

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    sget-object v2, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    :cond_3
    move-object v2, v8

    .line 168
    :cond_4
    new-instance v3, Loh0/o;

    .line 169
    .line 170
    invoke-direct {v3}, Loh0/o;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v3, Loh0/o;->a:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    invoke-static {}, Lxg0/a;->i()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    const-string v1, "icon_vnet_default_region_new.png"

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-string v1, "icon_vnet_default_region.png"

    .line 185
    .line 186
    :goto_3
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v3, Loh0/o;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v3, Loh0/o;->c:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v1, 0xa28

    .line 197
    .line 198
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v3, Loh0/o;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v3, Loh0/o;->f:Ljava/lang/String;

    .line 214
    .line 215
    const-string v1, "panel_gray50"

    .line 216
    .line 217
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v3, Loh0/o;->g:Ljava/lang/String;

    .line 221
    .line 222
    iput-boolean v4, v3, Loh0/o;->h:Z

    .line 223
    .line 224
    iput-boolean v5, v3, Loh0/o;->i:Z

    .line 225
    .line 226
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, v3, Loh0/o;->j:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p0, Lhh0/a;->w:Loh0/p;

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move-object v0, v1

    .line 240
    :goto_4
    invoke-virtual {v0, v3}, Loh0/p;->c(Loh0/o;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    sget-object v3, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    new-instance v10, Loh0/o;

    .line 249
    .line 250
    invoke-direct {v10}, Loh0/o;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v10, Loh0/o;->a:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getCountryCode()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/uc/business/vnet/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v11, "getCountryFlag(...)"

    .line 264
    .line 265
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v10, Loh0/o;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v10, Loh0/o;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v10, Loh0/o;->e:Ljava/lang/String;

    .line 286
    .line 287
    const/16 v1, 0xa30

    .line 288
    .line 289
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v10, Loh0/o;->f:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object v2, v10, Loh0/o;->g:Ljava/lang/String;

    .line 305
    .line 306
    iput-boolean v4, v10, Loh0/o;->h:Z

    .line 307
    .line 308
    iput-boolean v5, v10, Loh0/o;->i:Z

    .line 309
    .line 310
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v8, v10, Loh0/o;->j:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, p0, Lhh0/a;->w:Loh0/p;

    .line 316
    .line 317
    if-nez v1, :cond_8

    .line 318
    .line 319
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    move-object v0, v1

    .line 324
    :goto_5
    invoke-virtual {v0, v10}, Loh0/p;->c(Loh0/o;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    return-void
.end method

.method public final d(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;)V
    .locals 1

    .line 1
    const-string v0, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhh0/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    return-void
.end method
