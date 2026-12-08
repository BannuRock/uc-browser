.class public final Law/o;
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
    iput p2, p0, Law/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Law/o;->u:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Law/o;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Law/o;->u:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lxz/f;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    check-cast v4, Lwy/d;

    .line 29
    .line 30
    sget v0, Lwy/d;->w:I

    .line 31
    .line 32
    iget-object v0, v4, Lwy/d;->u:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/high16 v1, 0x42200000    # 40.0f

    .line 35
    .line 36
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v2, p1

    .line 42
    mul-float/2addr v2, v1

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    check-cast v4, Luh/l;

    .line 61
    .line 62
    iget-object v0, v4, Luh/l;->u:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v4, Luh/l;->v:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_2
    check-cast v4, Ltz/h;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v0, v4, Ltz/h;->I:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, v4, Ltz/h;->J:Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v4, Ltz/h;->J:Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :pswitch_3
    check-cast v4, Ltj0/b;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object v0, v4, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v0, v4, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Ltj0/b;->y:Lcom/uc/framework/DefaultWindow;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_4
    check-cast v4, Lqh0/e;

    .line 134
    .line 135
    iget-object v0, v4, Lqh0/e;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lsh0/i;

    .line 138
    .line 139
    iget-object v0, v0, Lsh0/i;->u:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    check-cast v4, Lsh0/b;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, v4, Lsh0/b;->A:F

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    check-cast v4, Lqx/o;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget v0, Lqx/o;->T:I

    .line 186
    .line 187
    iget-object v0, v4, Lqx/o;->O:Landroid/view/WindowManager$LayoutParams;

    .line 188
    .line 189
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 190
    .line 191
    sget-object p1, Lr20/c$a;->a:Lr20/c;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, v4, v0}, Lcom/uc/framework/g0;->q(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    check-cast v4, Lqh0/i;

    .line 215
    .line 216
    iget-object v0, v4, Lqh0/i;->v:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v4, Lqh0/i;->u:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 224
    .line 225
    .line 226
    cmpg-float p1, p1, v1

    .line 227
    .line 228
    if-gtz p1, :cond_3

    .line 229
    .line 230
    invoke-virtual {v4}, Lqh0/i;->a()V

    .line 231
    .line 232
    .line 233
    :cond_3
    return-void

    .line 234
    :pswitch_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    check-cast v4, Lqd0/j0;

    .line 245
    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    invoke-virtual {v4, p1}, Lqd0/j0;->h(F)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    :pswitch_9
    check-cast v4, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;

    .line 253
    .line 254
    iget-object v0, v4, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->C:Lp00/r;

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
    iget-object v1, v0, Lp00/r;->A:Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v0, Lp00/r;->B:Landroid/graphics/Rect;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    return-void

    .line 279
    :pswitch_a
    check-cast v4, Lmd0/d;

    .line 280
    .line 281
    iget-object v0, v4, Lmd0/d;->v:Lcom/uc/framework/s;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/uc/framework/s;->n()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v4, v0}, Lmd0/d;->j(I)Lqd0/j0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iget v1, v0, Lqd0/j0;->f:I

    .line 304
    .line 305
    if-eq v1, p1, :cond_7

    .line 306
    .line 307
    if-ltz p1, :cond_7

    .line 308
    .line 309
    const/16 v1, 0xff

    .line 310
    .line 311
    if-le p1, v1, :cond_6

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_6
    iput p1, v0, Lqd0/j0;->f:I

    .line 315
    .line 316
    invoke-virtual {v0}, Lqd0/j0;->c()V

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_0
    return-void

    .line 320
    :pswitch_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    check-cast v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;

    .line 325
    .line 326
    iget v0, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->a0:F

    .line 327
    .line 328
    cmpl-float v2, v0, v1

    .line 329
    .line 330
    if-lez v2, :cond_9

    .line 331
    .line 332
    cmpl-float v0, p1, v0

    .line 333
    .line 334
    if-lez v0, :cond_8

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_8
    iput v1, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->a0:F

    .line 338
    .line 339
    :cond_9
    iget-object v0, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->L:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 342
    .line 343
    .line 344
    :goto_1
    iget-object v0, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->W:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ge v3, v0, :cond_b

    .line 351
    .line 352
    iget-object v0, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->W:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/graphics/RectF;

    .line 359
    .line 360
    iget-object v1, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-ge v3, v1, :cond_a

    .line 367
    .line 368
    iget-object v1, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Landroid/graphics/RectF;

    .line 375
    .line 376
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 377
    .line 378
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 379
    .line 380
    invoke-static {v5, v2, p1, v2}, Le;->b(FFFF)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 385
    .line 386
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 387
    .line 388
    invoke-static {v5, v1, p1, v1}, Le;->b(FFFF)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iget-object v5, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->L:Ljava/util/ArrayList;

    .line 393
    .line 394
    new-instance v6, Landroid/graphics/RectF;

    .line 395
    .line 396
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 397
    .line 398
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 399
    .line 400
    invoke-direct {v6, v7, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_a
    iget-object v1, v4, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->L:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 416
    .line 417
    .line 418
    :goto_3
    return-void

    .line 419
    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/Float;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;

    .line 430
    .line 431
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->z:Lkz/a;

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Lkz/a;->b(F)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 448
    .line 449
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 450
    .line 451
    const/high16 v1, 0x43b40000    # 360.0f

    .line 452
    .line 453
    mul-float/2addr p1, v1

    .line 454
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_e
    check-cast v4, Lka0/e;

    .line 459
    .line 460
    if-eqz p1, :cond_c

    .line 461
    .line 462
    iget-object v0, v4, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 463
    .line 464
    if-ne p1, v0, :cond_c

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    iget-object v0, v4, Lka0/e;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 479
    .line 480
    .line 481
    :cond_c
    return-void

    .line 482
    :pswitch_f
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Ljava/lang/Float;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    check-cast v4, Ljw/a;

    .line 493
    .line 494
    invoke-virtual {v4, p1}, Ljw/a;->f(F)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_10
    check-cast v4, Lj50/z;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-float v0, v0

    .line 513
    mul-float/2addr p1, v0

    .line 514
    float-to-int p1, p1

    .line 515
    iput p1, v4, Lj50/z;->o:I

    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    check-cast v4, Lfi/d;

    .line 532
    .line 533
    iget-object v0, v4, Lfi/d;->u:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v4, Lfi/d;->v:Landroid/widget/TextView;

    .line 539
    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 543
    .line 544
    .line 545
    :cond_d
    return-void

    .line 546
    :pswitch_12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Ljava/lang/Float;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    check-cast v4, Landroid/view/View;

    .line 557
    .line 558
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-float v0, v0

    .line 563
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    div-int/lit8 v0, v0, 0x2

    .line 571
    .line 572
    int-to-float v0, v0

    .line 573
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    check-cast v4, Lcom/uc/picturemode/pictureviewer/ui/TabPager;

    .line 591
    .line 592
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_14
    check-cast v4, Lcom/airbnb/lottie/LottieDrawable;

    .line 601
    .line 602
    iget-object p1, v4, Lcom/airbnb/lottie/LottieDrawable;->I:Lp2/e;

    .line 603
    .line 604
    if-eqz p1, :cond_e

    .line 605
    .line 606
    iget-object v0, v4, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 607
    .line 608
    invoke-virtual {v0}, Lt2/e;->j()F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {p1, v0}, Lp2/e;->q(F)V

    .line 613
    .line 614
    .line 615
    :cond_e
    return-void

    .line 616
    :pswitch_15
    check-cast v4, Lcn0/q;

    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    check-cast p1, Ljava/lang/Float;

    .line 623
    .line 624
    if-nez p1, :cond_f

    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    iget v0, v4, Lcn0/q;->F:I

    .line 632
    .line 633
    int-to-float v0, v0

    .line 634
    mul-float/2addr p1, v0

    .line 635
    float-to-int p1, p1

    .line 636
    iput p1, v4, Lcn0/q;->G:I

    .line 637
    .line 638
    iget p1, v4, Lcn0/q;->G:I

    .line 639
    .line 640
    invoke-virtual {v4, p1, v3}, Landroid/view/View;->scrollTo(II)V

    .line 641
    .line 642
    .line 643
    :goto_4
    return-void

    .line 644
    :pswitch_16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    check-cast v4, Lck0/g0;

    .line 655
    .line 656
    invoke-virtual {v4, p1}, Lck0/i0;->e(I)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    check-cast p1, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    check-cast v4, Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 671
    .line 672
    iput p1, v4, Lcom/swof/u4_ui/home/ui/view/LoadingView;->y:I

    .line 673
    .line 674
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result p1

    .line 688
    check-cast v4, Lbl0/d;

    .line 689
    .line 690
    iget-object v0, v4, Lbl0/d;->h:Landroid/graphics/drawable/ColorDrawable;

    .line 691
    .line 692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    check-cast p1, Ljava/lang/Float;

    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    check-cast v4, Law/q;

    .line 707
    .line 708
    iget v0, v4, Law/q;->y0:I

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    if-ne v0, v1, :cond_10

    .line 712
    .line 713
    const v2, 0x3f4ccccd    # 0.8f

    .line 714
    .line 715
    .line 716
    :cond_10
    iget v0, v4, Law/q;->A0:I

    .line 717
    .line 718
    int-to-float v0, v0

    .line 719
    mul-float/2addr v0, p1

    .line 720
    mul-float/2addr v0, v2

    .line 721
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iput v0, v4, Law/q;->C0:I

    .line 726
    .line 727
    iget v0, v4, Law/q;->B0:I

    .line 728
    .line 729
    int-to-float v0, v0

    .line 730
    mul-float/2addr v0, p1

    .line 731
    mul-float/2addr v0, v2

    .line 732
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iput v0, v4, Law/q;->D0:I

    .line 737
    .line 738
    int-to-float v0, v3

    .line 739
    iget v1, v4, Law/q;->E0:I

    .line 740
    .line 741
    int-to-float v1, v1

    .line 742
    mul-float/2addr p1, v1

    .line 743
    add-float/2addr p1, v0

    .line 744
    float-to-int p1, p1

    .line 745
    iput p1, v4, Law/q;->F0:I

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/uc/framework/ui/customview/BaseView;->callInvalidate()V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
