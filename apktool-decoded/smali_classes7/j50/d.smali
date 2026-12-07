.class public Lj50/d;
.super Lj50/b;
.source "ProGuard"


# instance fields
.field public final n:Lj50/a;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lj50/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lj50/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41f00000    # 30.0f

    .line 9
    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/high16 v1, 0x42300000    # 44.0f

    .line 33
    .line 34
    :goto_1
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lj50/d;->u:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v1, -0x2

    .line 54
    invoke-static {v0, v3, v1, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v2, 0x11

    .line 59
    .line 60
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 61
    .line 62
    iget-object v4, p0, Lj50/d;->u:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lj50/a;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v4}, Lj50/a;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lj50/d;->n:Lj50/a;

    .line 77
    .line 78
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    const/high16 v4, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    iget-object v4, p0, Lj50/d;->u:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iget-object v5, p0, Lj50/d;->n:Lj50/a;

    .line 98
    .line 99
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lj50/d;->v:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lj50/d;->v:Landroid/widget/TextView;

    .line 117
    .line 118
    const/high16 v4, 0x41700000    # 15.0f

    .line 119
    .line 120
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lj50/d;->v:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v5, "constant_white"

    .line 131
    .line 132
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lj50/d;->v:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 v6, 0x9ea

    .line 142
    .line 143
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 156
    .line 157
    const/high16 v6, 0x40800000    # 4.0f

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    const/high16 v7, 0x40c00000    # 6.0f

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v7, v6

    .line 165
    :goto_2
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 170
    .line 171
    iget-object v7, p0, Lj50/d;->u:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    iget-object v8, p0, Lj50/d;->v:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 188
    .line 189
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 190
    .line 191
    const/high16 v8, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v0, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-static {}, Lcom/uc/business/udrive/g;->f()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    const/16 v5, 0x9ec

    .line 218
    .line 219
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const/16 v5, 0x9e7

    .line 225
    .line 226
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 239
    .line 240
    const/4 v5, 0x2

    .line 241
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 250
    .line 251
    const/high16 v7, 0x41200000    # 10.0f

    .line 252
    .line 253
    if-eqz p2, :cond_5

    .line 254
    .line 255
    move v9, v4

    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move v9, v7

    .line 258
    :goto_4
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 263
    .line 264
    iget-object v9, p0, Lj50/d;->w:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 284
    .line 285
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {v9, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v0, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-static {}, Log0/e0;->d()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 304
    .line 305
    const/16 v9, 0x9eb

    .line 306
    .line 307
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v0, v9, v10, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 338
    .line 339
    .line 340
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 341
    .line 342
    if-eqz p2, :cond_6

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    move v4, v7

    .line 346
    :goto_5
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 351
    .line 352
    iget-object p2, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Log0/e0;->c()Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    const/high16 v0, 0x41a00000    # 20.0f

    .line 362
    .line 363
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p2, v3, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-virtual {v0, p2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    iget-object p2, p0, Lj50/d;->x:Landroid/widget/TextView;

    .line 390
    .line 391
    const/16 v0, 0xe

    .line 392
    .line 393
    invoke-static {v0}, Log0/e0;->a(I)Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    new-instance p2, Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iput-object p2, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 410
    .line 411
    const/high16 v0, 0x41500000    # 13.0f

    .line 412
    .line 413
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 414
    .line 415
    invoke-static {v4, v0}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-virtual {p2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    .line 421
    .line 422
    iget-object p2, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 423
    .line 424
    const-string v0, "constant_white75"

    .line 425
    .line 426
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-static {}, Lcom/uc/business/udrive/g;->i()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_7

    .line 440
    .line 441
    const/16 v0, 0x9ee

    .line 442
    .line 443
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    invoke-static {}, Ll70/j;->b()Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-object p2, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 463
    .line 464
    .line 465
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 466
    .line 467
    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 468
    .line 469
    .line 470
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 471
    .line 472
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 477
    .line 478
    iget-object v0, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 479
    .line 480
    const/16 v4, 0x8

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lj50/d;->y:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    new-instance p2, Lj50/n;

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {p2, v0}, Lj50/n;-><init>(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    iput-object p2, p0, Lj50/d;->z:Lj50/n;

    .line 500
    .line 501
    iput-boolean p1, p2, Lj50/n;->z:Z

    .line 502
    .line 503
    invoke-virtual {p2}, Lj50/n;->a()V

    .line 504
    .line 505
    .line 506
    iget-boolean v0, p2, Lj50/n;->z:Z

    .line 507
    .line 508
    if-nez v0, :cond_8

    .line 509
    .line 510
    invoke-static {}, Lcom/uc/business/udrive/g;->i()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_8

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_8
    move p1, v3

    .line 518
    :goto_7
    if-eqz p1, :cond_9

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_9
    move v3, v4

    .line 522
    :goto_8
    iget-object p1, p2, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 523
    .line 524
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 530
    .line 531
    .line 532
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 533
    .line 534
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 539
    .line 540
    iget-object p2, p0, Lj50/d;->z:Lj50/n;

    .line 541
    .line 542
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object p2, p0, Lj50/d;->z:Lj50/n;

    .line 546
    .line 547
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lj50/d;->n:Lj50/a;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lj50/a;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lj50/d;->n:Lj50/a;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lj50/a;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
