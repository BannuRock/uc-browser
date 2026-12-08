.class public Ll70/c0;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Ljg0/a;

.field public final n:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    iget-object v4, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/high16 v5, 0x41f00000    # 30.0f

    .line 41
    .line 42
    const/high16 v6, 0x42480000    # 50.0f

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v7, v5

    .line 49
    :goto_0
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    move v5, v6

    .line 56
    :cond_1
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Ll70/c0;->v:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-static {v1, v8, v2, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    iget-object v5, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iget-object v6, v0, Ll70/c0;->v:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    const/high16 v6, 0x41c00000    # 24.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/high16 v6, 0x41800000    # 16.0f

    .line 99
    .line 100
    :goto_1
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-instance v7, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v7, v0, Ll70/c0;->u:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    iget-object v6, v0, Ll70/c0;->u:Landroid/widget/ImageView;

    .line 123
    .line 124
    const-string/jumbo v9, "video_guider_error_icon.png"

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Ll70/c0;->v:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v9, v0, Ll70/c0;->u:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v0, Ll70/c0;->w:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Ll70/c0;->w:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    const/high16 v7, 0x41800000    # 16.0f

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/high16 v7, 0x41700000    # 15.0f

    .line 163
    .line 164
    :goto_2
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Ll70/c0;->w:Landroid/widget/TextView;

    .line 173
    .line 174
    const-string v7, "constant_white"

    .line 175
    .line 176
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Ll70/c0;->w:Landroid/widget/TextView;

    .line 184
    .line 185
    const/16 v9, 0xc1f

    .line 186
    .line 187
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 200
    .line 201
    if-eqz p2, :cond_4

    .line 202
    .line 203
    const/high16 v11, 0x40c00000    # 6.0f

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const/high16 v11, 0x40800000    # 4.0f

    .line 207
    .line 208
    :goto_3
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 213
    .line 214
    iget-object v11, v0, Ll70/c0;->v:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    iget-object v12, v0, Ll70/c0;->w:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v11, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz p2, :cond_5

    .line 233
    .line 234
    const/high16 v11, 0x41900000    # 18.0f

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const/high16 v11, 0x41500000    # 13.0f

    .line 238
    .line 239
    :goto_4
    sget-object v12, Lhi0/a;->a:Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v12, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v6, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 249
    .line 250
    if-eqz p2, :cond_6

    .line 251
    .line 252
    move-object v11, v7

    .line 253
    goto :goto_5

    .line 254
    :cond_6
    const-string v11, "constant_white75"

    .line 255
    .line 256
    :goto_5
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {}, Ll70/c0;->a()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 278
    .line 279
    const/4 v11, 0x2

    .line 280
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 289
    .line 290
    const/high16 v11, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 297
    .line 298
    iget-object v12, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    iget-object v13, v0, Ll70/c0;->x:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v12, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 320
    .line 321
    const/high16 v12, 0x41400000    # 12.0f

    .line 322
    .line 323
    if-eqz p2, :cond_7

    .line 324
    .line 325
    const/high16 v13, 0x41800000    # 16.0f

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move v13, v12

    .line 329
    :goto_6
    sget-object v14, Lhi0/a;->a:Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {v14, v13}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-virtual {v6, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 336
    .line 337
    .line 338
    iget-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 339
    .line 340
    sget-object v13, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 341
    .line 342
    invoke-virtual {v13}, Lcom/uc/business/udrive/n;->g()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    const-string v15, "#6C3D21"

    .line 347
    .line 348
    if-eqz v14, :cond_8

    .line 349
    .line 350
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    goto :goto_7

    .line 355
    :cond_8
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    :goto_7
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 363
    .line 364
    const/16 v14, 0xc23

    .line 365
    .line 366
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 374
    .line 375
    const/high16 v14, 0x41a00000    # 20.0f

    .line 376
    .line 377
    if-eqz p2, :cond_9

    .line 378
    .line 379
    move/from16 v16, v14

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_9
    move/from16 v16, v12

    .line 383
    .line 384
    :goto_8
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/high16 v16, 0x40e00000    # 7.0f

    .line 389
    .line 390
    if-eqz p2, :cond_a

    .line 391
    .line 392
    move/from16 v17, v11

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_a
    move/from16 v17, v16

    .line 396
    .line 397
    :goto_9
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz p2, :cond_b

    .line 402
    .line 403
    move/from16 v17, v14

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_b
    move/from16 v17, v12

    .line 407
    .line 408
    :goto_a
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz p2, :cond_c

    .line 413
    .line 414
    move/from16 v17, v11

    .line 415
    .line 416
    :goto_b
    const/high16 v18, 0x40c00000    # 6.0f

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_c
    move/from16 v17, v16

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :goto_c
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-virtual {v6, v1, v5, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    .line 431
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 435
    .line 436
    if-eqz p2, :cond_d

    .line 437
    .line 438
    const/high16 v5, 0x41c00000    # 24.0f

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_d
    move v5, v12

    .line 442
    :goto_d
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 447
    .line 448
    iget-object v5, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    iget-object v6, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Lcom/uc/business/udrive/n;->g()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const-string/jumbo v5, "vpn_activate_play_icon.svg"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v6, "vpn_activate_play_btn_new.png"

    .line 463
    .line 464
    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    invoke-static {}, Lxg0/a;->i()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_e

    .line 472
    .line 473
    move-object v5, v6

    .line 474
    :cond_e
    invoke-static {v5}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v5, v1}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_f
    invoke-static {}, Lxg0/a;->i()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    move-object v5, v6

    .line 493
    :cond_10
    invoke-static {v5}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_e
    if-eqz p2, :cond_11

    .line 498
    .line 499
    const/high16 v5, 0x41c00000    # 24.0f

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_11
    move v5, v14

    .line 503
    :goto_f
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz p2, :cond_12

    .line 508
    .line 509
    const/high16 v6, 0x41c00000    # 24.0f

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_12
    move v6, v14

    .line 513
    :goto_10
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v1, v8, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 518
    .line 519
    .line 520
    iget-object v5, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 521
    .line 522
    if-eqz p2, :cond_13

    .line 523
    .line 524
    move/from16 v6, v18

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_13
    const/high16 v6, 0x40800000    # 4.0f

    .line 528
    .line 529
    :goto_11
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-virtual {v5, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/uc/business/udrive/n;->g()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    const/16 v10, 0xe

    .line 549
    .line 550
    if-eqz v5, :cond_15

    .line 551
    .line 552
    if-eqz p2, :cond_14

    .line 553
    .line 554
    const/16 v5, 0x14

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_14
    move v5, v10

    .line 558
    :goto_12
    invoke-static {v5}, Log0/e0;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    goto :goto_14

    .line 563
    :cond_15
    if-eqz p2, :cond_16

    .line 564
    .line 565
    const/16 v5, 0x14

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_16
    move v5, v10

    .line 569
    :goto_13
    const-string v13, "constant_blue"

    .line 570
    .line 571
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 576
    .line 577
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 578
    .line 579
    .line 580
    int-to-float v5, v5

    .line 581
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-float v5, v5

    .line 586
    invoke-virtual {v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 590
    .line 591
    .line 592
    move-object v5, v15

    .line 593
    :goto_14
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Landroid/widget/TextView;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    iput-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 611
    .line 612
    if-eqz p2, :cond_17

    .line 613
    .line 614
    const/high16 v5, 0x41800000    # 16.0f

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_17
    move v5, v12

    .line 618
    :goto_15
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 619
    .line 620
    invoke-static {v13, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 628
    .line 629
    invoke-static {}, Log0/e0;->d()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 637
    .line 638
    const/16 v5, 0x9eb

    .line 639
    .line 640
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 648
    .line 649
    if-eqz p2, :cond_18

    .line 650
    .line 651
    move v5, v14

    .line 652
    goto :goto_16

    .line 653
    :cond_18
    move v5, v12

    .line 654
    :goto_16
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz p2, :cond_19

    .line 659
    .line 660
    move v13, v11

    .line 661
    goto :goto_17

    .line 662
    :cond_19
    move/from16 v13, v16

    .line 663
    .line 664
    :goto_17
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    if-eqz p2, :cond_1a

    .line 669
    .line 670
    move v15, v14

    .line 671
    goto :goto_18

    .line 672
    :cond_1a
    move v15, v12

    .line 673
    :goto_18
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    if-eqz p2, :cond_1b

    .line 678
    .line 679
    move/from16 v16, v11

    .line 680
    .line 681
    :cond_1b
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    invoke-virtual {v1, v5, v13, v15, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 689
    .line 690
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 691
    .line 692
    .line 693
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 694
    .line 695
    if-eqz p2, :cond_1c

    .line 696
    .line 697
    const/high16 v5, 0x41c00000    # 24.0f

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_1c
    move v5, v12

    .line 701
    :goto_19
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 706
    .line 707
    iget-object v5, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 708
    .line 709
    iget-object v9, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 710
    .line 711
    invoke-virtual {v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Log0/e0;->c()Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-eqz p2, :cond_1d

    .line 719
    .line 720
    const/high16 v5, 0x41c00000    # 24.0f

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_1d
    move v5, v14

    .line 724
    :goto_1a
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz p2, :cond_1e

    .line 729
    .line 730
    const/high16 v14, 0x41c00000    # 24.0f

    .line 731
    .line 732
    :cond_1e
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    invoke-virtual {v1, v8, v8, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 737
    .line 738
    .line 739
    iget-object v5, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 740
    .line 741
    if-eqz p2, :cond_1f

    .line 742
    .line 743
    move/from16 v9, v18

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_1f
    const/high16 v9, 0x40800000    # 4.0f

    .line 747
    .line 748
    :goto_1b
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 753
    .line 754
    .line 755
    iget-object v5, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 756
    .line 757
    invoke-virtual {v5, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 761
    .line 762
    if-eqz p2, :cond_20

    .line 763
    .line 764
    const/16 v9, 0x14

    .line 765
    .line 766
    goto :goto_1c

    .line 767
    :cond_20
    move v9, v10

    .line 768
    :goto_1c
    invoke-static {v9}, Log0/e0;->a(I)Landroid/graphics/drawable/Drawable;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 776
    .line 777
    const/16 v5, 0x8

    .line 778
    .line 779
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    new-instance v1, Landroid/widget/TextView;

    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 789
    .line 790
    .line 791
    iput-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 792
    .line 793
    if-eqz p2, :cond_21

    .line 794
    .line 795
    const/high16 v12, 0x41800000    # 16.0f

    .line 796
    .line 797
    :cond_21
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 798
    .line 799
    invoke-static {v5, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 807
    .line 808
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 816
    .line 817
    const/16 v5, 0xc24

    .line 818
    .line 819
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 827
    .line 828
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 832
    .line 833
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 837
    .line 838
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 839
    .line 840
    .line 841
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 842
    .line 843
    invoke-static/range {v18 .. v18}, Ljr/p;->n(F)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 848
    .line 849
    iget-object v2, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz p2, :cond_22

    .line 856
    .line 857
    const/high16 v10, 0x41600000    # 14.0f

    .line 858
    .line 859
    goto :goto_1d

    .line 860
    :cond_22
    move/from16 v10, v18

    .line 861
    .line 862
    :goto_1d
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v0, Ll70/c0;->n:Landroid/widget/LinearLayout;

    .line 874
    .line 875
    iget-object v3, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 876
    .line 877
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    .line 879
    .line 880
    new-instance v1, Ll70/y;

    .line 881
    .line 882
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v0, Ll70/c0;->y:Landroid/widget/TextView;

    .line 889
    .line 890
    new-instance v2, Lcom/uc/framework/ui/customview/j;

    .line 891
    .line 892
    new-instance v3, Ll70/z;

    .line 893
    .line 894
    invoke-direct {v3, v0}, Ll70/z;-><init>(Ll70/c0;)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v2, v3}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Ll70/c0;->A:Landroid/widget/TextView;

    .line 904
    .line 905
    new-instance v2, Lcom/uc/framework/ui/customview/j;

    .line 906
    .line 907
    new-instance v3, Ll70/a0;

    .line 908
    .line 909
    invoke-direct {v3, v0}, Ll70/a0;-><init>(Ll70/c0;)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v2, v3}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Ll70/c0;->z:Landroid/widget/TextView;

    .line 919
    .line 920
    new-instance v2, Lcom/uc/framework/ui/customview/j;

    .line 921
    .line 922
    new-instance v3, Ll70/b0;

    .line 923
    .line 924
    invoke-direct {v3, v0}, Ll70/b0;-><init>(Ll70/c0;)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v2, v3}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    return-void
.end method

.method public static a()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/business/udrive/g;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc22

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0xc21

    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Ll70/j;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v1
.end method
