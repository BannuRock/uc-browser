.class public final Lfa0/i;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Landroid/widget/TextView;

.field public u:Lfa0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lea0/e;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lea0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "item"

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v4, Lea0/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v4, Lea0/e;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "vpn"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lxg0/a;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move v2, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v11

    .line 44
    :goto_0
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljr/p;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-boolean v3, v4, Lea0/e;->j:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    move v3, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v3, v11

    .line 59
    :goto_1
    new-instance v5, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    move v6, v3

    .line 65
    invoke-static {v12}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move v7, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v7, "panel_background"

    .line 74
    .line 75
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_2
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/high16 v8, 0x42300000    # 44.0f

    .line 88
    .line 89
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-direct {v7, v9, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput v12, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v9, v4, Lea0/e;->j:Z

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    iget-object v9, v4, Lea0/e;->e:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v9, v4, Lea0/e;->c:Ljava/lang/String;

    .line 120
    .line 121
    :goto_3
    iget-boolean v13, v4, Lea0/e;->g:Z

    .line 122
    .line 123
    const-string v14, "default_themecolor"

    .line 124
    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-static {v13, v9}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    if-eqz v6, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/high16 v8, 0x41c00000    # 24.0f

    .line 150
    .line 151
    :goto_5
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-direct {v13, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput v12, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    move v6, v11

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/high16 v6, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :goto_6
    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 177
    .line 178
    invoke-virtual {v0, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    new-instance v2, Lcom/applovin/impl/mediation/j;

    .line 184
    .line 185
    move-object v6, v9

    .line 186
    const/4 v9, 0x6

    .line 187
    move-object v8, v13

    .line 188
    invoke-direct/range {v2 .. v9}, Lcom/applovin/impl/mediation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget v2, v4, Lea0/e;->k:I

    .line 195
    .line 196
    const/high16 v3, 0x42480000    # 50.0f

    .line 197
    .line 198
    const/4 v5, -0x2

    .line 199
    const/4 v6, -0x1

    .line 200
    if-lez v2, :cond_a

    .line 201
    .line 202
    new-instance v2, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iget v7, v4, Lea0/e;->k:I

    .line 208
    .line 209
    const/16 v8, 0x63

    .line 210
    .line 211
    if-le v7, v8, :cond_9

    .line 212
    .line 213
    const-string v7, "99+"

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :goto_7
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    const/high16 v7, 0x41400000    # 12.0f

    .line 224
    .line 225
    invoke-virtual {v2, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v2, v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    const/16 v7, 0x11

    .line 239
    .line 240
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 247
    .line 248
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 252
    .line 253
    .line 254
    const/high16 v8, 0x41f00000    # 30.0f

    .line 255
    .line 256
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v9, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    const/high16 v7, 0x40e00000    # 7.0f

    .line 276
    .line 277
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v2, v7, v11, v7, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 282
    .line 283
    .line 284
    const/high16 v7, 0x41a00000    # 20.0f

    .line 285
    .line 286
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Lfa0/i;->n:Landroid/widget/TextView;

    .line 301
    .line 302
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-direct {v8, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    const v7, 0x800033

    .line 312
    .line 313
    .line 314
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 315
    .line 316
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 321
    .line 322
    .line 323
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 324
    .line 325
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    iget v2, v4, Lea0/e;->k:I

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lfa0/i;->a(I)V

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v2, v4, Lea0/e;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string v7, "download"

    .line 336
    .line 337
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    sget-object v2, Lkw/v1;->x:Lbx/j;

    .line 344
    .line 345
    if-nez v2, :cond_b

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_b
    new-instance v7, Lfa0/h;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-direct {v7, v0, v8}, Lfa0/h;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    iput-object v7, v0, Lfa0/i;->u:Lfa0/h;

    .line 355
    .line 356
    invoke-virtual {v2, v7}, Lbx/j;->m(Loj0/e;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    :goto_8
    new-instance v2, Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    const/high16 v1, 0x41300000    # 11.0f

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 367
    .line 368
    .line 369
    const-string v1, "panel_gray80"

    .line 370
    .line 371
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v1, v4, Lea0/e;->j:Z

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    if-eqz v10, :cond_e

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_d

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_e
    :goto_9
    iget-object v1, v4, Lea0/e;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :goto_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    .line 413
    invoke-direct {v1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 414
    .line 415
    .line 416
    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 417
    .line 418
    const/high16 v5, 0x40000000    # 2.0f

    .line 419
    .line 420
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v1, v6, v3, v5, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v1, v4, Lea0/e;->i:Z

    .line 439
    .line 440
    if-eqz v1, :cond_f

    .line 441
    .line 442
    const v1, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    .line 447
    .line 448
    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    iget-boolean v1, v4, Lea0/e;->i:Z

    .line 452
    .line 453
    if-nez v1, :cond_10

    .line 454
    .line 455
    new-instance v1, Lfa0/f;

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    invoke-direct {v1, v4, v2}, Lfa0/f;-><init>(Lea0/e;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    :cond_10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa0/i;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x63

    .line 8
    .line 9
    if-le p1, v1, :cond_0

    .line 10
    .line 11
    const-string p1, "99+"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa0/i;->u:Lfa0/h;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lbx/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lfa0/i;->u:Lfa0/h;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
