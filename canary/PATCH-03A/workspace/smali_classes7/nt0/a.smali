.class public final synthetic Lnt0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnt0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lnt0/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/inmobi/media/W9;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/W9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/inmobi/media/Oe;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/inmobi/media/Oe;->a(Lcom/inmobi/media/Oe;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/inmobi/media/O4;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/inmobi/media/O4;->a(Lcom/inmobi/media/O4;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/inmobi/media/J4;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/inmobi/media/J4;->a(Lcom/inmobi/media/J4;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/inmobi/media/G1;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/inmobi/media/G1;->a(Lcom/inmobi/media/G1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/inmobi/media/I;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/inmobi/media/F;->a(Lcom/inmobi/media/I;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/inmobi/media/E1;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/inmobi/media/E1;->a(Lcom/inmobi/media/E1;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/inmobi/media/A7;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/inmobi/media/A7;->a(Lcom/inmobi/media/A7;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_7
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/inmobi/media/B0;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/inmobi/media/A0;->a(Lcom/inmobi/media/B0;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_8
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lr60/c;

    .line 86
    .line 87
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 88
    .line 89
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 103
    .line 104
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 121
    .line 122
    invoke-virtual {v3}, Lr90/c;->j()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_1

    .line 127
    .line 128
    new-instance v3, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 129
    .line 130
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 141
    .line 142
    invoke-virtual {v1}, Lr90/c;->j()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {v3, v4, v2, v1}, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;-><init>(Lq90/c;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 150
    .line 151
    :cond_1
    :goto_0
    return-void

    .line 152
    :pswitch_9
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lqg/d;

    .line 155
    .line 156
    iput-object v4, v0, Lqg/d;->h:Lnt0/a;

    .line 157
    .line 158
    iget-object v1, v0, Lqg/d;->c:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object v1, v0, Lqg/d;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    iget v2, v0, Lqg/d;->g:I

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lkotlin/jvm/internal/a;

    .line 182
    .line 183
    const/16 v4, 0x1b

    .line 184
    .line 185
    invoke-direct {v3, v0, v4}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, v0, Lqg/d;->f:Z

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget v1, v0, Lqg/d;->g:I

    .line 197
    .line 198
    add-int/lit8 v1, v1, -0x1

    .line 199
    .line 200
    iput v1, v0, Lqg/d;->g:I

    .line 201
    .line 202
    const-wide/16 v1, 0x3e8

    .line 203
    .line 204
    iput-wide v1, v0, Lqg/d;->i:J

    .line 205
    .line 206
    iget v1, v0, Lqg/d;->g:I

    .line 207
    .line 208
    if-ltz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lqg/d;->b()V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_1
    return-void

    .line 214
    :pswitch_a
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lpo0/g;

    .line 217
    .line 218
    sget v1, Lpo0/g;->x:I

    .line 219
    .line 220
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 221
    .line 222
    const-string v1, "default_gray50"

    .line 223
    .line 224
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, v0, Lpo0/g;->u:I

    .line 229
    .line 230
    const-string v1, "default_gray80"

    .line 231
    .line 232
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lpo0/g;->v:I

    .line 237
    .line 238
    iget-object v1, v0, Lpo0/g;->w:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    iget v0, v0, Lpo0/g;->v:I

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iget v0, v0, Lpo0/g;->u:I

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    .line 256
    .line 257
    :goto_2
    return-void

    .line 258
    :pswitch_b
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lpg/i;

    .line 261
    .line 262
    sget-object v1, Lpg/i;->F:Lpg/i$a;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 269
    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    check-cast v4, Landroid/view/ViewGroup;

    .line 274
    .line 275
    :cond_6
    if-eqz v4, :cond_7

    .line 276
    .line 277
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    return-void

    .line 281
    :pswitch_c
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;

    .line 284
    .line 285
    sget v1, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->T:I

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lpb0/e;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Lpb0/e;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_d
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/inmobi/ads/InMobiAudio;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/inmobi/ads/InMobiAudio;->a(Lcom/inmobi/ads/InMobiAudio;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_e
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/adsurge/adn/D/c;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/adsurge/adn/D/c;->d()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_f
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/adsurge/adn/D/b;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/adsurge/adn/D/b;->a()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_10
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Loz/k;

    .line 334
    .line 335
    invoke-virtual {v0}, Loz/k;->n()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_11
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Loy/a;

    .line 342
    .line 343
    sget v1, Loy/a;->u:I

    .line 344
    .line 345
    invoke-static {}, Lcom/uc/browser/core/homepage/j;->c()Landroid/graphics/drawable/ColorDrawable;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_12
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;

    .line 356
    .line 357
    iget-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->x:Landroid/view/View;

    .line 358
    .line 359
    sget v4, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->A:I

    .line 360
    .line 361
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->b()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_8

    .line 372
    .line 373
    invoke-static {}, Ljj0/s;->i()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ne v4, v1, :cond_8

    .line 378
    .line 379
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 380
    .line 381
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    iget-boolean v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->z:Z

    .line 386
    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_9

    .line 394
    .line 395
    const-string v1, "homepage_short_drama_wallpaper_incognito.png"

    .line 396
    .line 397
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_6

    .line 402
    :cond_9
    const-string v1, "homepage_short_drama_wallpaper.png"

    .line 403
    .line 404
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_6

    .line 409
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_c

    .line 414
    .line 415
    invoke-static {}, Ljj0/s;->i()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-ne v1, v5, :cond_b

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    const-string v1, "#FFFFFFFF"

    .line 423
    .line 424
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    goto :goto_5

    .line 429
    :cond_c
    :goto_4
    const-string v1, "#FF111111"

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :goto_5
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 433
    .line 434
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 435
    .line 436
    .line 437
    move-object v1, v3

    .line 438
    goto :goto_6

    .line 439
    :cond_d
    invoke-static {}, Ljj0/s;->i()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ne v4, v1, :cond_e

    .line 444
    .line 445
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 446
    .line 447
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_f

    .line 456
    .line 457
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 458
    .line 459
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_f
    const-string v1, "homepage_default_wallpaper.png"

    .line 464
    .line 465
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_6
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 470
    .line 471
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 472
    .line 473
    const-string v5, "#FF271340"

    .line 474
    .line 475
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const-string v6, "#FF0F1114"

    .line 480
    .line 481
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    filled-new-array {v5, v7, v6}, [I

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->w:Landroid/widget/ImageView;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->y:Landroid/view/View;

    .line 505
    .line 506
    invoke-static {}, Lcom/uc/browser/core/homepage/j;->c()Landroid/graphics/drawable/ColorDrawable;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_13
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Loo0/m;

    .line 517
    .line 518
    sget v1, Loo0/m;->A:I

    .line 519
    .line 520
    invoke-virtual {v0}, Loo0/m;->a()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_14
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Loo0/k;

    .line 527
    .line 528
    iget-object v0, v0, Loo0/k;->x:Loo0/i;

    .line 529
    .line 530
    iget-object v0, v0, Loo0/i;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 531
    .line 532
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_15
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lok0/l;

    .line 543
    .line 544
    iget-object v2, v0, Lok0/l;->E:Lok0/j;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v4, Lok0/h;

    .line 550
    .line 551
    invoke-direct {v4, v2, v1}, Lok0/h;-><init>(Lok0/j;I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v4}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v2, Lok0/j;->E:Lcom/uc/browser/business/themecolor/c;

    .line 558
    .line 559
    const-string v4, "titlebar_bg.fixed.9.png"

    .line 560
    .line 561
    if-eqz v1, :cond_10

    .line 562
    .line 563
    invoke-virtual {v1, v4}, Lcom/uc/browser/business/themecolor/c;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_7

    .line 568
    :cond_10
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Landroidx/media3/exoplayer/audio/f;

    .line 576
    .line 577
    const/16 v4, 0xf

    .line 578
    .line 579
    invoke-direct {v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lok0/l;->F:Lcom/uc/browser/business/themecolor/c;

    .line 586
    .line 587
    const-string v2, "titlebar_bg_fixed"

    .line 588
    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    invoke-static {v2}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v1, v2}, Lcom/uc/browser/business/themecolor/c;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    goto :goto_8

    .line 600
    :cond_11
    invoke-static {v2}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_8
    iput-object v1, v0, Lok0/l;->y:Landroid/graphics/drawable/Drawable;

    .line 609
    .line 610
    iget-object v1, v0, Lok0/l;->v:Lok0/a;

    .line 611
    .line 612
    iget-boolean v2, v1, Lok0/a;->E:Z

    .line 613
    .line 614
    if-eqz v2, :cond_12

    .line 615
    .line 616
    invoke-virtual {v1, v5}, Lok0/a;->a(Z)V

    .line 617
    .line 618
    .line 619
    :cond_12
    invoke-static {}, Ljj0/s;->i()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-ne v1, v5, :cond_13

    .line 624
    .line 625
    move v3, v5

    .line 626
    :cond_13
    iput-boolean v3, v0, Lok0/l;->G:Z

    .line 627
    .line 628
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_14

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 639
    .line 640
    .line 641
    :goto_9
    return-void

    .line 642
    :pswitch_16
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lk31/a;

    .line 645
    .line 646
    invoke-virtual {v0, v4}, Lk31/a;->d(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_17
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Loh/b;

    .line 653
    .line 654
    iget-object v1, v0, Loh/b;->w:Loh/a;

    .line 655
    .line 656
    iget-boolean v2, v0, Loh/b;->x:Z

    .line 657
    .line 658
    if-eqz v2, :cond_15

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_15
    iput-boolean v5, v0, Loh/b;->x:Z

    .line 662
    .line 663
    invoke-virtual {v1}, Luh/l;->stopLoading()V

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, Ltj0/t;->d(Landroid/view/View;)V

    .line 667
    .line 668
    .line 669
    :goto_a
    return-void

    .line 670
    :pswitch_18
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lod0/g$a;

    .line 673
    .line 674
    iget-object v1, v0, Lod0/g$a;->a:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v1, v0, Lod0/g$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 677
    .line 678
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    iget-object v4, v0, Lod0/g$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_16

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 690
    .line 691
    .line 692
    :cond_16
    iget-object v0, v0, Lod0/g$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_19
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;

    .line 701
    .line 702
    sget-boolean v1, Ln8/h;->a:Z

    .line 703
    .line 704
    if-eqz v1, :cond_17

    .line 705
    .line 706
    sget v1, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->E:I

    .line 707
    .line 708
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    :cond_17
    iget-object v0, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->A:Lio/flutter/plugin/platform/h;

    .line 712
    .line 713
    if-eqz v0, :cond_18

    .line 714
    .line 715
    invoke-virtual {v0}, Lio/flutter/plugin/platform/h;->b()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_18
    new-instance v0, Ljava/lang/AssertionError;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :pswitch_1a
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;

    .line 728
    .line 729
    sget-boolean v1, Ln8/h;->a:Z

    .line 730
    .line 731
    if-eqz v1, :cond_19

    .line 732
    .line 733
    sget v1, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->D:I

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    :cond_19
    iget-boolean v1, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->C:Z

    .line 739
    .line 740
    if-nez v1, :cond_1c

    .line 741
    .line 742
    sget-boolean v1, Ln8/h;->a:Z

    .line 743
    .line 744
    if-eqz v1, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    :cond_1a
    iget-object v1, v0, Lio/flutter/embedding/android/FlutterActivity;->n:Lio/flutter/embedding/android/e;

    .line 750
    .line 751
    iget-object v2, v1, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 752
    .line 753
    iget-object v2, v2, Lio/flutter/embedding/engine/FlutterEngine;->d:Lio/flutter/embedding/engine/e;

    .line 754
    .line 755
    iget-object v3, v0, Lio/flutter/embedding/android/FlutterActivity;->u:Landroidx/lifecycle/LifecycleRegistry;

    .line 756
    .line 757
    invoke-virtual {v2, v1, v3}, Lio/flutter/embedding/engine/e;->b(Lio/flutter/embedding/android/b;Landroidx/lifecycle/Lifecycle;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->A:Lio/flutter/plugin/platform/h;

    .line 761
    .line 762
    if-nez v1, :cond_1b

    .line 763
    .line 764
    new-instance v1, Lio/flutter/plugin/platform/h;

    .line 765
    .line 766
    iget-object v2, v0, Lio/flutter/embedding/android/FlutterActivity;->n:Lio/flutter/embedding/android/e;

    .line 767
    .line 768
    iget-object v2, v2, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 769
    .line 770
    iget-object v2, v2, Lio/flutter/embedding/engine/FlutterEngine;->l:Lj31/j;

    .line 771
    .line 772
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/platform/h;-><init>(Landroid/app/Activity;Lj31/j;)V

    .line 773
    .line 774
    .line 775
    iput-object v1, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->A:Lio/flutter/plugin/platform/h;

    .line 776
    .line 777
    :cond_1b
    iget-object v1, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->z:Lio/flutter/embedding/android/FlutterView;

    .line 778
    .line 779
    iget-object v2, v0, Lio/flutter/embedding/android/FlutterActivity;->n:Lio/flutter/embedding/android/e;

    .line 780
    .line 781
    iget-object v2, v2, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Lio/flutter/embedding/android/FlutterView;->b(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 784
    .line 785
    .line 786
    iput-boolean v5, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->C:Z

    .line 787
    .line 788
    :cond_1c
    iget-object v1, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->y:Llw/c;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget-boolean v1, Ln8/h;->a:Z

    .line 794
    .line 795
    if-eqz v1, :cond_1d

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    :cond_1d
    iget-object v0, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostActivity;->A:Lio/flutter/plugin/platform/h;

    .line 801
    .line 802
    if-eqz v0, :cond_1e

    .line 803
    .line 804
    invoke-virtual {v0}, Lio/flutter/plugin/platform/h;->b()V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_1e
    new-instance v0, Ljava/lang/AssertionError;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_1b
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lcom/adsurge/adn/C0/e;

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/e;->f()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_1c
    iget-object v0, p0, Lnt0/a;->u:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lcom/uc/udrive/business/privacy/password/viewmodel/CheckPasswordViewModel;

    .line 825
    .line 826
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/password/viewmodel/CheckPasswordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 827
    .line 828
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
