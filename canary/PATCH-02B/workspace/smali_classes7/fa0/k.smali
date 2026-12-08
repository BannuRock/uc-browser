.class public final Lfa0/k;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa0/k$a;
    }
.end annotation


# instance fields
.field public final n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "dismissDialog"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lfa0/k;->n:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 24
    .line 25
    iget-object v1, v1, Lxs/g;->b:Lxs/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "panel_gray80"

    .line 32
    .line 33
    const/high16 v4, 0x41700000    # 15.0f

    .line 34
    .line 35
    const-string v5, "new_menu_default_avatar.png"

    .line 36
    .line 37
    const/high16 v6, 0x42200000    # 40.0f

    .line 38
    .line 39
    const-string v7, "panel_background"

    .line 40
    .line 41
    const/high16 v8, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/16 v9, 0x10

    .line 44
    .line 45
    const/high16 v11, 0x42300000    # 44.0f

    .line 46
    .line 47
    const-string v12, "getContext(...)"

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, -0x2

    .line 52
    const/high16 p1, 0x41400000    # 12.0f

    .line 53
    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    new-instance v16, Lcom/uc/ui/widget/RoundImageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v20, 0x6

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    move-object/from16 v17, v13

    .line 79
    .line 80
    invoke-direct/range {v16 .. v21}, Lcom/uc/ui/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v12, v16

    .line 84
    .line 85
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Ljr/p;->n(F)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 99
    .line 100
    .line 101
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    sget-object v11, Lhi0/a;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v11, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget v11, v12, Lcom/uc/ui/widget/RoundImageView;->H:F

    .line 113
    .line 114
    cmpg-float v11, v11, v8

    .line 115
    .line 116
    if-nez v11, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput v8, v12, Lcom/uc/ui/widget/RoundImageView;->H:F

    .line 120
    .line 121
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iget v8, v12, Lcom/uc/ui/widget/RoundImageView;->I:I

    .line 129
    .line 130
    if-eq v8, v7, :cond_1

    .line 131
    .line 132
    iput v7, v12, Lcom/uc/ui/widget/RoundImageView;->I:I

    .line 133
    .line 134
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    :cond_1
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v7, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v12, v6}, Lcom/uc/ui/widget/RoundImageView;->e(F)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v1, Lxs/e;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_2

    .line 153
    .line 154
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v7, v1, Lxs/e;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v6, v7}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v12, v3}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v12, v5}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v1, Lxs/e;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_3

    .line 199
    .line 200
    iget-object v1, v1, Lxs/e;->b:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const/16 v1, 0x8c

    .line 204
    .line 205
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 226
    .line 227
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-direct {v2, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lfa0/k;->a()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 277
    .line 278
    .line 279
    new-instance v16, Lcom/uc/ui/widget/RoundImageView;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/16 v20, 0x6

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    invoke-direct/range {v16 .. v21}, Lcom/uc/ui/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Ljr/p;->n(F)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 317
    .line 318
    .line 319
    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 320
    .line 321
    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    sget-object v11, Lhi0/a;->a:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v11, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    iget v12, v1, Lcom/uc/ui/widget/RoundImageView;->H:F

    .line 331
    .line 332
    cmpg-float v12, v12, v11

    .line 333
    .line 334
    if-nez v12, :cond_5

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_5
    iput v11, v1, Lcom/uc/ui/widget/RoundImageView;->H:F

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 340
    .line 341
    .line 342
    :goto_3
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    iget v11, v1, Lcom/uc/ui/widget/RoundImageView;->I:I

    .line 347
    .line 348
    if-eq v11, v7, :cond_6

    .line 349
    .line 350
    iput v7, v1, Lcom/uc/ui/widget/RoundImageView;->I:I

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 353
    .line 354
    .line 355
    :cond_6
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 356
    .line 357
    invoke-static {v7, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-virtual {v1, v6}, Lcom/uc/ui/widget/RoundImageView;->e(F)V

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v1, v5}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v14, v15, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 391
    .line 392
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    const/16 v6, 0xedd

    .line 410
    .line 411
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v3, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 432
    .line 433
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const/16 v4, 0x702

    .line 460
    .line 461
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x41200000    # 10.0f

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    const-string v4, "panel_gray50"

    .line 474
    .line 475
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 494
    .line 495
    .line 496
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 501
    .line 502
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lfa0/k;->a()V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    const-string v3, "ev_sub"

    .line 36
    .line 37
    const-string/jumbo v4, "uc_toolbar"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v3, Lxs/g$b;->a:Lxs/g;

    .line 45
    .line 46
    iget-object v3, v3, Lxs/g;->b:Lxs/d;

    .line 47
    .line 48
    invoke-virtual {v3}, Lxs/d;->c()Lxs/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "0"

    .line 53
    .line 54
    const-string v6, "1"

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-object v3, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v3, v4

    .line 61
    :goto_2
    const-string v7, "account_type"

    .line 62
    .line 63
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v7, Ldh0/x;->n:Ldh0/x;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ldh0/x;->s()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move-object v7, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v7, v4

    .line 81
    :goto_3
    const-string/jumbo v8, "vpn_type"

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lda0/e;->a:Lda0/e;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-boolean v8, Lda0/e;->b:Z

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    move-object v8, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v8, v4

    .line 100
    :goto_4
    const-string v9, "addtobookmarks_type"

    .line 101
    .line 102
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "IsNightMode"

    .line 107
    .line 108
    invoke-static {v9, v2}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    move-object v2, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move-object v2, v4

    .line 117
    :goto_5
    const-string v9, "nightmode_type"

    .line 118
    .line 119
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {}, Ltt/h;->e()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    move-object v2, v6

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move-object v2, v4

    .line 132
    :goto_6
    const-string v10, "incognitomode_type"

    .line 133
    .line 134
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lvr/q;->y1()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    sget-object v2, Las/b;->a:Las/b;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Las/b;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    move-object v2, v6

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move-object v2, v4

    .line 162
    :goto_7
    const-string v11, "aitranslate_type"

    .line 163
    .line 164
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    move-object v4, v6

    .line 171
    :cond_9
    const-string v1, "member_status"

    .line 172
    .line 173
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    move-object v6, v3

    .line 178
    filled-new-array/range {v5 .. v12}, [Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lkotlin/collections/q0;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const-string/jumbo v0, "url_from"

    .line 193
    .line 194
    .line 195
    const-string v1, "cms_url"

    .line 196
    .line 197
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_a
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 201
    .line 202
    const-string v0, "menubar_"

    .line 203
    .line 204
    const-string v1, "_click"

    .line 205
    .line 206
    invoke-static {v0, p0, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v7, 0x1

    .line 211
    const-string v4, "click"

    .line 212
    .line 213
    move-object v3, p0

    .line 214
    invoke-virtual/range {v2 .. v7}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const-string v0, "cd_enable_new_menu_vip"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "cd_new_menu_vip_url"

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getUcParamValue(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v0, v4

    .line 50
    :goto_1
    new-instance v3, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x41e00000    # 28.0f

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 64
    .line 65
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    const/high16 v7, 0x42bc0000    # 94.0f

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v7, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string v7, "new_menu_vip_bg.png"

    .line 80
    .line 81
    invoke-static {v7, v6, v5}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lfa0/k$a;

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v5}, Lfa0/k$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v6, "panel_gray10"

    .line 98
    .line 99
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/high16 v7, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, -0x1

    .line 110
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v6, v7, v8, v5}, Ljj0/v;->e(IIII)Ljj0/e0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    const/4 v6, -0x2

    .line 124
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/16 v7, 0x10

    .line 128
    .line 129
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v1, 0x41100000    # 9.0f

    .line 150
    .line 151
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/high16 v7, 0x40e00000    # 7.0f

    .line 156
    .line 157
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/high16 v9, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v5, v1, v8, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    const/16 v7, 0x11

    .line 180
    .line 181
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    const-string v7, "new_menu_vip.png"

    .line 201
    .line 202
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const-string v7, "new_menu_not_vip.png"

    .line 211
    .line 212
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    .line 221
    const/high16 v8, 0x41600000    # 14.0f

    .line 222
    .line 223
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const/16 v7, 0xa11

    .line 247
    .line 248
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    const/high16 v7, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 262
    .line 263
    .line 264
    const-string v4, "panel_gray50"

    .line 265
    .line 266
    const-string v8, "default_brown"

    .line 267
    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x40800000    # 4.0f

    .line 291
    .line 292
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    goto :goto_5

    .line 318
    :cond_6
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_5
    const-string v4, "new_menu_arrow.png"

    .line 323
    .line 324
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v0, v4}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 351
    .line 352
    const/16 v1, 0xd

    .line 353
    .line 354
    invoke-direct {v0, v1, p0, v2}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    :goto_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lfa0/k;->n:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x53e

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "user_center"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lfa0/k;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
