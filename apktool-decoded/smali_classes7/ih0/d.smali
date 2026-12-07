.class public final Lih0/d;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final n:Landroid/widget/FrameLayout;

.field public final u:Lqh0/h;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Lph0/d;

.field public final x:Lih0/c;

.field public final y:Ljh0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljh0/c;->v:Ljh0/c;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Ljh0/c;->u:Ljh0/c;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lih0/d;->y:Ljh0/c;

    .line 21
    .line 22
    new-instance v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/high16 v2, 0x42480000    # 50.0f

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v2, 0x42300000    # 44.0f

    .line 39
    .line 40
    :goto_1
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "default_gray50"

    .line 61
    .line 62
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0xe5

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-string v6, "icon_vnet_video_region_back.png"

    .line 73
    .line 74
    invoke-static {v4, v6}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const/high16 v4, 0x41c00000    # 24.0f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/high16 v4, 0x41a00000    # 20.0f

    .line 87
    .line 88
    :goto_2
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    const/16 v8, 0x13

    .line 106
    .line 107
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lah0/q;

    .line 113
    .line 114
    const/16 v8, 0xb

    .line 115
    .line 116
    invoke-direct {v6, v8}, Lah0/q;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lxg0/a;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-instance v1, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2, v5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const-string v5, "icon_vent_speed_test.png"

    .line 146
    .line 147
    invoke-static {v2, v5}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    const/16 v4, 0x15

    .line 166
    .line 167
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lah0/q;

    .line 173
    .line 174
    const/16 v2, 0xc

    .line 175
    .line 176
    invoke-direct {v0, v2}, Lah0/q;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    new-instance v0, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lih0/d;->n:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lih0/d;->n:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const-string v4, "mContainerView"

    .line 202
    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_4
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lqh0/h;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1, p1}, Lqh0/h;-><init>(Landroid/content/Context;Z)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lih0/d;->u:Lqh0/h;

    .line 222
    .line 223
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lih0/d;->n:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v1, v2

    .line 236
    :cond_5
    iget-object v5, p0, Lih0/d;->u:Lqh0/h;

    .line 237
    .line 238
    const-string v6, "mErrorView"

    .line 239
    .line 240
    if-nez v5, :cond_6

    .line 241
    .line 242
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v2

    .line 246
    :cond_6
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lih0/d;->u:Lqh0/h;

    .line 250
    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v2

    .line 257
    :cond_7
    const/16 v1, 0x8

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lih0/d;->u:Lqh0/h;

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v0, v2

    .line 270
    :cond_8
    new-instance v1, Lhd0/a1;

    .line 271
    .line 272
    const/4 v5, 0x3

    .line 273
    invoke-direct {v1, v5}, Lhd0/a1;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v0, Lqh0/h;->y:Lhd0/a1;

    .line 277
    .line 278
    new-instance v0, Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, p0, Lih0/d;->v:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-static {v0, p1, v3, v3}, Lcom/noah/plugin/api/load/a;->d(Landroid/widget/LinearLayout;III)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v0, p0, Lih0/d;->n:Landroid/widget/FrameLayout;

    .line 294
    .line 295
    if-nez v0, :cond_9

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v0, v2

    .line 301
    :cond_9
    iget-object v1, p0, Lih0/d;->v:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    const-string v4, "mContentView"

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v1, v2

    .line 311
    :cond_a
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lph0/d;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p0, Lih0/d;->y:Ljh0/c;

    .line 321
    .line 322
    const-string/jumbo v5, "viewType"

    .line 323
    .line 324
    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v2

    .line 331
    :cond_b
    invoke-direct {p1, v0, v1}, Lph0/d;-><init>(Landroid/content/Context;Ljh0/c;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lih0/d;->w:Lph0/d;

    .line 335
    .line 336
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Ldh0/x;->c(Lch0/b;)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    if-eqz p2, :cond_c

    .line 347
    .line 348
    const/high16 p2, 0x42680000    # 58.0f

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_c
    const/high16 p2, 0x42600000    # 56.0f

    .line 352
    .line 353
    :goto_3
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-direct {p1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 358
    .line 359
    .line 360
    const/high16 p2, 0x41700000    # 15.0f

    .line 361
    .line 362
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 367
    .line 368
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 373
    .line 374
    iget-object p2, p0, Lih0/d;->v:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    if-nez p2, :cond_d

    .line 377
    .line 378
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object p2, v2

    .line 382
    :cond_d
    iget-object v0, p0, Lih0/d;->w:Lph0/d;

    .line 383
    .line 384
    const-string v1, "mFastRegionView"

    .line 385
    .line 386
    if-nez v0, :cond_e

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :cond_e
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lih0/d;->w:Lph0/d;

    .line 396
    .line 397
    if-nez p1, :cond_f

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object p1, v2

    .line 403
    :cond_f
    invoke-virtual {p1}, Lph0/d;->f()V

    .line 404
    .line 405
    .line 406
    new-instance p1, Lih0/c;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-direct {p1, p2}, Lih0/c;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    iput-object p1, p0, Lih0/d;->x:Lih0/c;

    .line 416
    .line 417
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    iget-object p2, p0, Lih0/d;->y:Ljh0/c;

    .line 423
    .line 424
    if-nez p2, :cond_10

    .line 425
    .line 426
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object p2, v2

    .line 430
    :cond_10
    invoke-static {p2}, Liw0/e;->D(Ljh0/c;)Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    const/high16 v0, 0x41200000    # 10.0f

    .line 435
    .line 436
    if-eqz p2, :cond_11

    .line 437
    .line 438
    move p2, v0

    .line 439
    goto :goto_4

    .line 440
    :cond_11
    const/high16 p2, 0x41600000    # 14.0f

    .line 441
    .line 442
    :goto_4
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 447
    .line 448
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 453
    .line 454
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 459
    .line 460
    iget-object p2, p0, Lih0/d;->v:Landroid/widget/LinearLayout;

    .line 461
    .line 462
    if-nez p2, :cond_12

    .line 463
    .line 464
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object p2, v2

    .line 468
    :cond_12
    iget-object v0, p0, Lih0/d;->x:Lih0/c;

    .line 469
    .line 470
    if-nez v0, :cond_13

    .line 471
    .line 472
    const-string v0, "mVNetRegionsView"

    .line 473
    .line 474
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_13
    move-object v2, v0

    .line 479
    :goto_5
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method
