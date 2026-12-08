.class public Lj50/n;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final n:Landroid/widget/TextView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/FrameLayout;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lj50/n;->z:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 29
    .line 30
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 31
    .line 32
    const/high16 v3, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 42
    .line 43
    const/16 v2, 0xaa7

    .line 44
    .line 45
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v2, "default_title_white"

    .line 55
    .line 56
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 64
    .line 65
    const v2, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v2, -0x2

    .line 74
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 78
    .line 79
    iget-object v4, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lj50/n;->n:Landroid/widget/TextView;

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lj50/n;->x:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 111
    .line 112
    const/high16 v5, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    iget-object v5, p0, Lj50/n;->x:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v6, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const/16 v5, 0x10

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lj50/n;->u:Landroid/widget/ImageView;

    .line 179
    .line 180
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    const/high16 v5, 0x41a00000    # 20.0f

    .line 183
    .line 184
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-direct {v1, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x11

    .line 196
    .line 197
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 198
    .line 199
    iget-object v7, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iget-object v8, p0, Lj50/n;->u:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lj50/n;->v:Landroid/widget/TextView;

    .line 216
    .line 217
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v7, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v1, p1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 227
    .line 228
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 236
    .line 237
    iget-object v7, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    iget-object v8, p0, Lj50/n;->v:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 250
    .line 251
    iget-object v7, p0, Lj50/n;->x:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    iget-object v8, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/widget/FrameLayout;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    const-string v7, "default_red"

    .line 270
    .line 271
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const-string/jumbo v8, "web_video_privacy_badge.9.png"

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v8}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 286
    .line 287
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const/high16 v8, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const v9, 0x40933333    # 4.6f

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-virtual {v1, v7, v8, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    const/16 v6, 0x35

    .line 317
    .line 318
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 319
    .line 320
    const/high16 v6, 0x41300000    # 11.0f

    .line 321
    .line 322
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    neg-int v6, v6

    .line 327
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    iget-object v6, p0, Lj50/n;->x:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    iget-object v7, p0, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    const/high16 v6, 0x41100000    # 9.0f

    .line 346
    .line 347
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 348
    .line 349
    invoke-static {v7, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v1, p1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    const/16 v6, 0x9f0

    .line 357
    .line 358
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    const-string v6, "constant_white"

    .line 366
    .line 367
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 378
    .line 379
    .line 380
    iget-object v6, p0, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    .line 384
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-direct {v7, v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v1, p0, Lj50/n;->z:Z

    .line 395
    .line 396
    if-nez v1, :cond_0

    .line 397
    .line 398
    invoke-static {}, Lcom/uc/business/udrive/g;->i()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_0

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_0
    move v0, p1

    .line 406
    :goto_0
    iget-object v1, p0, Lj50/n;->y:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    if-eqz v0, :cond_1

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_1
    move p1, v4

    .line 412
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lj50/n;->b()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lj50/n;->a()V

    .line 419
    .line 420
    .line 421
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/uc/business/udrive/g;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj50/n;->z:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x9ef

    .line 12
    .line 13
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xad5

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "player_active_vnet_name"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    iget-object v1, p0, Lj50/n;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj50/n;->v:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Lj50/n;->u:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v3, p0, Lj50/n;->w:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string/jumbo v4, "vpn_activate_play_icon.svg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "vpn_activate_play_btn_new.png"

    .line 17
    .line 18
    .line 19
    const/16 v6, 0xe

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v6}, Log0/e0;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxg0/a;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_0
    invoke-static {v4}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "#6C3D21"

    .line 42
    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 62
    .line 63
    const-string v0, "constant_blue"

    .line 64
    .line 65
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72
    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lxg0/a;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    move-object v4, v5

    .line 96
    :cond_2
    invoke-static {v4}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "constant_white"

    .line 104
    .line 105
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
