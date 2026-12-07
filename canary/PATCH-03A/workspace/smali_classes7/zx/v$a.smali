.class public Lzx/v$a;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx/v$a$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final n:Lzx/x;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lzx/v$a;->A:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v1, 0x41700000    # 15.0f

    .line 12
    .line 13
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v2, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v5, 0x42480000    # 50.0f

    .line 37
    .line 38
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v7, -0x1

    .line 43
    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lzx/v$a;->v:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lzx/v$a;->v:Landroid/widget/ImageView;

    .line 68
    .line 69
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    const/high16 v5, 0x41c00000    # 24.0f

    .line 77
    .line 78
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v4, v5, v6, v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x14

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lzx/v$a;->v:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 130
    .line 131
    const/high16 v4, 0x41800000    # 16.0f

    .line 132
    .line 133
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v5, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 152
    .line 153
    const/16 v8, 0x11

    .line 154
    .line 155
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 159
    .line 160
    const/high16 v4, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 170
    .line 171
    const/16 v4, 0xbff

    .line 172
    .line 173
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    const/4 v9, -0x2

    .line 183
    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0xd

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v2, v1, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v1, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lzx/x;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, v2}, Lzx/x;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, p0, Lzx/v$a;->n:Lzx/x;

    .line 241
    .line 242
    iget-object v2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    const/high16 v3, 0x425c0000    # 55.0f

    .line 245
    .line 246
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v2, v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lzx/v$a;->n:Lzx/x;

    .line 254
    .line 255
    invoke-static {}, Ltt/h;->h()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v2}, Lzx/x;->c(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lzx/v$a;->n:Lzx/x;

    .line 263
    .line 264
    const/16 v2, 0xc00

    .line 265
    .line 266
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v3, 0xc01

    .line 271
    .line 272
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, v1, Lzx/x;->v:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_0

    .line 283
    .line 284
    const/16 v5, 0x8

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    move v5, v6

    .line 288
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v1, Lzx/x;->n:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lzx/x;->v:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object v1, p0, Lzx/v$a;->B:Landroid/view/View;

    .line 311
    .line 312
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    const/high16 v2, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    iget-object v3, p0, Lzx/v$a;->B:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, p0, Lzx/v$a;->C:Landroid/widget/TextView;

    .line 340
    .line 341
    const/16 v2, 0xc06

    .line 342
    .line 343
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lzx/v$a;->C:Landroid/widget/TextView;

    .line 351
    .line 352
    const/high16 v11, 0x41600000    # 14.0f

    .line 353
    .line 354
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    int-to-float v2, v2

    .line 359
    invoke-static {v1, v6, v2, v7, v9}, Lcom/bytedance/sdk/openadsdk/api/init/a;->e(Landroid/widget/TextView;IFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 368
    .line 369
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 370
    .line 371
    iget-object v2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    iget-object v3, p0, Lzx/v$a;->C:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "pannel_item_yes.png"

    .line 379
    .line 380
    const-string v2, "default_green"

    .line 381
    .line 382
    invoke-static {v1, v2}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/high16 v1, 0x41000000    # 8.0f

    .line 387
    .line 388
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/16 v5, 0x19

    .line 397
    .line 398
    invoke-static {v2, v5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v4, v4, v4, v4, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const-string v12, "default_red"

    .line 411
    .line 412
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v2, v5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v1, v1, v1, v1, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    const/16 v1, 0xc02

    .line 425
    .line 426
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/16 v2, 0xc03

    .line 431
    .line 432
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/4 v5, 0x1

    .line 437
    move-object v0, p0

    .line 438
    invoke-virtual/range {v0 .. v5}, Lzx/v$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 447
    .line 448
    sget-object v1, Lch0/e;->v:Lch0/e;

    .line 449
    .line 450
    const/16 v2, 0xc05

    .line 451
    .line 452
    const/16 v5, 0xc04

    .line 453
    .line 454
    if-ne v0, v1, :cond_1

    .line 455
    .line 456
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v5, 0x2

    .line 465
    move-object v0, p0

    .line 466
    invoke-virtual/range {v0 .. v5}, Lzx/v$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_1
    const-string v0, "pannel_item_no.png"

    .line 471
    .line 472
    invoke-static {v0, v12}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/4 v5, 0x2

    .line 485
    move-object v0, p0

    .line 486
    move-object v4, v13

    .line 487
    invoke-virtual/range {v0 .. v5}, Lzx/v$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)V

    .line 488
    .line 489
    .line 490
    :goto_1
    new-instance v1, Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    iput-object v1, p0, Lzx/v$a;->D:Landroid/widget/TextView;

    .line 500
    .line 501
    const/16 v2, 0xc07

    .line 502
    .line 503
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, p0, Lzx/v$a;->D:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    invoke-static {v1, v6, v2, v7, v9}, Lcom/bytedance/sdk/openadsdk/api/init/a;->e(Landroid/widget/TextView;IFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 526
    .line 527
    const/high16 v2, 0x40800000    # 4.0f

    .line 528
    .line 529
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 534
    .line 535
    iget-object v3, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 536
    .line 537
    iget-object v4, p0, Lzx/v$a;->D:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    iput-object v1, p0, Lzx/v$a;->E:Landroid/widget/TextView;

    .line 552
    .line 553
    const/16 v3, 0xc08

    .line 554
    .line 555
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lzx/v$a;->E:Landroid/widget/TextView;

    .line 563
    .line 564
    const/high16 v3, 0x41200000    # 10.0f

    .line 565
    .line 566
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    int-to-float v4, v4

    .line 571
    invoke-static {v1, v6, v4, v9, v9}, Lcom/bytedance/sdk/openadsdk/api/init/a;->e(Landroid/widget/TextView;IFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 580
    .line 581
    iget-object v4, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 582
    .line 583
    iget-object v5, p0, Lzx/v$a;->E:Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    iput-object v1, p0, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 598
    .line 599
    const/16 v4, 0x10

    .line 600
    .line 601
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 605
    .line 606
    const/16 v5, 0xc09

    .line 607
    .line 608
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    iget-object v1, p0, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 622
    .line 623
    .line 624
    iget-object v1, p0, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    int-to-float v5, v5

    .line 631
    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 632
    .line 633
    .line 634
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 635
    .line 636
    const/high16 v5, 0x41f80000    # 31.0f

    .line 637
    .line 638
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-direct {v1, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 643
    .line 644
    .line 645
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 646
    .line 647
    const/high16 v4, 0x40a00000    # 5.0f

    .line 648
    .line 649
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 654
    .line 655
    iget-object v4, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 656
    .line 657
    iget-object v5, p0, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    new-instance v1, Landroid/widget/LinearLayout;

    .line 663
    .line 664
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 669
    .line 670
    .line 671
    iput-object v1, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 672
    .line 673
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 674
    .line 675
    .line 676
    iget-object v1, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 677
    .line 678
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 679
    .line 680
    .line 681
    iget-object v1, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 682
    .line 683
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/high16 v5, 0x41b00000    # 22.0f

    .line 688
    .line 689
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-virtual {v1, v4, v5, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 701
    .line 702
    invoke-direct {v1, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 703
    .line 704
    .line 705
    iget-object v4, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 706
    .line 707
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Landroid/widget/ImageView;

    .line 711
    .line 712
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    iput-object v1, p0, Lzx/v$a;->x:Landroid/widget/ImageView;

    .line 720
    .line 721
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v1, v6, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 729
    .line 730
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 739
    .line 740
    .line 741
    iget-object v2, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 742
    .line 743
    iget-object v4, p0, Lzx/v$a;->x:Landroid/widget/ImageView;

    .line 744
    .line 745
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    .line 747
    .line 748
    new-instance v1, Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 755
    .line 756
    .line 757
    iput-object v1, p0, Lzx/v$a;->w:Landroid/widget/TextView;

    .line 758
    .line 759
    const/4 v2, 0x3

    .line 760
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 761
    .line 762
    .line 763
    iget-object v1, p0, Lzx/v$a;->w:Landroid/widget/TextView;

    .line 764
    .line 765
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-float v2, v2

    .line 770
    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 771
    .line 772
    .line 773
    iget-object v1, p0, Lzx/v$a;->w:Landroid/widget/TextView;

    .line 774
    .line 775
    const/16 v2, 0xc0a

    .line 776
    .line 777
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 785
    .line 786
    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 787
    .line 788
    .line 789
    iget-object v2, p0, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 790
    .line 791
    iget-object v3, p0, Lzx/v$a;->w:Landroid/widget/TextView;

    .line 792
    .line 793
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    .line 795
    .line 796
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)V
    .locals 2

    .line 1
    new-instance v0, Lzx/v$a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lzx/v$a$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p5}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lzx/v$a$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/high16 p2, 0x425c0000    # 55.0f

    .line 19
    .line 20
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, -0x1

    .line 25
    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/high16 p2, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 35
    .line 36
    iget-object p2, p0, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lzx/v$a;->A:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
