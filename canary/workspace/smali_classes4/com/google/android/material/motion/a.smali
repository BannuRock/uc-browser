.class public final synthetic Lcom/google/android/material/motion/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/motion/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/motion/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/material/motion/a;->n:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x43b40000    # 360.0f

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "null cannot be cast to non-null type kotlin.Float"

    .line 14
    .line 15
    const-string v9, "it"

    .line 16
    .line 17
    const-string v10, "animation"

    .line 18
    .line 19
    iget-object v11, p0, Lcom/google/android/material/motion/a;->u:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lyn0/j;

    .line 25
    .line 26
    sget v0, Lyn0/j;->w:I

    .line 27
    .line 28
    invoke-static {p1, v10, v8}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v11, Lyn0/j;->n:Landroid/widget/ImageView;

    .line 39
    .line 40
    mul-float/2addr p1, v5

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v11, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 46
    .line 47
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 48
    .line 49
    invoke-static {p1, v9, v8}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sput p1, Lx10/u;->i:F

    .line 60
    .line 61
    sget v0, Lx10/u;->h:F

    .line 62
    .line 63
    mul-float/2addr v0, p1

    .line 64
    sget-object p1, Lx10/u;->a:Lx10/u;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v11}, Lx10/u;->f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lx10/o0;->a(F)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Lx10/u;->g:Lx10/u$b;

    .line 79
    .line 80
    sget-object v1, Lx10/u$b;->n:Lx10/u$b;

    .line 81
    .line 82
    if-ne p1, v1, :cond_1

    .line 83
    .line 84
    invoke-static {v11, v0}, Lx10/u;->m(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_1
    check-cast v11, Lsh0/f;

    .line 89
    .line 90
    sget v0, Lsh0/f;->D:I

    .line 91
    .line 92
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v11, Lsh0/f;->u:Landroid/widget/ImageView;

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const-string p1, "mCountryFlagIv"

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v4, p1

    .line 106
    :goto_0
    sget-object p1, Lcom/uc/business/vnet/util/e;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object v0, Lcom/uc/business/vnet/util/e;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const-string p1, "icon_country_flag_default.png"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v1, Ljava/util/Random;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    :goto_1
    invoke-static {p1}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    check-cast v11, Lpo0/h;

    .line 162
    .line 163
    sget v0, Lpo0/h;->u:I

    .line 164
    .line 165
    invoke-static {p1, v10, v8}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v0, v11, Lpo0/h;->n:Landroid/widget/ImageView;

    .line 176
    .line 177
    mul-float/2addr p1, v5

    .line 178
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_3
    check-cast v11, Lpn/a;

    .line 183
    .line 184
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v11, Lpn/e;->u:Lpg0/m;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget v2, v11, Lpn/a;->v:F

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lpg0/m;->L(FF)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v11, Lpn/a;->v:F

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    check-cast v11, Loo0/m;

    .line 208
    .line 209
    sget v0, Loo0/m;->A:I

    .line 210
    .line 211
    invoke-static {p1, v10, v8}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v0, v11, Loo0/m;->n:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    iget v1, v11, Loo0/m;->v:F

    .line 224
    .line 225
    int-to-float v2, v6

    .line 226
    sub-float v3, v2, p1

    .line 227
    .line 228
    mul-float/2addr v3, v1

    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v11, Loo0/m;->n:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    iget v1, v11, Loo0/m;->w:F

    .line 238
    .line 239
    sub-float/2addr v2, v1

    .line 240
    mul-float/2addr v2, p1

    .line 241
    add-float/2addr v2, v1

    .line 242
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    check-cast v11, Lok0/w;

    .line 250
    .line 251
    sget v0, Lok0/w;->v:I

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 273
    .line 274
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    check-cast v11, Loh0/h;

    .line 279
    .line 280
    sget v0, Loh0/h;->W:I

    .line 281
    .line 282
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    instance-of v0, p1, Ljava/lang/Float;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    check-cast p1, Ljava/lang/Float;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    move-object p1, v4

    .line 297
    :goto_2
    if-eqz p1, :cond_1a

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iget v0, v11, Loh0/h;->N:F

    .line 304
    .line 305
    mul-float/2addr p1, v0

    .line 306
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 316
    .line 317
    sget-object v1, Loh0/i;->a:[I

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    aget v0, v1, v0

    .line 324
    .line 325
    const-string v1, "mConnectLottie"

    .line 326
    .line 327
    if-eq v0, v6, :cond_a

    .line 328
    .line 329
    if-eq v0, v3, :cond_6

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_6
    int-to-float p1, p1

    .line 334
    const/high16 v0, 0x43950000    # 298.0f

    .line 335
    .line 336
    cmpl-float v0, p1, v0

    .line 337
    .line 338
    const/high16 v2, 0x42840000    # 66.0f

    .line 339
    .line 340
    if-ltz v0, :cond_8

    .line 341
    .line 342
    iget-object p1, v11, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 343
    .line 344
    if-nez p1, :cond_7

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    move-object v4, p1

    .line 351
    :goto_3
    iget p1, v11, Loh0/h;->N:F

    .line 352
    .line 353
    div-float/2addr v2, p1

    .line 354
    invoke-virtual {v4, v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_8
    cmpl-float p1, p1, v2

    .line 360
    .line 361
    if-lez p1, :cond_9

    .line 362
    .line 363
    invoke-virtual {v11, v7, v6, v7}, Loh0/h;->a(ZZZ)V

    .line 364
    .line 365
    .line 366
    iget-boolean p1, v11, Loh0/h;->O:Z

    .line 367
    .line 368
    if-nez p1, :cond_1a

    .line 369
    .line 370
    iput-boolean v6, v11, Loh0/h;->O:Z

    .line 371
    .line 372
    iget-object p1, v11, Loh0/h;->u:Lqh0/i;

    .line 373
    .line 374
    if-eqz p1, :cond_1a

    .line 375
    .line 376
    invoke-virtual {p1, v7}, Lqh0/i;->b(Z)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_9
    iget-boolean p1, v11, Loh0/h;->O:Z

    .line 382
    .line 383
    if-nez p1, :cond_1a

    .line 384
    .line 385
    iput-boolean v6, v11, Loh0/h;->O:Z

    .line 386
    .line 387
    iget-object p1, v11, Loh0/h;->u:Lqh0/i;

    .line 388
    .line 389
    if-eqz p1, :cond_1a

    .line 390
    .line 391
    invoke-virtual {p1, v7}, Lqh0/i;->b(Z)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_a
    int-to-float p1, p1

    .line 397
    iget v0, v11, Loh0/h;->N:F

    .line 398
    .line 399
    sub-float/2addr v0, v2

    .line 400
    cmpl-float v0, p1, v0

    .line 401
    .line 402
    const/high16 v2, 0x43c30000    # 390.0f

    .line 403
    .line 404
    if-ltz v0, :cond_c

    .line 405
    .line 406
    iget-object p1, v11, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 407
    .line 408
    if-nez p1, :cond_b

    .line 409
    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_b
    move-object v4, p1

    .line 415
    :goto_4
    iget p1, v11, Loh0/h;->N:F

    .line 416
    .line 417
    div-float/2addr v2, p1

    .line 418
    invoke-virtual {v4, v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_c
    cmpl-float v0, p1, v2

    .line 424
    .line 425
    const-string v1, "mTrafficLL"

    .line 426
    .line 427
    const/16 v2, 0x8

    .line 428
    .line 429
    const-string v3, "mConnectDescTv"

    .line 430
    .line 431
    if-ltz v0, :cond_13

    .line 432
    .line 433
    invoke-virtual {v11, v7, v7, v6}, Loh0/h;->a(ZZZ)V

    .line 434
    .line 435
    .line 436
    iget-object p1, v11, Loh0/h;->D:Landroid/widget/TextView;

    .line 437
    .line 438
    if-nez p1, :cond_d

    .line 439
    .line 440
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object p1, v4

    .line 444
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eq p1, v2, :cond_f

    .line 449
    .line 450
    iget-object p1, v11, Loh0/h;->D:Landroid/widget/TextView;

    .line 451
    .line 452
    if-nez p1, :cond_e

    .line 453
    .line 454
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object p1, v4

    .line 458
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    :cond_f
    iget-object p1, v11, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    if-nez p1, :cond_10

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object p1, v4

    .line 469
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_12

    .line 474
    .line 475
    iget-object p1, v11, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 476
    .line 477
    if-nez p1, :cond_11

    .line 478
    .line 479
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_11
    move-object v4, p1

    .line 484
    :goto_5
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :cond_12
    invoke-virtual {v11, v7}, Loh0/h;->m(Z)V

    .line 488
    .line 489
    .line 490
    iget-object p1, v11, Loh0/h;->u:Lqh0/i;

    .line 491
    .line 492
    if-eqz p1, :cond_1a

    .line 493
    .line 494
    invoke-virtual {p1, v7}, Lqh0/i;->b(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_13
    const/high16 v0, 0x43b80000    # 368.0f

    .line 499
    .line 500
    cmpl-float p1, p1, v0

    .line 501
    .line 502
    if-ltz p1, :cond_16

    .line 503
    .line 504
    iput-boolean v6, v11, Loh0/h;->O:Z

    .line 505
    .line 506
    iget-object v0, v11, Loh0/h;->u:Lqh0/i;

    .line 507
    .line 508
    if-eqz v0, :cond_14

    .line 509
    .line 510
    invoke-virtual {v0, v6}, Lqh0/i;->b(Z)V

    .line 511
    .line 512
    .line 513
    :cond_14
    iget-object v0, v11, Loh0/h;->y:Landroid/widget/TextView;

    .line 514
    .line 515
    if-nez v0, :cond_15

    .line 516
    .line 517
    const-string v0, "mConnectTv"

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object v0, v4

    .line 523
    :cond_15
    const/16 v5, 0xac6

    .line 524
    .line 525
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    :cond_16
    if-ltz p1, :cond_19

    .line 533
    .line 534
    iget-object p1, v11, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 535
    .line 536
    iget-boolean p1, p1, Lcom/uc/business/vnet/util/c;->d:Z

    .line 537
    .line 538
    if-nez p1, :cond_19

    .line 539
    .line 540
    invoke-virtual {v11}, Loh0/h;->h()V

    .line 541
    .line 542
    .line 543
    iget-object p1, v11, Loh0/h;->D:Landroid/widget/TextView;

    .line 544
    .line 545
    if-nez p1, :cond_17

    .line 546
    .line 547
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object p1, v4

    .line 551
    :cond_17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    iget-object p1, v11, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 555
    .line 556
    if-nez p1, :cond_18

    .line 557
    .line 558
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_18
    move-object v4, p1

    .line 563
    :goto_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v7}, Loh0/h;->m(Z)V

    .line 567
    .line 568
    .line 569
    :cond_19
    invoke-virtual {v11, v7, v6, v7}, Loh0/h;->a(ZZZ)V

    .line 570
    .line 571
    .line 572
    :cond_1a
    :goto_7
    return-void

    .line 573
    :pswitch_7
    check-cast v11, Landroid/view/View;

    .line 574
    .line 575
    sget-object v0, Li20/l;->a:Li20/l;

    .line 576
    .line 577
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast p1, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 598
    .line 599
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_8
    check-cast v11, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TextDotLoadingView;

    .line 607
    .line 608
    sget v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TextDotLoadingView;->H:I

    .line 609
    .line 610
    invoke-static {p1, v9, v1}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-eqz p1, :cond_1b

    .line 621
    .line 622
    if-eq p1, v6, :cond_1c

    .line 623
    .line 624
    if-eq p1, v3, :cond_1d

    .line 625
    .line 626
    const/4 v3, 0x3

    .line 627
    if-eq p1, v3, :cond_1d

    .line 628
    .line 629
    :cond_1b
    move v3, v7

    .line 630
    goto :goto_8

    .line 631
    :cond_1c
    move v3, v6

    .line 632
    :cond_1d
    :goto_8
    iput v3, v11, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TextDotLoadingView;->A:I

    .line 633
    .line 634
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_9
    check-cast v11, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 639
    .line 640
    sget v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->P:I

    .line 641
    .line 642
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    sub-float/2addr v2, p1

    .line 650
    iput v2, v11, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 651
    .line 652
    invoke-static {v11}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_a
    check-cast v11, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 657
    .line 658
    sget-object v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    invoke-virtual {v11, p1, v7}, Landroid/view/View;->scrollTo(II)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_b
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/g1;

    .line 678
    .line 679
    sget v0, Lcom/uc/browser/core/shortdrama/player/g1;->v:I

    .line 680
    .line 681
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_c
    check-cast v11, Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 689
    .line 690
    invoke-static {v11, p1}, Lcom/taurusx/tax/ui/CircularProgressBar;->z(Lcom/taurusx/tax/ui/CircularProgressBar;Landroid/animation/ValueAnimator;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_d
    check-cast v11, Lcom/kwai/network/a/bp;

    .line 695
    .line 696
    invoke-static {v11, p1}, Lcom/kwai/network/a/bp;->a(Lcom/kwai/network/a/bp;Landroid/animation/ValueAnimator;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_e
    check-cast v11, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 701
    .line 702
    sget v0, Lcom/google/android/material/navigation/DrawerLayoutUtils;->a:I

    .line 703
    .line 704
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    invoke-static {v0, v7, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(IIF)I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    const/high16 v0, -0x67000000

    .line 713
    .line 714
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    invoke-virtual {v11, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_f
    check-cast v11, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 723
    .line 724
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    check-cast p1, Ljava/lang/Float;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    invoke-virtual {v11, p1}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->updateCornerRadius(F)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
