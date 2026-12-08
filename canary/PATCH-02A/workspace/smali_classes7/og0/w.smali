.class public final Log0/w;
.super Lcom/uc/framework/ui/widget/dialog/e;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/LinearLayout;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/HashMap;

.field public final u:Z

.field public final v:Log0/c;

.field public w:Lcom/uc/browser/core/skinmgmt/i0;

.field public final x:Lcom/uc/business/udrive/e;

.field public final y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLog0/c;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "context"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "mType"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v5, Lc1/j;->dialog_theme:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v5}, Lcom/uc/framework/ui/widget/dialog/e;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, v0, Log0/w;->u:Z

    .line 27
    .line 28
    iput-object v3, v0, Log0/w;->v:Log0/c;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x18

    .line 54
    .line 55
    int-to-float v6, v6

    .line 56
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v8, "default_button_white"

    .line 65
    .line 66
    invoke-static {v8}, Lis0/i;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static {v7, v6, v9, v9, v8}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    const/4 v8, -0x2

    .line 91
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/uc/business/udrive/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string v11, "getContext(...)"

    .line 109
    .line 110
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Log0/u;

    .line 114
    .line 115
    invoke-direct {v11, v0}, Log0/u;-><init>(Log0/w;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v6, v10, v11}, Lcom/uc/business/udrive/e;-><init>(Landroid/content/Context;Lcom/uc/business/udrive/d;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 122
    .line 123
    sget-object v6, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/uc/business/udrive/n;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const-string v10, "getUCString(...)"

    .line 130
    .line 131
    if-eqz v6, :cond_0

    .line 132
    .line 133
    iget-object v5, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v6, 0xa00

    .line 139
    .line 140
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lcom/uc/business/udrive/e;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v9}, Lcom/uc/business/udrive/e;->a(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    iget-object v6, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xbaf

    .line 165
    .line 166
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v11}, Lcom/uc/business/udrive/e;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Lcom/uc/business/udrive/e;->a(Z)V

    .line 182
    .line 183
    .line 184
    :goto_0
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    const/16 v6, 0x4c

    .line 187
    .line 188
    int-to-float v6, v6

    .line 189
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 197
    .line 198
    invoke-virtual {v1, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x2

    .line 211
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 215
    .line 216
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 217
    .line 218
    .line 219
    const-string v11, "panel_gray80"

    .line 220
    .line 221
    invoke-static {v11}, Lis0/i;->a(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    const/16 v11, 0x10

    .line 229
    .line 230
    int-to-float v12, v11

    .line 231
    invoke-static {v12}, Lbi0/d;->a(F)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    int-to-float v13, v13

    .line 236
    invoke-virtual {v5, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v13, "video"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const-string v15, "image"

    .line 247
    .line 248
    if-eqz v14, :cond_1

    .line 249
    .line 250
    const/16 v14, 0x9f3

    .line 251
    .line 252
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_1
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_2

    .line 265
    .line 266
    const/16 v14, 0xbaa

    .line 267
    .line 268
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    :goto_1
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v14, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    const/16 v8, 0x46

    .line 281
    .line 282
    int-to-float v8, v8

    .line 283
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 288
    .line 289
    const/16 v8, 0x19

    .line 290
    .line 291
    int-to-float v8, v8

    .line 292
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 297
    .line 298
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 303
    .line 304
    invoke-virtual {v1, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Landroid/widget/FrameLayout;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    const-string v5, "panel_gray10"

    .line 317
    .line 318
    invoke-static {v5}, Lis0/i;->a(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const/high16 v11, 0x3f000000    # 0.5f

    .line 323
    .line 324
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    const-string v14, "panel_background"

    .line 329
    .line 330
    invoke-static {v14}, Lis0/i;->a(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    const/16 v9, 0xa

    .line 335
    .line 336
    int-to-float v9, v9

    .line 337
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    int-to-float v9, v9

    .line 342
    invoke-static {v5, v9, v11, v14}, Ljj0/v;->d(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    .line 351
    const/16 v9, 0x30

    .line 352
    .line 353
    int-to-float v9, v9

    .line 354
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-direct {v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    const/16 v9, 0xc

    .line 362
    .line 363
    int-to-float v9, v9

    .line 364
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 369
    .line 370
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 375
    .line 376
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 381
    .line 382
    iget-object v11, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-direct {v5, v11}, Lcom/uc/framework/ui/customview/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    iput-object v5, v0, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 400
    .line 401
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 405
    .line 406
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_3

    .line 414
    .line 415
    iget-object v5, v0, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 416
    .line 417
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-string v11, "save_to_dialog_video_icon.png"

    .line 421
    .line 422
    invoke-static {v11}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v5, v11}, Lcom/uc/framework/ui/customview/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_3
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_4

    .line 435
    .line 436
    iget-object v5, v0, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 437
    .line 438
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const-string v11, "save_to_dialog_image_icon.png"

    .line 442
    .line 443
    invoke-static {v11}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v5, v11}, Lcom/uc/framework/ui/customview/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    :cond_4
    :goto_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 451
    .line 452
    const/16 v11, 0x1e

    .line 453
    .line 454
    int-to-float v11, v11

    .line 455
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-direct {v5, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    const/16 v11, 0x9

    .line 467
    .line 468
    int-to-float v11, v11

    .line 469
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 474
    .line 475
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 480
    .line 481
    iget-object v11, v0, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 482
    .line 483
    invoke-virtual {v1, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    const/16 v11, 0x8

    .line 491
    .line 492
    if-eqz v5, :cond_5

    .line 493
    .line 494
    new-instance v5, Landroid/widget/ImageView;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-direct {v5, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    iput-object v5, v0, Log0/w;->z:Landroid/widget/ImageView;

    .line 504
    .line 505
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const-string v14, "save_to_dialog_play.png"

    .line 509
    .line 510
    invoke-static {v14}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 515
    .line 516
    .line 517
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 518
    .line 519
    invoke-static {v12}, Lbi0/d;->a(F)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    invoke-static {v12}, Lbi0/d;->a(F)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-direct {v5, v14, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Lbi0/d;->a(F)I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 535
    .line 536
    invoke-static {v12}, Lbi0/d;->a(F)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 541
    .line 542
    iget-object v7, v0, Log0/w;->z:Landroid/widget/ImageView;

    .line 543
    .line 544
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Log0/w;->z:Landroid/widget/ImageView;

    .line 548
    .line 549
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    :cond_5
    new-instance v5, Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    iput-object v5, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const-string v6, "#212832"

    .line 578
    .line 579
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 584
    .line 585
    .line 586
    iget-object v5, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const/16 v6, 0xe

    .line 592
    .line 593
    int-to-float v6, v6

    .line 594
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-float v6, v6

    .line 599
    const/4 v7, 0x0

    .line 600
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 601
    .line 602
    .line 603
    iget-object v5, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 609
    .line 610
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const/16 v6, 0x10

    .line 619
    .line 620
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 621
    .line 622
    .line 623
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 624
    .line 625
    const/4 v6, -0x1

    .line 626
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 627
    .line 628
    .line 629
    const/16 v6, 0x32

    .line 630
    .line 631
    int-to-float v6, v6

    .line 632
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 637
    .line 638
    int-to-float v7, v11

    .line 639
    invoke-static {v7}, Lbi0/d;->a(F)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 644
    .line 645
    iget-object v7, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Landroid/widget/FrameLayout;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    const-string v5, "save_to_dialog_fast_down_bg.png"

    .line 660
    .line 661
    invoke-static {v5}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 666
    .line 667
    .line 668
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 669
    .line 670
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    const/4 v7, -0x1

    .line 675
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 683
    .line 684
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 689
    .line 690
    invoke-static {v8}, Lbi0/d;->a(F)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 695
    .line 696
    const/16 v6, 0x20

    .line 697
    .line 698
    int-to-float v6, v6

    .line 699
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 704
    .line 705
    iget-object v6, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 706
    .line 707
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    new-instance v5, Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 723
    .line 724
    .line 725
    const-string v6, "default_button_gray"

    .line 726
    .line 727
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 732
    .line 733
    .line 734
    const/16 v6, 0x11

    .line 735
    .line 736
    int-to-float v7, v6

    .line 737
    invoke-static {v7}, Lbi0/d;->a(F)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    int-to-float v7, v7

    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-virtual {v5, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    const/16 v8, 0x9f7

    .line 751
    .line 752
    if-eqz v7, :cond_7

    .line 753
    .line 754
    if-eqz v2, :cond_6

    .line 755
    .line 756
    const/16 v8, 0x9f6

    .line 757
    .line 758
    :cond_6
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    goto :goto_3

    .line 766
    :cond_7
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_9

    .line 771
    .line 772
    if-eqz v3, :cond_8

    .line 773
    .line 774
    const/16 v8, 0xba7

    .line 775
    .line 776
    :cond_8
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    :cond_9
    :goto_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 784
    .line 785
    const/4 v3, -0x2

    .line 786
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 787
    .line 788
    .line 789
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 790
    .line 791
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Log0/v;

    .line 795
    .line 796
    invoke-direct {v2, v0}, Log0/v;-><init>(Log0/w;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 800
    .line 801
    .line 802
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 803
    .line 804
    const/4 v6, -0x1

    .line 805
    invoke-direct {v1, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Log0/w;->B:Landroid/widget/LinearLayout;

    .line 809
    .line 810
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_a

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget v2, Lc1/j;->dialog_pushpop:I

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {}, Liw0/e;->B()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 850
    .line 851
    const/4 v3, -0x2

    .line 852
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 853
    .line 854
    const/16 v2, 0x50

    .line 855
    .line 856
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 857
    .line 858
    const v2, 0x3ecccccd    # 0.4f

    .line 859
    .line 860
    .line 861
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    :cond_a
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 877
    .line 878
    .line 879
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method
