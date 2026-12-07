.class public final Loh0/s;
.super Lcom/uc/framework/ui/widget/dialog/e;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/s$a;,
        Loh0/s$b;,
        Loh0/s$c;,
        Loh0/s$d;,
        Loh0/s$e;,
        Loh0/s$f;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 28
    .param p1    # Landroid/content/Context;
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
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lc1/j;->dialog_theme:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/e;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "panel_background"

    .line 41
    .line 42
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v3, v3, v3, v3, v4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Loh0/s$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "getContext(...)"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v4}, Loh0/s$b;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lbi0/d;->d()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    const v6, 0x3f3d70a4    # 0.74f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v4, v6

    .line 76
    float-to-int v4, v4

    .line 77
    iput v4, v3, Loh0/s$b;->n:I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v7, -0x1

    .line 89
    const/4 v8, -0x2

    .line 90
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v9, 0x41bc0000    # 23.5f

    .line 112
    .line 113
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/high16 v11, 0x42180000    # 38.0f

    .line 118
    .line 119
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/high16 v12, 0x42000000    # 32.0f

    .line 128
    .line 129
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v6, v10, v11, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v9, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 154
    .line 155
    .line 156
    const/16 v9, 0x11

    .line 157
    .line 158
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x5

    .line 162
    invoke-virtual {v3, v10}, Landroid/view/View;->setTextDirection(I)V

    .line 163
    .line 164
    .line 165
    const/high16 v11, 0x41e00000    # 28.0f

    .line 166
    .line 167
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 172
    .line 173
    .line 174
    const-string v11, "panel_gray"

    .line 175
    .line 176
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v12, 0x41a00000    # 20.0f

    .line 184
    .line 185
    const/4 v13, 0x2

    .line 186
    invoke-virtual {v3, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Loh0/s;->b()Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    const/16 v12, 0xc4e

    .line 197
    .line 198
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    invoke-direct {v12, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-direct {v3, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v10}, Landroid/view/View;->setTextDirection(I)V

    .line 229
    .line 230
    .line 231
    const-string v12, "panel_gray50"

    .line 232
    .line 233
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v14, 0x41600000    # 14.0f

    .line 241
    .line 242
    invoke-virtual {v3, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    const/high16 v14, 0x40000000    # 2.0f

    .line 246
    .line 247
    sget-object v15, Lhi0/a;->a:Landroid/content/Context;

    .line 248
    .line 249
    invoke-static {v15, v14}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    const/high16 v15, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual {v3, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 256
    .line 257
    .line 258
    const/16 v14, 0xc4f

    .line 259
    .line 260
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    invoke-direct {v14, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    const/high16 v10, 0x41000000    # 8.0f

    .line 273
    .line 274
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 279
    .line 280
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-virtual {v6, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    const/high16 v14, 0x43740000    # 244.0f

    .line 300
    .line 301
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    invoke-direct {v9, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 309
    .line 310
    const/high16 v16, 0x41880000    # 17.0f

    .line 311
    .line 312
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 317
    .line 318
    invoke-virtual {v6, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v17, Loh0/s$d;

    .line 322
    .line 323
    sget-object v18, Loh0/s$e;->n:Loh0/s$e;

    .line 324
    .line 325
    const/16 v22, 0x8

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v19, 0xc50

    .line 330
    .line 331
    const/16 v20, 0xc51

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    invoke-direct/range {v17 .. v23}, Loh0/s$d;-><init>(Loh0/s$e;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v9, v17

    .line 339
    .line 340
    new-instance v17, Loh0/s$d;

    .line 341
    .line 342
    sget-object v18, Loh0/s$e;->u:Loh0/s$e;

    .line 343
    .line 344
    const/16 v19, 0xc52

    .line 345
    .line 346
    const/16 v20, 0xc53

    .line 347
    .line 348
    invoke-direct/range {v17 .. v23}, Loh0/s$d;-><init>(Loh0/s$e;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v14, v17

    .line 352
    .line 353
    new-instance v17, Loh0/s$d;

    .line 354
    .line 355
    sget-object v18, Loh0/s$e;->v:Loh0/s$e;

    .line 356
    .line 357
    const/16 v19, 0xc54

    .line 358
    .line 359
    const/16 v20, 0xc55

    .line 360
    .line 361
    invoke-direct/range {v17 .. v23}, Loh0/s$d;-><init>(Loh0/s$e;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v7, v17

    .line 365
    .line 366
    new-instance v13, Loh0/s$d;

    .line 367
    .line 368
    sget-object v8, Loh0/s$e;->w:Loh0/s$e;

    .line 369
    .line 370
    const/16 v15, 0xc56

    .line 371
    .line 372
    const/16 v1, 0xc57

    .line 373
    .line 374
    invoke-direct {v13, v8, v15, v1, v10}, Loh0/s$d;-><init>(Loh0/s$e;IIF)V

    .line 375
    .line 376
    .line 377
    filled-new-array {v9, v14, v7, v13}, [Loh0/s$d;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move v7, v4

    .line 392
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_8

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    add-int/lit8 v13, v7, 0x1

    .line 403
    .line 404
    if-gez v7, :cond_0

    .line 405
    .line 406
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 407
    .line 408
    .line 409
    :cond_0
    check-cast v8, Loh0/s$d;

    .line 410
    .line 411
    new-instance v14, Landroid/widget/LinearLayout;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-direct {v14, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 421
    .line 422
    .line 423
    const/16 v15, 0x10

    .line 424
    .line 425
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 426
    .line 427
    .line 428
    move/from16 v22, v10

    .line 429
    .line 430
    new-instance v10, Loh0/s$c;

    .line 431
    .line 432
    move/from16 v23, v15

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v9, v8, Loh0/s$d;->a:Loh0/s$e;

    .line 442
    .line 443
    invoke-direct {v10, v15, v9}, Loh0/s$c;-><init>(Landroid/content/Context;Loh0/s$e;)V

    .line 444
    .line 445
    .line 446
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    const/high16 v25, 0x42200000    # 40.0f

    .line 449
    .line 450
    invoke-static/range {v25 .. v25}, Ljr/p;->n(F)I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    invoke-static/range {v25 .. v25}, Ljr/p;->n(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-direct {v9, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-direct {v4, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    const/4 v15, 0x1

    .line 471
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Loh0/s;->c()Z

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    const/16 v25, 0x3

    .line 479
    .line 480
    if-eqz v15, :cond_1

    .line 481
    .line 482
    const/4 v15, 0x5

    .line 483
    goto :goto_1

    .line 484
    :cond_1
    move/from16 v15, v25

    .line 485
    .line 486
    :goto_1
    or-int/lit8 v15, v15, 0x10

    .line 487
    .line 488
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 489
    .line 490
    .line 491
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    move-object/from16 v23, v1

    .line 494
    .line 495
    move-object/from16 v26, v5

    .line 496
    .line 497
    move/from16 v27, v7

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    const/4 v5, -0x2

    .line 501
    const/high16 v7, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-direct {v15, v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Loh0/s;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/high16 v5, 0x41500000    # 13.0f

    .line 511
    .line 512
    if-eqz v1, :cond_2

    .line 513
    .line 514
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_2
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    :goto_2
    new-instance v1, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Loh0/s;->c()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_3

    .line 559
    .line 560
    const/4 v5, 0x5

    .line 561
    goto :goto_3

    .line 562
    :cond_3
    move/from16 v5, v25

    .line 563
    .line 564
    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Loh0/s;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const/4 v7, 0x4

    .line 572
    if-eqz v5, :cond_4

    .line 573
    .line 574
    move v5, v7

    .line 575
    goto :goto_4

    .line 576
    :cond_4
    move/from16 v5, v25

    .line 577
    .line 578
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setTextDirection(I)V

    .line 579
    .line 580
    .line 581
    const/high16 v5, 0x41b80000    # 23.0f

    .line 582
    .line 583
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 595
    .line 596
    .line 597
    const/high16 v5, 0x41800000    # 16.0f

    .line 598
    .line 599
    const/4 v9, 0x2

    .line 600
    invoke-virtual {v1, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Loh0/s;->b()Landroid/graphics/Typeface;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 608
    .line 609
    .line 610
    iget v5, v8, Loh0/s$d;->b:I

    .line 611
    .line 612
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 620
    .line 621
    const/4 v9, -0x1

    .line 622
    const/4 v10, -0x2

    .line 623
    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Loh0/s;->c()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_5

    .line 647
    .line 648
    const/4 v5, 0x5

    .line 649
    goto :goto_5

    .line 650
    :cond_5
    move/from16 v5, v25

    .line 651
    .line 652
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Loh0/s;->c()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_6

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_6
    move/from16 v7, v25

    .line 663
    .line 664
    :goto_6
    invoke-virtual {v1, v7}, Landroid/view/View;->setTextDirection(I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 672
    .line 673
    .line 674
    iget v5, v8, Loh0/s$d;->d:F

    .line 675
    .line 676
    const/4 v9, 0x2

    .line 677
    invoke-virtual {v1, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 678
    .line 679
    .line 680
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 681
    .line 682
    const/high16 v7, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-static {v5, v7}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-virtual {v1, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 689
    .line 690
    .line 691
    iget v5, v8, Loh0/s$d;->c:I

    .line 692
    .line 693
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 701
    .line 702
    const/4 v9, -0x1

    .line 703
    const/4 v10, -0x2

    .line 704
    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    .line 712
    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 713
    .line 714
    .line 715
    if-lez v27, :cond_7

    .line 716
    .line 717
    const/high16 v4, 0x41300000    # 11.0f

    .line 718
    .line 719
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 724
    .line 725
    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    invoke-virtual {v3, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 728
    .line 729
    .line 730
    move v7, v13

    .line 731
    move/from16 v10, v22

    .line 732
    .line 733
    move-object/from16 v1, v23

    .line 734
    .line 735
    move-object/from16 v5, v26

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :cond_8
    move/from16 v22, v10

    .line 741
    .line 742
    new-instance v1, Landroid/widget/TextView;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 749
    .line 750
    .line 751
    const/16 v3, 0x11

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 754
    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 758
    .line 759
    .line 760
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 761
    .line 762
    const-string v3, "default_button_white"

    .line 763
    .line 764
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 769
    .line 770
    .line 771
    const/high16 v5, 0x41800000    # 16.0f

    .line 772
    .line 773
    const/4 v9, 0x2

    .line 774
    invoke-virtual {v1, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Loh0/s;->b()Landroid/graphics/Typeface;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 782
    .line 783
    .line 784
    const/16 v3, 0xc58

    .line 785
    .line 786
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    .line 792
    .line 793
    const/high16 v3, 0x41400000    # 12.0f

    .line 794
    .line 795
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    const-string v4, "panel_button_gray"

    .line 800
    .line 801
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-static {v3, v3, v3, v3, v4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Loh0/r;

    .line 813
    .line 814
    const/4 v15, 0x1

    .line 815
    invoke-direct {v3, v0, v15}, Loh0/r;-><init>(Loh0/s;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    .line 820
    .line 821
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 822
    .line 823
    const/high16 v4, 0x437c0000    # 252.0f

    .line 824
    .line 825
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    const/high16 v5, 0x42480000    # 50.0f

    .line 830
    .line 831
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 836
    .line 837
    .line 838
    iput v15, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 839
    .line 840
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 845
    .line 846
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Landroid/widget/ImageView;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    new-instance v3, Loh0/s$a;

    .line 861
    .line 862
    const-string v4, "panel_gray25"

    .line 863
    .line 864
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-direct {v3, v4}, Loh0/s$a;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 872
    .line 873
    .line 874
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 875
    .line 876
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 877
    .line 878
    .line 879
    new-instance v3, Loh0/r;

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    invoke-direct {v3, v0, v5}, Loh0/r;-><init>(Loh0/s;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 889
    .line 890
    const/high16 v24, 0x41800000    # 16.0f

    .line 891
    .line 892
    invoke-static/range {v24 .. v24}, Ljr/p;->n(F)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static/range {v24 .. v24}, Ljr/p;->n(F)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 901
    .line 902
    .line 903
    const v4, 0x800035

    .line 904
    .line 905
    .line 906
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 907
    .line 908
    const/high16 v4, 0x41700000    # 15.0f

    .line 909
    .line 910
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 915
    .line 916
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 921
    .line 922
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    .line 924
    .line 925
    invoke-static/range {v22 .. v22}, Ljr/p;->n(F)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    invoke-static {v1, v3, v3, v3, v3}, Ltj0/t;->b(Landroid/view/View;IIII)V

    .line 930
    .line 931
    .line 932
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 933
    .line 934
    const/high16 v3, 0x439e0000    # 316.0f

    .line 935
    .line 936
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    const/4 v10, -0x2

    .line 941
    invoke-direct {v1, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 945
    .line 946
    .line 947
    return-void
.end method

.method public static b()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-static {}, Ll6/j;->y()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v2, 0x5f

    .line 12
    .line 13
    const/16 v3, 0x2d

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x2d

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->F(CLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v2, "US"

    .line 33
    .line 34
    const-string v3, "toLowerCase(...)"

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v1, v3}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v1, Lw00/m;->a:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 2
    .line 3
    const-string v6, "sniff"

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const-string v0, "page_ucbrowser_home"

    .line 7
    .line 8
    const-string v1, "a2s15"

    .line 9
    .line 10
    const-string v2, "homepage"

    .line 11
    .line 12
    const-string v3, "highlight"

    .line 13
    .line 14
    const-string v4, "click_close"

    .line 15
    .line 16
    const-string v5, "highlightclick_close"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x439e0000    # 316.0f

    .line 27
    .line 28
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 40
    .line 41
    const v1, 0x3e99999a    # 0.3f

    .line 42
    .line 43
    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 2
    .line 3
    const-string v6, "sniff"

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const-string v0, "page_ucbrowser_home"

    .line 7
    .line 8
    const-string v1, "a2s15"

    .line 9
    .line 10
    const-string v2, "homepage"

    .line 11
    .line 12
    const-string v3, "highlight_pop"

    .line 13
    .line 14
    const-string v4, "show"

    .line 15
    .line 16
    const-string v5, "highlight_pop_show"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
