.class public final Lah0/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/v;->n:I

    iput-object p2, p0, Lah0/v;->v:Ljava/lang/Object;

    iput-object p3, p0, Lah0/v;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah0/s;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah0/v;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lah0/v;->u:Ljava/lang/Object;

    iput-object p2, p0, Lah0/v;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    .line 1
    iget v0, p0, Lah0/v;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/v;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/embedding/android/e;

    .line 9
    .line 10
    iget-boolean v1, v0, Lio/flutter/embedding/android/e;->g:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lio/flutter/embedding/android/e;->e:Lah0/v;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lah0/v;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lio/flutter/embedding/android/FlutterView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lio/flutter/embedding/android/e;->e:Lah0/v;

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, v0, Lio/flutter/embedding/android/e;->g:Z

    .line 33
    .line 34
    return v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lah0/v;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    iget-object v1, p0, Lah0/v;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lfk0/c;

    .line 42
    .line 43
    iget-object v1, v1, Lfk0/c;->i:Lrl/e;

    .line 44
    .line 45
    check-cast v1, Lfk0/j;

    .line 46
    .line 47
    const-string v2, "0b5736f68eb33e314872635fd9351a1"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v1, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v1, Lfk0/j;->B:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget v5, Lc1/d;->inputenhance_torrent_guide_margin_bottom_relative:I

    .line 67
    .line 68
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    float-to-int v5, v5

    .line 73
    sub-int/2addr v4, v5

    .line 74
    iget-object v5, v1, Lfk0/j;->B:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, v1, Lfk0/j;->X:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v5, v6

    .line 87
    iget-object v6, v1, Lfk0/j;->N:Landroid/widget/Button;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget-object v7, v1, Lfk0/j;->N:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v6, v7

    .line 100
    const/4 v7, 0x2

    .line 101
    div-int/2addr v6, v7

    .line 102
    sub-int/2addr v5, v6

    .line 103
    new-instance v6, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    const/4 v10, -0x2

    .line 116
    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const/16 v8, 0x924

    .line 141
    .line 142
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    sget v8, Lc1/e;->input_enhance_torrent_guide_backgroud:I

    .line 150
    .line 151
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    const-string v8, "input_enhance_torrent_guide_text"

    .line 155
    .line 156
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    sget v8, Lc1/d;->inputenhance_torrent_guide_view_padding_horizontal:I

    .line 164
    .line 165
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    float-to-int v8, v8

    .line 170
    sget v9, Lc1/d;->inputenhance_torrent_guide_view_padding_vertical:I

    .line 171
    .line 172
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    float-to-int v9, v9

    .line 177
    sget v11, Lc1/d;->inputenhance_torrent_guide_view_padding_horizontal:I

    .line 178
    .line 179
    invoke-static {v11}, Ljj0/s;->j(I)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    float-to-int v11, v11

    .line 184
    sget v12, Lc1/d;->inputenhance_torrent_guide_view_padding_vertical:I

    .line 185
    .line 186
    invoke-static {v12}, Ljj0/s;->j(I)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    float-to-int v12, v12

    .line 191
    invoke-virtual {v4, v8, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget v11, Lc1/d;->inputenhance_torrent_guide_view_width:I

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    float-to-int v9, v9

    .line 211
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    sget v9, Lc1/d;->inputenhance_torrent_guide_view_margin_right:I

    .line 215
    .line 216
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    float-to-int v9, v9

    .line 221
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 222
    .line 223
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v4, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    const-string v8, "input_enhance_torrent_guide_arrows.svg"

    .line 236
    .line 237
    invoke-static {v8}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    sget v9, Lc1/d;->inputenhance_torrent_guide_view_margin_right:I

    .line 247
    .line 248
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    float-to-int v9, v9

    .line 253
    sget v10, Lc1/d;->inputenhance_torrent_guide_view_margin_right:I

    .line 254
    .line 255
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    float-to-int v10, v10

    .line 260
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 264
    .line 265
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v1, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    new-instance v4, Lcom/yolo/music/g;

    .line 271
    .line 272
    const/16 v5, 0x1b

    .line 273
    .line 274
    invoke-direct {v4, p0, v5}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const-wide/16 v5, 0x1f40

    .line 278
    .line 279
    invoke-static {v7, v4, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 280
    .line 281
    .line 282
    :cond_1
    invoke-static {v2, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v4, 0x0

    .line 290
    new-array v4, v4, [Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v2, "1242.input.torrent_guide.0"

    .line 296
    .line 297
    invoke-static {v2, v4}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Lfk0/j;->A:Landroid/view/ViewGroup;

    .line 301
    .line 302
    iget-object v4, v1, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v3, v1, Lfk0/j;->e0:Z

    .line 308
    .line 309
    invoke-virtual {v1}, Lfk0/j;->c()V

    .line 310
    .line 311
    .line 312
    new-instance v2, Law/c;

    .line 313
    .line 314
    const/4 v4, 0x3

    .line 315
    invoke-direct {v2, p0, v4}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 319
    .line 320
    .line 321
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_3

    .line 326
    .line 327
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    return v3

    .line 331
    :pswitch_1
    iget-object v0, p0, Lah0/v;->u:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lah0/s;

    .line 334
    .line 335
    iget-object v1, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const-string v3, "sheetWrapper"

    .line 339
    .line 340
    if-nez v1, :cond_4

    .line 341
    .line 342
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v1, v2

    .line 346
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    iget-object v1, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 357
    .line 358
    if-nez v1, :cond_5

    .line 359
    .line 360
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v1, v2

    .line 364
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    iget-object v1, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    if-nez v1, :cond_7

    .line 374
    .line 375
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v1, v2

    .line 379
    :cond_7
    iget-object v4, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    if-nez v4, :cond_8

    .line 382
    .line 383
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v4, v2

    .line 387
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    if-nez v1, :cond_9

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_9
    move-object v2, v1

    .line 404
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-wide/16 v2, 0x154

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v4, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lah0/s;->A:Landroid/animation/ValueAnimator;

    .line 429
    .line 430
    if-eqz v1, :cond_a

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 433
    .line 434
    .line 435
    :cond_a
    const/4 v1, 0x0

    .line 436
    const/16 v4, 0xff

    .line 437
    .line 438
    filled-new-array {v1, v4}, [I

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v4, p0, Lah0/v;->v:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    new-instance v5, Lah0/o;

    .line 451
    .line 452
    const/4 v6, 0x1

    .line 453
    invoke-direct {v5, v4, v6}, Lah0/o;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Lah0/s;->A:Landroid/animation/ValueAnimator;

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    return v0

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
