.class public Lj50/x;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final A:Landroid/widget/FrameLayout;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Lj50/m;

.field public final E:Lj50/l;

.field public final F:Landroid/widget/TextView;

.field public final G:Lj50/n;

.field public final H:Landroid/widget/LinearLayout;

.field public final I:Lj50/k;

.field public final J:Lj50/y;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/ImageView;

.field public M:Ljh0/b;

.field public N:F

.field public O:F

.field public final P:F

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lj50/v;

.field public V:Lj50/v;

.field public W:Z

.field public a0:Z

.field public final n:Ljava/lang/String;

.field public final u:Lj50/w;

.field public v:Z

.field public w:J

.field public x:J

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj50/w;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PreMiniManipulatorView"

    .line 5
    .line 6
    iput-object v0, p0, Lj50/x;->n:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lj50/x;->v:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lj50/x;->w:J

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lj50/x;->x:J

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lj50/x;->y:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lj50/x;->z:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lj50/x;->Q:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lj50/x;->R:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lj50/x;->S:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lj50/x;->T:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lj50/x;->U:Lj50/v;

    .line 35
    .line 36
    iput-object v1, p0, Lj50/x;->V:Lj50/v;

    .line 37
    .line 38
    iput-boolean v0, p0, Lj50/x;->W:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lj50/x;->a0:Z

    .line 41
    .line 42
    new-instance v1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lj50/x;->B:Landroid/widget/ImageView;

    .line 66
    .line 67
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x11

    .line 79
    .line 80
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 81
    .line 82
    iget-object v3, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    iget-object v4, p0, Lj50/x;->B:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    const/high16 v3, -0x1000000

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v4, -0x2

    .line 107
    invoke-static {v1, v3, v4, v4}, Lcom/noah/plugin/api/load/a;->d(Landroid/widget/LinearLayout;III)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    iput-object v1, p0, Lj50/x;->H:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v6, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 132
    .line 133
    const-string v6, "drive_pre_play.svg"

    .line 134
    .line 135
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 143
    .line 144
    const/high16 v6, 0x41200000    # 10.0f

    .line 145
    .line 146
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/high16 v7, 0x42480000    # 50.0f

    .line 168
    .line 169
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 181
    .line 182
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 187
    .line 188
    iget-object v7, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lj50/m;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v5, v7}, Lj50/m;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, p0, Lj50/x;->D:Lj50/m;

    .line 203
    .line 204
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    iget-object v7, p0, Lj50/x;->D:Lj50/m;

    .line 210
    .line 211
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Lj50/l;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-direct {v5, v7}, Lj50/l;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, p0, Lj50/x;->E:Lj50/l;

    .line 224
    .line 225
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    iget-object v7, p0, Lj50/x;->E:Lj50/l;

    .line 231
    .line 232
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lj50/x;->E:Lj50/l;

    .line 236
    .line 237
    const/16 v7, 0x8

    .line 238
    .line 239
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v5, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 252
    .line 253
    const/high16 v8, 0x41500000    # 13.0f

    .line 254
    .line 255
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v9, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {v5, v0, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 265
    .line 266
    const-string v5, "constant_white75"

    .line 267
    .line 268
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-static {}, Ll70/j;->b()Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 290
    .line 291
    const/4 v5, 0x2

    .line 292
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 301
    .line 302
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 307
    .line 308
    iget-object v5, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lj50/x;->F:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lj50/n;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-direct {v0, v5}, Lj50/n;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lj50/x;->G:Lj50/n;

    .line 328
    .line 329
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 335
    .line 336
    iget-object v3, p0, Lj50/x;->G:Lj50/n;

    .line 337
    .line 338
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lj50/x;->G:Lj50/n;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lj50/k;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v0, v1}, Lj50/k;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lj50/x;->I:Lj50/k;

    .line 356
    .line 357
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 360
    .line 361
    .line 362
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 363
    .line 364
    iget-object v1, p0, Lj50/x;->I:Lj50/k;

    .line 365
    .line 366
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    iget-object v3, p0, Lj50/x;->I:Lj50/k;

    .line 372
    .line 373
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lj50/y;

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v0, v1}, Lj50/y;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, p0, Lj50/x;->J:Lj50/y;

    .line 386
    .line 387
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 388
    .line 389
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 393
    .line 394
    iget-object v1, p0, Lj50/x;->J:Lj50/y;

    .line 395
    .line 396
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 400
    .line 401
    iget-object v2, p0, Lj50/x;->J:Lj50/y;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 416
    .line 417
    const-string v1, "save_to_cloud.png"

    .line 418
    .line 419
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    const/high16 v1, 0x42400000    # 48.0f

    .line 450
    .line 451
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 460
    .line 461
    .line 462
    const/16 v1, 0x15

    .line 463
    .line 464
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 465
    .line 466
    const/high16 v1, 0x40c00000    # 6.0f

    .line 467
    .line 468
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 473
    .line 474
    iget-object v2, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    iget-object v3, p0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 482
    .line 483
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Landroid/widget/ImageView;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v0, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 496
    .line 497
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iget-object v2, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 502
    .line 503
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Ldh0/x;->s()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual {p0, v0}, Lj50/x;->g(Z)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    .line 520
    const/high16 v2, 0x42100000    # 36.0f

    .line 521
    .line 522
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 531
    .line 532
    .line 533
    const/16 v2, 0x35

    .line 534
    .line 535
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 536
    .line 537
    const/high16 v2, 0x41700000    # 15.0f

    .line 538
    .line 539
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 544
    .line 545
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 550
    .line 551
    iget-object v1, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 557
    .line 558
    iget-object v2, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 559
    .line 560
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lj50/x;->b()Z

    .line 564
    .line 565
    .line 566
    iput-object p2, p0, Lj50/x;->u:Lj50/w;

    .line 567
    .line 568
    iget-object p2, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 569
    .line 570
    new-instance v0, Lj50/o;

    .line 571
    .line 572
    invoke-direct {v0, p0}, Lj50/o;-><init>(Lj50/x;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object p2, p0, Lj50/x;->D:Lj50/m;

    .line 579
    .line 580
    new-instance v0, Lj50/p;

    .line 581
    .line 582
    invoke-direct {v0, p0}, Lj50/p;-><init>(Lj50/x;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object p2, p0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 589
    .line 590
    new-instance v0, Lj50/q;

    .line 591
    .line 592
    invoke-direct {v0, p0}, Lj50/q;-><init>(Lj50/x;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    iget-object p2, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 599
    .line 600
    new-instance v0, Lj50/r;

    .line 601
    .line 602
    invoke-direct {v0, p0}, Lj50/r;-><init>(Lj50/x;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object p2, p0, Lj50/x;->E:Lj50/l;

    .line 609
    .line 610
    new-instance v0, Lj50/s;

    .line 611
    .line 612
    invoke-direct {v0, p0}, Lj50/s;-><init>(Lj50/x;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    iget-object p2, p0, Lj50/x;->G:Lj50/n;

    .line 619
    .line 620
    new-instance v0, Lj50/t;

    .line 621
    .line 622
    invoke-direct {v0, p0}, Lj50/t;-><init>(Lj50/x;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    iget-object p2, p0, Lj50/x;->I:Lj50/k;

    .line 629
    .line 630
    new-instance v0, Lj50/u;

    .line 631
    .line 632
    invoke-direct {v0, p0}, Lj50/u;-><init>(Lj50/x;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    int-to-float p1, p1

    .line 647
    iput p1, p0, Lj50/x;->P:F

    .line 648
    .line 649
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj50/x;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 14
    .line 15
    const-string v1, "drive_pre_play.svg"

    .line 16
    .line 17
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lj50/x;->Q:Z

    .line 26
    .line 27
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-static {}, Lxg0/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj50/x;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lj50/x;->M:Ljh0/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljh0/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljh0/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj50/x;->M:Ljh0/b;

    .line 26
    .line 27
    const-string v1, "pag/vpn/player_connected.pag"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljh0/b;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/high16 v1, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x35

    .line 48
    .line 49
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    .line 51
    const/high16 v1, 0x41a80000    # 21.0f

    .line 52
    .line 53
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    iget-object v1, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iget-object v2, p0, Lj50/x;->M:Ljh0/b;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj50/x;->u:Lj50/w;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj50/x;->u:Lj50/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lv40/f;

    .line 11
    .line 12
    iget-object v0, v0, Lv40/f;->u:Lv40/t;

    .line 13
    .line 14
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lv40/t;->L()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj50/x;->U:Lj50/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj50/x;->U:Lj50/v;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj50/x;->V:Lj50/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj50/x;->V:Lj50/v;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lxg0/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "vnet_actived_player_top_icon_new.png"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "vpn_activate_play_btn_new.png"

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 19
    .line 20
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v3, "vpn_activate_play_btn.svg"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "vnet_actived_player_top_icon.png"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string v2, "#FFE7C3"

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {v4}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2, v3}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v3}, Ljr/p;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2, v3}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :cond_4
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 80
    .line 81
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz p1, :cond_6

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    return-void

    .line 94
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lj50/x;->i()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj50/x;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj50/x;->Q:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lj50/x;->R:Z

    .line 10
    .line 11
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 12
    .line 13
    const-string v0, "drive_pre_loading.png"

    .line 14
    .line 15
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lj50/x;->C:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/view/animation/RotateAnimation;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/high16 v8, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, 0x43b40000    # 360.0f

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/high16 v6, 0x3f000000    # 0.5f

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0xfa0

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj50/x;->M:Ljh0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh0/b;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lj50/x;->z:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lj50/x;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lj50/x;->H:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-gt v1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v2, v0, Lj50/x;->I:Lj50/k;

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lj50/x;->J:Lj50/y;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Lj50/x;->K:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Lj50/x;->L:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v9, v0, Lj50/x;->F:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v0, Lj50/x;->G:Lj50/n;

    .line 54
    .line 55
    iget-object v11, v0, Lj50/x;->E:Lj50/l;

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget-object v13, v0, Lj50/x;->D:Lj50/m;

    .line 61
    .line 62
    iget-object v14, v0, Lj50/x;->u:Lj50/w;

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    if-eq v1, v15, :cond_7

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    const/4 v5, 0x5

    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    if-eq v1, v12, :cond_5

    .line 72
    .line 73
    if-eq v1, v5, :cond_4

    .line 74
    .line 75
    if-eq v1, v15, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    if-eqz v14, :cond_2

    .line 92
    .line 93
    check-cast v14, Lv40/f;

    .line 94
    .line 95
    invoke-virtual {v14, v4}, Lv40/f;->a(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    const/16 v5, 0x8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x1

    .line 102
    invoke-virtual {v6, v2}, Lj50/y;->a(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v6, v4}, Lj50/y;->a(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    iget v2, v0, Lj50/x;->z:I

    .line 119
    .line 120
    if-eq v2, v5, :cond_2

    .line 121
    .line 122
    if-eq v2, v15, :cond_2

    .line 123
    .line 124
    check-cast v14, Lv40/f;

    .line 125
    .line 126
    invoke-virtual {v14, v3}, Lv40/f;->a(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lj50/l;->a()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v14, :cond_2

    .line 148
    .line 149
    iget v2, v0, Lj50/x;->z:I

    .line 150
    .line 151
    if-eq v2, v5, :cond_2

    .line 152
    .line 153
    if-eq v2, v15, :cond_2

    .line 154
    .line 155
    move-object v2, v14

    .line 156
    check-cast v2, Lv40/f;

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    invoke-virtual {v2, v5}, Lv40/f;->a(I)V

    .line 160
    .line 161
    .line 162
    check-cast v14, Lv40/f;

    .line 163
    .line 164
    invoke-virtual {v14, v3}, Lv40/f;->a(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Lj50/l;->a()V

    .line 181
    .line 182
    .line 183
    if-eqz v14, :cond_9

    .line 184
    .line 185
    check-cast v14, Lv40/f;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-virtual {v14, v2}, Lv40/f;->a(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_2
    if-ne v1, v3, :cond_a

    .line 205
    .line 206
    invoke-static {}, Lcom/uc/business/udrive/g;->l()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    sget v2, Lj50/n;->A:I

    .line 213
    .line 214
    invoke-static {}, Lcom/uc/business/udrive/g;->i()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_a

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    move v4, v5

    .line 222
    :goto_3
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iput v1, v0, Lj50/x;->z:I

    .line 226
    .line 227
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj50/x;->i()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lj50/x;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lj50/x;->w:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lj50/x;->x:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    add-long/2addr v2, v0

    .line 21
    iput-wide v2, p0, Lj50/x;->w:J

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lj50/x;->u:Lj50/w;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, Lj50/x;->w:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lv40/f;

    .line 36
    .line 37
    iget-object v0, v0, Lv40/f;->u:Lv40/t;

    .line 38
    .line 39
    invoke-virtual {v0}, Lv40/t;->p()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj50/x;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v0, "enable_web_video_pass_move_event"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lj50/x;->N:F

    .line 35
    .line 36
    sub-float/2addr v0, v3

    .line 37
    iget v3, p0, Lj50/x;->O:F

    .line 38
    .line 39
    sub-float/2addr v2, v3

    .line 40
    mul-float/2addr v0, v0

    .line 41
    mul-float/2addr v2, v2

    .line 42
    add-float/2addr v2, v0

    .line 43
    float-to-double v2, v2

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget v0, p0, Lj50/x;->P:F

    .line 49
    .line 50
    float-to-double v4, v0

    .line 51
    cmpl-double v0, v2, v4

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lj50/x;->N:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lj50/x;->O:F

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return v1

    .line 70
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lj50/x;->i()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lj50/x;->u:Lj50/w;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lj50/x;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean p2, p0, Lj50/x;->v:Z

    .line 18
    .line 19
    if-eq p1, p2, :cond_6

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-wide v2, p0, Lj50/x;->x:J

    .line 26
    .line 27
    cmp-long p2, v2, v0

    .line 28
    .line 29
    if-gez p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lj50/x;->u:Lj50/w;

    .line 32
    .line 33
    check-cast p2, Lv40/f;

    .line 34
    .line 35
    iget-object p2, p2, Lv40/f;->u:Lv40/t;

    .line 36
    .line 37
    iget-object v0, p2, Lv40/t;->B:Lj50/x;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "udrive_pre_play_min_loading_t"

    .line 48
    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0xbb8

    .line 57
    .line 58
    invoke-static {v0, v1}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget-object p2, p2, Ln90/b;->n:Ln90/c;

    .line 68
    .line 69
    invoke-virtual {p2}, Ln90/c;->b()Lq90/c;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v0, "enhance"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v0, "normal"

    .line 83
    .line 84
    :goto_1
    const-string v1, "pre_guide_style"

    .line 85
    .line 86
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v0, "play"

    .line 90
    .line 91
    const-string/jumbo v1, "webvideo_play_btn"

    .line 92
    .line 93
    .line 94
    const-string v2, "preplay"

    .line 95
    .line 96
    invoke-static {v2, v0, v1, p2}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "player_pre"

    .line 100
    .line 101
    invoke-static {}, Lxg0/a;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {p2, v0}, Log0/d0;->b(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Lj50/x;->x:J

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-wide v2, p0, Lj50/x;->x:J

    .line 116
    .line 117
    cmp-long p2, v2, v0

    .line 118
    .line 119
    if-lez p2, :cond_5

    .line 120
    .line 121
    iget-wide v0, p0, Lj50/x;->w:J

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iget-wide v4, p0, Lj50/x;->x:J

    .line 128
    .line 129
    sub-long/2addr v2, v4

    .line 130
    add-long/2addr v2, v0

    .line 131
    iput-wide v2, p0, Lj50/x;->w:J

    .line 132
    .line 133
    :cond_5
    :goto_2
    iput-boolean p1, p0, Lj50/x;->v:Z

    .line 134
    .line 135
    :cond_6
    return-void
.end method
