.class public final synthetic Lx10/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Lh20/b$b;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IZLh20/b$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx10/m;->n:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lx10/m;->u:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx10/m;->v:Lh20/b$b;

    .line 9
    .line 10
    iput-object p4, p0, Lx10/m;->w:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lx10/u;->a:Lx10/u;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v6, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 9
    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/app/Activity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_d

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_3
    sget-boolean v2, Lx10/u;->l:Z

    .line 50
    .line 51
    if-nez v2, :cond_d

    .line 52
    .line 53
    sget-boolean v2, Lx10/u;->s:Z

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_4
    sget-object v2, Lx10/u;->e:Lh20/c;

    .line 60
    .line 61
    iget v9, v0, Lx10/m;->n:I

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    sget-object v2, Lh20/c;->x:Lh20/c$a;

    .line 66
    .line 67
    invoke-virtual {v2, v9}, Lh20/c$a;->c(I)Lh20/c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_5
    move-object v12, v2

    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v12, :cond_7

    .line 75
    .line 76
    iget-object v5, v12, Lh20/c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    :try_start_0
    const-string v5, "bigfile_download_boost"

    .line 86
    .line 87
    const-string v7, "click"

    .line 88
    .line 89
    const-string v8, "bigfile_download_boost_click"

    .line 90
    .line 91
    invoke-virtual {v12}, Lh20/c;->b()Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v5, v7, v8, v10}, Lh20/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    :cond_7
    :goto_1
    new-instance v5, Lh20/b;

    .line 99
    .line 100
    sget-object v7, Lh20/b$c;->n:Lh20/b$c;

    .line 101
    .line 102
    iget-object v8, v0, Lx10/m;->v:Lh20/b$b;

    .line 103
    .line 104
    iget-object v10, v0, Lx10/m;->w:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v5, v8, v7, v10}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lh20/b$a$a;->a:Lh20/b$a$a;

    .line 110
    .line 111
    invoke-static {v5, v7}, Lh20/b;->a(Lh20/b;Lh20/b$a;)V

    .line 112
    .line 113
    .line 114
    sget v7, Lx10/u;->f:I

    .line 115
    .line 116
    sput-boolean v2, Lx10/u;->l:Z

    .line 117
    .line 118
    sget-object v5, Lx10/u;->q:Lx10/p;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-static {v5}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    sput-object v3, Lx10/u;->q:Lx10/p;

    .line 126
    .line 127
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v4}, Lrk0/d;->r(I)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 139
    .line 140
    .line 141
    :cond_9
    sput-object v3, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    sput v5, Lx10/u;->i:F

    .line 146
    .line 147
    iget-object v5, v6, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->w:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    const-string v8, "toastContainer"

    .line 150
    .line 151
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v6, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const-string v13, "toastBoostGroup"

    .line 157
    .line 158
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v13, v6, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->z:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    const-string v14, "toastPercentGroup"

    .line 164
    .line 165
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v14, v6, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->F:Landroid/widget/TextView;

    .line 169
    .line 170
    const-string v15, "toastText"

    .line 171
    .line 172
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v16, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 176
    .line 177
    const/16 v16, 0xb99

    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    const-string v2, "getUCString(...)"

    .line 186
    .line 187
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Li20/l;->a:Li20/l;

    .line 191
    .line 192
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v2, "boostGroup"

    .line 196
    .line 197
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v2, "percentGroup"

    .line 201
    .line 202
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v2, "fastText"

    .line 209
    .line 210
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-virtual {v13, v11}, Landroid/view/View;->setAlpha(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4, v4}, Landroid/view/View;->measure(II)V

    .line 240
    .line 241
    .line 242
    move/from16 v17, v11

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    float-to-int v8, v8

    .line 260
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v2, v11}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v4, v10

    .line 278
    const-wide/16 v10, 0xfa

    .line 279
    .line 280
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    .line 283
    new-instance v10, Lcom/google/android/material/motion/a;

    .line 284
    .line 285
    invoke-direct {v10, v5, v15}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 289
    .line 290
    .line 291
    new-instance v10, Li20/n;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-direct {v10, v5, v11}, Li20/n;-><init>(Landroid/view/View;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 301
    .line 302
    .line 303
    const/high16 v5, 0x40a00000    # 5.0f

    .line 304
    .line 305
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 306
    .line 307
    invoke-static {v10, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    neg-float v5, v5

    .line 312
    invoke-virtual {v13, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 313
    .line 314
    .line 315
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 316
    .line 317
    const/4 v11, 0x2

    .line 318
    new-array v15, v11, [F

    .line 319
    .line 320
    fill-array-data v15, :array_0

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    move-object/from16 v19, v12

    .line 328
    .line 329
    const-wide/16 v11, 0x168

    .line 330
    .line 331
    invoke-virtual {v15, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const-string v11, "setDuration(...)"

    .line 336
    .line 337
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 341
    .line 342
    move-object/from16 v21, v2

    .line 343
    .line 344
    move-object/from16 v22, v4

    .line 345
    .line 346
    const/4 v2, 0x2

    .line 347
    new-array v4, v2, [F

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    aput v5, v4, v18

    .line 352
    .line 353
    aput v17, v4, v16

    .line 354
    .line 355
    invoke-static {v13, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-wide/16 v12, 0x168

    .line 360
    .line 361
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-array v5, v2, [F

    .line 369
    .line 370
    fill-array-data v5, :array_1

    .line 371
    .line 372
    .line 373
    invoke-static {v14, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-wide/16 v12, 0x64

    .line 378
    .line 379
    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-array v12, v2, [F

    .line 387
    .line 388
    fill-array-data v12, :array_2

    .line 389
    .line 390
    .line 391
    invoke-static {v14, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-wide/16 v12, 0xb4

    .line 396
    .line 397
    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v10, Li20/m;

    .line 405
    .line 406
    invoke-direct {v10, v14, v3, v2}, Li20/m;-><init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/animation/ObjectAnimator;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lhn/b;

    .line 413
    .line 414
    move/from16 v10, v16

    .line 415
    .line 416
    invoke-direct {v3, v14, v8, v10}, Lhn/b;-><init>(Ljava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 423
    .line 424
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x2

    .line 428
    new-array v11, v8, [Landroid/animation/Animator;

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    aput-object v15, v11, v8

    .line 432
    .line 433
    aput-object v4, v11, v10

    .line 434
    .line 435
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 436
    .line 437
    .line 438
    const-wide/16 v11, 0x78

    .line 439
    .line 440
    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    .line 447
    .line 448
    .line 449
    const/4 v4, 0x4

    .line 450
    new-array v4, v4, [Landroid/animation/Animator;

    .line 451
    .line 452
    aput-object v21, v4, v8

    .line 453
    .line 454
    aput-object v5, v4, v10

    .line 455
    .line 456
    const/16 v20, 0x2

    .line 457
    .line 458
    aput-object v2, v4, v20

    .line 459
    .line 460
    const/4 v2, 0x3

    .line 461
    aput-object v3, v4, v2

    .line 462
    .line 463
    invoke-static {v4}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    sput-object v3, Lx10/u;->r:Ljava/util/List;

    .line 468
    .line 469
    iget-object v3, v6, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->y:Landroid/widget/FrameLayout;

    .line 470
    .line 471
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_a

    .line 476
    .line 477
    invoke-static {v3}, Li20/l;->i(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    :cond_a
    sget-object v3, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 481
    .line 482
    if-eqz v3, :cond_b

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 485
    .line 486
    .line 487
    :cond_b
    sput v17, Lx10/u;->m:F

    .line 488
    .line 489
    new-instance v3, Lx10/u$a;

    .line 490
    .line 491
    const-string v4, "boostSweep"

    .line 492
    .line 493
    invoke-direct {v3, v4}, Lx10/u$a;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 v8, 0x2

    .line 497
    new-array v4, v8, [F

    .line 498
    .line 499
    fill-array-data v4, :array_3

    .line 500
    .line 501
    .line 502
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const-wide/16 v10, 0x2d0

    .line 507
    .line 508
    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 509
    .line 510
    .line 511
    new-instance v5, Lx10/q;

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-direct {v5, v8}, Lx10/q;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Lcom/google/android/material/appbar/b;

    .line 521
    .line 522
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/material/appbar/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lx10/a0;

    .line 529
    .line 530
    invoke-direct {v2, v3}, Lx10/a0;-><init>(Lx10/u$a;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 537
    .line 538
    .line 539
    sput-object v4, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 540
    .line 541
    sget v2, Lx10/u;->h:F

    .line 542
    .line 543
    invoke-static {v6, v2}, Lx10/u;->a(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 544
    .line 545
    .line 546
    sget v2, Lx10/u;->f:I

    .line 547
    .line 548
    new-instance v3, Lb30/s;

    .line 549
    .line 550
    const/4 v8, 0x2

    .line 551
    invoke-direct {v3, v2, v8}, Lb30/s;-><init>(II)V

    .line 552
    .line 553
    .line 554
    const-wide/16 v4, 0x2710

    .line 555
    .line 556
    invoke-static {v8, v3, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 557
    .line 558
    .line 559
    :try_start_1
    const-class v2, Llw/e;

    .line 560
    .line 561
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Llw/e;

    .line 566
    .line 567
    iget-object v2, v2, Llw/e;->f:Llw/c;

    .line 568
    .line 569
    const-string v3, "dld_dft_thrd_count_high"

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const/16 v2, 0xa

    .line 575
    .line 576
    invoke-static {v2, v3}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/16 v3, 0x14

    .line 581
    .line 582
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    sget-object v3, Lkw/v1;->x:Lbx/j;

    .line 587
    .line 588
    if-eqz v3, :cond_c

    .line 589
    .line 590
    const/16 v4, 0x437

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-static {v5, v4, v9, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v3, v3, Lbx/j;->d:Lbx/n;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Lbx/n;->a(Landroid/os/Message;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 600
    .line 601
    .line 602
    :catch_0
    :cond_c
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 603
    .line 604
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v2, Lx10/x;

    .line 608
    .line 609
    invoke-direct {v2, v10, v1}, Lx10/x;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 620
    .line 621
    const/16 v4, 0x10

    .line 622
    .line 623
    invoke-direct {v3, v4, v1, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Lx10/t;

    .line 627
    .line 628
    invoke-direct {v4, v7, v6}, Lx10/t;-><init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lj00/g;

    .line 632
    .line 633
    move-object/from16 v5, v22

    .line 634
    .line 635
    invoke-direct/range {v2 .. v7}, Lj00/g;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;I)V

    .line 636
    .line 637
    .line 638
    move-object v12, v2

    .line 639
    new-instance v2, Lx10/o;

    .line 640
    .line 641
    const/4 v8, 0x2

    .line 642
    invoke-direct/range {v2 .. v8}, Lx10/o;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;II)V

    .line 643
    .line 644
    .line 645
    move-object v13, v2

    .line 646
    new-instance v2, Lx10/n;

    .line 647
    .line 648
    move-object v8, v6

    .line 649
    move-object v6, v10

    .line 650
    iget-boolean v10, v0, Lx10/m;->u:Z

    .line 651
    .line 652
    move v11, v7

    .line 653
    move-object v7, v1

    .line 654
    invoke-direct/range {v2 .. v11}, Lx10/n;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZI)V

    .line 655
    .line 656
    .line 657
    move-object v6, v8

    .line 658
    move v9, v10

    .line 659
    move v7, v11

    .line 660
    move-object v10, v12

    .line 661
    move-object v12, v2

    .line 662
    new-instance v2, Lx10/o;

    .line 663
    .line 664
    const/4 v8, 0x0

    .line 665
    invoke-direct/range {v2 .. v8}, Lx10/o;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;II)V

    .line 666
    .line 667
    .line 668
    move-object v11, v13

    .line 669
    move-object v13, v2

    .line 670
    new-instance v14, Lok0/t;

    .line 671
    .line 672
    const/4 v2, 0x7

    .line 673
    invoke-direct {v14, v1, v2}, Lok0/t;-><init>(Ljava/lang/Object;I)V

    .line 674
    .line 675
    .line 676
    new-instance v15, Lx10/o;

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    move-object v2, v15

    .line 680
    invoke-direct/range {v2 .. v8}, Lx10/o;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;II)V

    .line 681
    .line 682
    .line 683
    const-string v8, "download_toast_boost"

    .line 684
    .line 685
    move-object v7, v1

    .line 686
    move-object/from16 v16, v19

    .line 687
    .line 688
    invoke-static/range {v7 .. v16}, Lcom/uc/advertise/business/f0;->l(Landroid/app/Activity;Ljava/lang/String;ZLj00/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljg/e;)V

    .line 689
    .line 690
    .line 691
    :cond_d
    :goto_2
    return-void

    .line 692
    nop

    .line 693
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
