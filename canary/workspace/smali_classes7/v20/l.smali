.class public final Lv20/l;
.super Ljw/b;
.source "ProGuard"


# instance fields
.field public final C:Lv20/k;

.field public final D:Z

.field public final E:J

.field public final F:I

.field public final G:I

.field public final H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv20/k;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv20/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tips"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljw/b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lv20/l;->C:Lv20/k;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lv20/l;->D:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x1388

    .line 25
    .line 26
    iput-wide v0, p0, Lv20/l;->E:J

    .line 27
    .line 28
    iput p1, p0, Lv20/l;->F:I

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    iput p3, p0, Lv20/l;->G:I

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    iput p3, p0, Lv20/l;->H:I

    .line 35
    .line 36
    new-instance p3, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    const/4 v2, -0x2

    .line 55
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 71
    .line 72
    const/high16 v1, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 85
    .line 86
    const/high16 v3, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sget-object v6, Lcom/uc/browser/core/homepage/j;->a:Lcom/uc/browser/core/homepage/j;

    .line 97
    .line 98
    invoke-static {}, Ljr/p;->A()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v7, "build(...)"

    .line 103
    .line 104
    const/high16 v8, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/high16 v9, 0x5000000

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    const-string v6, "panel_background"

    .line 112
    .line 113
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    new-instance v11, Ley/l$a;

    .line 118
    .line 119
    invoke-direct {v11}, Ley/l$a;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v4, v11, Ley/l$a;->a:I

    .line 123
    .line 124
    iget-object v4, v11, Ley/l$a;->e:[I

    .line 125
    .line 126
    aput v6, v4, v10

    .line 127
    .line 128
    iput p1, v11, Ley/l$a;->g:I

    .line 129
    .line 130
    iput v6, v11, Ley/l$a;->f:I

    .line 131
    .line 132
    iput v5, v11, Ley/l$a;->c:I

    .line 133
    .line 134
    iput v9, v11, Ley/l$a;->b:I

    .line 135
    .line 136
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Ley/l$a;->d:I

    .line 141
    .line 142
    invoke-virtual {v11}, Ley/l$a;->a()Ley/l;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const-string v6, "default_white"

    .line 151
    .line 152
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {}, Ljr/p;->B()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_1

    .line 161
    .line 162
    const/high16 v6, 0x33000000

    .line 163
    .line 164
    :cond_1
    new-instance v11, Ley/l$a;

    .line 165
    .line 166
    invoke-direct {v11}, Ley/l$a;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v4, v11, Ley/l$a;->a:I

    .line 170
    .line 171
    iget-object v4, v11, Ley/l$a;->e:[I

    .line 172
    .line 173
    aput v6, v4, v10

    .line 174
    .line 175
    iput p1, v11, Ley/l$a;->g:I

    .line 176
    .line 177
    const-string v4, "default_black_5"

    .line 178
    .line 179
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iput v4, v11, Ley/l$a;->f:I

    .line 184
    .line 185
    iput v5, v11, Ley/l$a;->c:I

    .line 186
    .line 187
    iput v9, v11, Ley/l$a;->b:I

    .line 188
    .line 189
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, v11, Ley/l$a;->d:I

    .line 194
    .line 195
    invoke-virtual {v11}, Ley/l$a;->a()Ley/l;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-virtual {p3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Ljw/b;->B:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Ljw/b;->B:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    invoke-virtual {v4, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x41700000    # 15.0f

    .line 230
    .line 231
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v0, v5, v5, v5, v5}, Ltj0/t;->b(Landroid/view/View;IIII)V

    .line 236
    .line 237
    .line 238
    const-string v5, "default_gray25"

    .line 239
    .line 240
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const-string v6, "gp_rating_close.png"

    .line 245
    .line 246
    invoke-static {v5, v6}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Luh0/a;

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    invoke-direct {v5, p0, v6}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-direct {v5, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    const/high16 v3, 0x42040000    # 33.0f

    .line 276
    .line 277
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 282
    .line 283
    const/high16 v3, 0x41e80000    # 29.0f

    .line 284
    .line 285
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 293
    .line 294
    iget-object v6, p0, Ljw/b;->B:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-virtual {v6, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x11

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 317
    .line 318
    .line 319
    const-string v5, "default_gray80"

    .line 320
    .line 321
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 337
    .line 338
    const/high16 v1, 0x42200000    # 40.0f

    .line 339
    .line 340
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 345
    .line 346
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 351
    .line 352
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 357
    .line 358
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 363
    .line 364
    invoke-virtual {p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance p2, Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    invoke-static {p2, v10, v2, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/high16 v1, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 387
    .line 388
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 389
    .line 390
    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    :goto_1
    if-ge v10, v3, :cond_2

    .line 394
    .line 395
    new-instance p3, Landroid/widget/ImageView;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {p3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v0, v10, 0x1

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v2, "gp_rating_star"

    .line 409
    .line 410
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ".png"

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 433
    .line 434
    const/high16 v2, 0x42400000    # 48.0f

    .line 435
    .line 436
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/high16 v4, 0x42340000    # 45.0f

    .line 441
    .line 442
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lpb0/h;

    .line 450
    .line 451
    invoke-direct {v2, p0, v10, p1}, Lpb0/h;-><init>(Ljava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    move v10, v0

    .line 461
    goto :goto_1

    .line 462
    :cond_2
    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/uc/framework/ui/widget/dialog/e;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv20/l;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lt50/e;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lv20/l;->E:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
