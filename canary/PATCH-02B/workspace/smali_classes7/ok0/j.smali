.class public Lok0/j;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Landroid/widget/LinearLayout;

.field public final D:Lok0/a;

.field public E:Lcom/uc/browser/business/themecolor/c;

.field public final F:I

.field public final G:I

.field public H:Landroid/view/ViewTreeObserver;

.field public final I:Lbe/i;

.field public J:Lok0/x;

.field public K:Ljava/lang/String;

.field public L:Z

.field public final n:Lok0/m;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

.field public y:Lhd0/p1;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lok0/j;->G:I

    .line 11
    .line 12
    new-instance v0, Lbe/i;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, v1}, Lbe/i;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lok0/j;->I:Lbe/i;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lok0/j;->L:Z

    .line 22
    .line 23
    new-instance v1, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 33
    .line 34
    new-instance v2, Lok0/i;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lok0/i;-><init>(Lok0/j;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lxg0/a;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v3, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/high16 v4, 0x41700000    # 15.0f

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/high16 v2, 0x41f00000    # 30.0f

    .line 61
    .line 62
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    const/high16 v6, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 110
    .line 111
    :goto_0
    const/4 v6, 0x5

    .line 112
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    add-int/2addr v2, v5

    .line 120
    iput v2, p0, Lok0/j;->F:I

    .line 121
    .line 122
    invoke-static {}, Lxg0/a;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const-string/jumbo v2, "vpn_addr_display_switch"

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-static {v2, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/16 v2, 0x8

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    new-instance v1, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lok0/j;->C:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lok0/i;

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    invoke-direct {v2, p0, v5}, Lok0/i;-><init>(Lok0/j;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x10

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    const/high16 v6, 0x42280000    # 42.0f

    .line 182
    .line 183
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/4 v7, -0x1

    .line 188
    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    const/high16 v6, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 198
    .line 199
    const/high16 v6, 0x41000000    # 8.0f

    .line 200
    .line 201
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 206
    .line 207
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lok0/j;->b()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 218
    .line 219
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lok0/m;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-direct {v8, v9}, Lok0/m;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v8, p0, Lok0/j;->n:Lok0/m;

    .line 232
    .line 233
    new-instance v9, Lok0/i;

    .line 234
    .line 235
    const/4 v10, 0x2

    .line 236
    invoke-direct {v9, p0, v10}, Lok0/i;-><init>(Lok0/j;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v8, p0, Lok0/j;->n:Lok0/m;

    .line 243
    .line 244
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    new-instance v8, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iput-object v8, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 259
    .line 260
    .line 261
    iget-object v8, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-static {}, Ltj0/k;->a()Ltj0/k;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-object v9, v9, Ltj0/k;->a:Landroid/graphics/Typeface;

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-float v4, v4

    .line 284
    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 285
    .line 286
    .line 287
    const/16 v2, 0xee

    .line 288
    .line 289
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, p0, Lok0/j;->z:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    const/4 v4, -0x2

    .line 303
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    const/high16 v4, 0x3f800000    # 1.0f

    .line 307
    .line 308
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 309
    .line 310
    const/high16 v4, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 317
    .line 318
    iget-object v4, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    iput-object v2, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 333
    .line 334
    new-instance v4, Lok0/i;

    .line 335
    .line 336
    const/4 v8, 0x3

    .line 337
    invoke-direct {v4, p0, v8}, Lok0/i;-><init>(Lok0/j;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v2, v4, v4, v4, v4}, Ltj0/t;->b(Landroid/view/View;IIII)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 353
    .line 354
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 360
    .line 361
    const/16 v8, 0xfa

    .line 362
    .line 363
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 388
    .line 389
    iget-object v8, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-direct {v2, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iput-object v2, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 404
    .line 405
    new-instance v8, Lok0/i;

    .line 406
    .line 407
    const/4 v9, 0x4

    .line 408
    invoke-direct {v8, p0, v9}, Lok0/i;-><init>(Lok0/j;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v2, v6, v6, v6, v6}, Ltj0/t;->b(Landroid/view/View;IIII)V

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 429
    .line 430
    const/16 v4, 0xfb

    .line 431
    .line 432
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 457
    .line 458
    iget-object p1, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 459
    .line 460
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 464
    .line 465
    if-eqz p1, :cond_2

    .line 466
    .line 467
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 471
    .line 472
    const/16 v0, 0x40

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 475
    .line 476
    .line 477
    :cond_2
    new-instance p1, Lok0/a;

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {p1, v0}, Lok0/a;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    iput-object p1, p0, Lok0/j;->D:Lok0/a;

    .line 487
    .line 488
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 491
    .line 492
    invoke-direct {v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 493
    .line 494
    .line 495
    const/16 v1, 0x50

    .line 496
    .line 497
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 498
    .line 499
    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 500
    .line 501
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 502
    .line 503
    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 504
    .line 505
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 506
    .line 507
    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 508
    .line 509
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 510
    .line 511
    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 512
    .line 513
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 514
    .line 515
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const/16 v0, 0x4cd

    .line 523
    .line 524
    filled-new-array {v0}, [I

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    const/16 v0, 0x4ce

    .line 536
    .line 537
    filled-new-array {v0}, [I

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    const/16 v0, 0x4cf

    .line 549
    .line 550
    filled-new-array {v0}, [I

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    const/16 v0, 0x4d0

    .line 562
    .line 563
    filled-new-array {v0}, [I

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    const/16 v0, 0x4c3

    .line 575
    .line 576
    filled-new-array {v0}, [I

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    sget v0, Lcom/uc/framework/b0;->d:I

    .line 588
    .line 589
    filled-new-array {v0}, [I

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    const/16 v0, 0x452

    .line 601
    .line 602
    filled-new-array {v0}, [I

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Ljr/p;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "#FF5F8B4A"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-string v0, "#FF8ACB6B"

    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lok0/j;->E:Lcom/uc/browser/business/themecolor/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "color"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 26
    .line 27
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lok0/j;->G:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lok0/j;->F:I

    .line 12
    .line 13
    :goto_0
    add-int/2addr v0, v1

    .line 14
    return v0

    .line 15
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok0/j;->H:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lok0/j;->I:Lbe/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lok0/j;->H:Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lok0/j;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lok0/j;->I:Lbe/i;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lok0/j;->H:Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lok0/j;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ltt/h;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lok0/j;->z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lok0/j;->z:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_0
    const/16 p1, 0xbd6

    .line 33
    .line 34
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lok0/j;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lok0/j;->u:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lok0/j;->L:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ltt/h;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lok0/j;->n:Lok0/m;

    .line 21
    .line 22
    iget-object v2, p1, Lok0/m;->n:Lok0/n;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lok0/m;->u:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lok0/j;->n:Lok0/m;

    .line 34
    .line 35
    iget-object v2, p1, Lok0/m;->n:Lok0/n;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lok0/m;->u:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-static {}, Lxg0/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "vnet_addr_bar_pri_switch"

    .line 8
    .line 9
    .line 10
    const-string v1, "0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "1"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ldh0/x;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ltt/h;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lok0/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-boolean v0, Lyg0/w;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "web tip blocked: multi_window_mode"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lyg0/w;->i(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-void

    .line 50
    :cond_4
    :goto_0
    invoke-static {v1}, Lyg0/w;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lok0/j;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "new_rm_bookmark.png"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "new_add_bookmark.png"

    .line 9
    .line 10
    :goto_0
    sget v1, Lcom/uc/framework/y0;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lok0/j;->B:Z

    .line 17
    .line 18
    iget-object v2, p0, Lok0/j;->w:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lok0/j;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lok0/j;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v1, "default_gray50"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lok0/j;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v1, "default_themecolor"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lok0/j;->a(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lok0/j;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "quick_stop_loading_normal.svg"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "address_and_search_bar_refresh.png"

    .line 9
    .line 10
    :goto_0
    sget v1, Lcom/uc/framework/y0;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lok0/j;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lok0/j;->v:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lok0/j;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string v1, "default_gray50"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lok0/j;->a(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Lxg0/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "vpn_addr_display_switch"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lok0/j;->e()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lyg0/w;->a(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lok0/j;->C:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    invoke-virtual {p0}, Lok0/j;->b()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lok0/j;->D:Lok0/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-virtual {p0}, Lok0/j;->b()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lok0/j;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lok0/j;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    sput-object v1, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_3

    .line 24
    .line 25
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lyg0/j;->d(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sget-wide v4, Lyg0/w;->z:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    sget-object v2, Lyg0/d;->a:Lyg0/d;

    .line 54
    .line 55
    sget-object v3, Lyg0/w;->v:Ljava/lang/String;

    .line 56
    .line 57
    sget-wide v4, Lyg0/w;->w:J

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v7, "web tip address bar detached, playerTransition="

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", active="

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", remainingMs="

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lyg0/w;->e()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4cd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x4ce

    .line 7
    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    if-eq p1, v2, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x4cf

    .line 13
    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x4d0

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x4c3

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lok0/j;->m()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroidx/media3/exoplayer/audio/f;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget v0, Lcom/uc/framework/b0;->d:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    new-instance p1, Lok0/h;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, v0}, Lok0/h;-><init>(Lok0/j;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/16 v0, 0x452

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    new-instance p1, Lok0/h;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, p0, v0}, Lok0/h;-><init>(Lok0/j;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    :goto_0
    if-ne p1, v2, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_5
    new-instance p1, Landroidx/media3/exoplayer/audio/f;

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lok0/h;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {p1, p0, v0}, Lok0/h;-><init>(Lok0/j;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lok0/j;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 27
    .line 28
    sget-object v1, Lyg0/w;->u:Lyg0/j;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v2, p0, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lyg0/j;->d(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Lyg0/w;->g()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    invoke-virtual {v0}, Lyg0/w;->f()V

    .line 51
    .line 52
    .line 53
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Lok0/j;->f()V

    .line 62
    .line 63
    .line 64
    :cond_7
    return-void
.end method
