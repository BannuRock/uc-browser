.class public Lxz/g0;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lck0/m0;
.implements Lrl/e;
.implements Lvz/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz/g0$a;
    }
.end annotation


# instance fields
.field public A:F

.field public B:Z

.field public C:Lxz/k0;

.field public D:Lmy/i;

.field public final E:Landroid/widget/FrameLayout;

.field public final F:Landroid/widget/FrameLayout;

.field public final G:Lsz/a;

.field public H:Lxz/a0;

.field public I:Lxz/x;

.field public J:Lyz/d;

.field public K:Z

.field public L:Z

.field public final M:Z

.field public final N:Lvr/h1;

.field public final O:Lxz/b0;

.field public final P:Lxz/g0$a;

.field public Q:Lxz/q;

.field public R:Lxz/t;

.field public final S:[I

.field public n:Z

.field public final u:Lxz/e0;

.field public final v:Lxz/o0;

.field public final w:Lck0/j0;

.field public final x:Lxz/h;

.field public y:Lxz/n;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsz/a;Lxz/e0;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxz/g0;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxz/g0;->B:Z

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Lxz/g0;->K:Z

    .line 16
    .line 17
    new-instance v1, Lvr/h1;

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lvr/h1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lxz/g0;->N:Lvr/h1;

    .line 25
    .line 26
    new-instance v1, Lxz/b0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lxz/b0;-><init>(Lxz/g0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lxz/g0;->O:Lxz/b0;

    .line 32
    .line 33
    new-instance v1, Lxz/g0$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lxz/g0$a;-><init>(Lxz/g0;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lxz/g0;->P:Lxz/g0$a;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iput-object v1, p0, Lxz/g0;->S:[I

    .line 44
    .line 45
    iput-boolean p4, p0, Lxz/g0;->M:Z

    .line 46
    .line 47
    iput-object p2, p0, Lxz/g0;->G:Lsz/a;

    .line 48
    .line 49
    iput-object p3, p0, Lxz/g0;->u:Lxz/e0;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    .line 53
    .line 54
    sget p1, Lxz/f;->I:I

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    if-eq p1, p2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    sget p1, Lc1/d;->launcher_widget_paddingleft:I

    .line 62
    .line 63
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int p1, p1

    .line 68
    sput p1, Lxz/f;->a0:I

    .line 69
    .line 70
    sget p1, Lc1/d;->launcher_widget_paddingtop:I

    .line 71
    .line 72
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    sput p1, Lxz/f;->b0:I

    .line 78
    .line 79
    sget p1, Lc1/d;->launcher_widget_paddingright:I

    .line 80
    .line 81
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    sput p1, Lxz/f;->c0:I

    .line 87
    .line 88
    sget p1, Lc1/d;->launcher_widget_paddingbottom:I

    .line 89
    .line 90
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    float-to-int p1, p1

    .line 95
    sput p1, Lxz/f;->d0:I

    .line 96
    .line 97
    sget p1, Lc1/d;->launcher_widget_width_portrait:I

    .line 98
    .line 99
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    float-to-int p1, p1

    .line 104
    sput p1, Lxz/f;->I:I

    .line 105
    .line 106
    sget p1, Lc1/d;->launcher_widget_height_portrait:I

    .line 107
    .line 108
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    float-to-int p1, p1

    .line 113
    sput p1, Lxz/f;->J:I

    .line 114
    .line 115
    sget v1, Lxz/f;->I:I

    .line 116
    .line 117
    sput v1, Lxz/f;->K:I

    .line 118
    .line 119
    sput p1, Lxz/f;->L:I

    .line 120
    .line 121
    sget p1, Lc1/d;->launcher_widget_iconview_width_portrait:I

    .line 122
    .line 123
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    float-to-int p1, p1

    .line 128
    sput p1, Lxz/f;->M:I

    .line 129
    .line 130
    sget p1, Lc1/d;->launcher_widget_iconview_height_portrait:I

    .line 131
    .line 132
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    float-to-int p1, p1

    .line 137
    sput p1, Lxz/f;->N:I

    .line 138
    .line 139
    sget v1, Lxz/f;->M:I

    .line 140
    .line 141
    sput v1, Lxz/f;->O:I

    .line 142
    .line 143
    sput p1, Lxz/f;->P:I

    .line 144
    .line 145
    sget p1, Lc1/d;->launcher_widget_icon_margin_top_portrait:I

    .line 146
    .line 147
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    float-to-int p1, p1

    .line 152
    sput p1, Lxz/f;->Q:I

    .line 153
    .line 154
    sput p1, Lxz/f;->R:I

    .line 155
    .line 156
    sget p1, Lc1/d;->launcher_widget_icon_background_highlight_extend:I

    .line 157
    .line 158
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    float-to-int p1, p1

    .line 163
    sput p1, Lxz/f;->S:I

    .line 164
    .line 165
    sget p1, Lc1/d;->launcher_widget_title_margin_bottom_portrait:I

    .line 166
    .line 167
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    float-to-int p1, p1

    .line 172
    sput p1, Lxz/f;->T:I

    .line 173
    .line 174
    sput p1, Lxz/f;->U:I

    .line 175
    .line 176
    sget p1, Lc1/d;->launcher_widget_title_textsize_portrait:I

    .line 177
    .line 178
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    float-to-int p1, p1

    .line 183
    sput p1, Lxz/f;->V:I

    .line 184
    .line 185
    sput p1, Lxz/f;->W:I

    .line 186
    .line 187
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Lxz/o0;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Lxz/o0;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lxz/g0;->v:Lxz/o0;

    .line 197
    .line 198
    iput-object p0, v1, Lcom/uc/framework/ui/widget/TabPager;->w:Lck0/m0;

    .line 199
    .line 200
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    invoke-direct {v1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lxz/g0;->v:Lxz/o0;

    .line 206
    .line 207
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lck0/j0;

    .line 215
    .line 216
    invoke-direct {v2, p1}, Lck0/j0;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, p0, Lxz/g0;->w:Lck0/j0;

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lck0/j0;->g(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 225
    .line 226
    sget v0, Lc1/d;->launcher_indicator_current_item_width:I

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    float-to-int v0, v0

    .line 233
    if-gez v0, :cond_1

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    iput v0, p1, Lck0/j0;->x:I

    .line 240
    .line 241
    invoke-virtual {p1}, Lck0/j0;->a()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 248
    .line 249
    sget v0, Lc1/d;->launcher_indicator_item_width:I

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    float-to-int v0, v0

    .line 256
    invoke-virtual {p1, v0}, Lck0/j0;->f(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 260
    .line 261
    sget v0, Lc1/d;->launcher_indicator_item_height:I

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    float-to-int v0, v0

    .line 268
    invoke-virtual {p1, v0}, Lck0/j0;->e(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 272
    .line 273
    sget v0, Lc1/d;->launcher_indicator_item_space:I

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    float-to-int v0, v0

    .line 280
    if-gez v0, :cond_2

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    iput v0, p1, Lck0/j0;->A:I

    .line 287
    .line 288
    invoke-virtual {p1}, Lck0/j0;->a()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    :goto_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    const/4 v0, -0x2

    .line 297
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x51

    .line 301
    .line 302
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 303
    .line 304
    sget v0, Lc1/d;->launcher_indicator_marginbottom:I

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    float-to-int v0, v0

    .line 311
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 312
    .line 313
    if-nez p4, :cond_3

    .line 314
    .line 315
    iget-object v0, p0, Lxz/g0;->w:Lck0/j0;

    .line 316
    .line 317
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    new-instance p1, Lxz/h;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lup/a;

    .line 327
    .line 328
    const/16 v2, 0x1a

    .line 329
    .line 330
    invoke-direct {v1, p0, v2}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p1, v0, v1}, Lxz/h;-><init>(Landroid/content/Context;Lxz/i;)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lxz/g0;->x:Lxz/h;

    .line 337
    .line 338
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lxz/g0;->x:Lxz/h;

    .line 344
    .line 345
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Lxz/z;

    .line 349
    .line 350
    invoke-direct {p1}, Lxz/z;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object p0, p1, Lxz/z;->a:Lxz/g0;

    .line 354
    .line 355
    iput-object p3, p1, Lxz/z;->b:Lxz/e0;

    .line 356
    .line 357
    iget-object p2, p0, Lxz/g0;->v:Lxz/o0;

    .line 358
    .line 359
    iput-object p2, p1, Lxz/z;->h:Ltz/b;

    .line 360
    .line 361
    check-cast p3, Ltz/h;

    .line 362
    .line 363
    iget-object p2, p3, Ltz/h;->A:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    new-instance p1, Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object p1, p0, Lxz/g0;->E:Landroid/widget/FrameLayout;

    .line 378
    .line 379
    new-instance p1, Landroid/widget/FrameLayout;

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    iput-object p1, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 389
    .line 390
    if-nez p4, :cond_4

    .line 391
    .line 392
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 393
    .line 394
    iget-object p2, p0, Lxz/g0;->E:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    :cond_4
    invoke-virtual {p0}, Lxz/g0;->q()V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 403
    .line 404
    iget-object p2, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 410
    .line 411
    invoke-virtual {p1}, Lxz/o0;->o()V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 415
    .line 416
    const-string p2, "homepage_indicator_item_color"

    .line 417
    .line 418
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    iget-object p3, p1, Lck0/j0;->D:Landroid/graphics/Paint;

    .line 423
    .line 424
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lxz/g0;->C:Lxz/k0;

    .line 431
    .line 432
    if-eqz p1, :cond_5

    .line 433
    .line 434
    invoke-virtual {p1}, Lxz/k0;->d()V

    .line 435
    .line 436
    .line 437
    :cond_5
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    sget p2, Lcom/uc/framework/b0;->c:I

    .line 442
    .line 443
    filled-new-array {p2}, [I

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const/16 p2, 0x402

    .line 455
    .line 456
    filled-new-array {p2}, [I

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    const/16 p2, 0x400

    .line 468
    .line 469
    filled-new-array {p2}, [I

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 474
    .line 475
    .line 476
    if-eqz p4, :cond_6

    .line 477
    .line 478
    sget p1, Ltj0/e;->titlebar_height:I

    .line 479
    .line 480
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    float-to-int p1, p1

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    add-int/2addr p3, p1

    .line 494
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 499
    .line 500
    .line 501
    move-result p4

    .line 502
    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 503
    .line 504
    .line 505
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxz/a0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxz/g0;->I:Lxz/x;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxz/x;->a(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxz/g0;->w:Lck0/j0;

    .line 6
    .line 7
    iget v1, v1, Lck0/j0;->u:I

    .line 8
    .line 9
    mul-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-le p1, v2, :cond_1

    .line 13
    .line 14
    sub-int v2, p1, v2

    .line 15
    .line 16
    :goto_0
    if-le v2, v0, :cond_0

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    iget-object v4, p0, Lxz/g0;->w:Lck0/j0;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lck0/j0;->d(I)V

    .line 22
    .line 23
    .line 24
    sub-int/2addr v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-float v1, v2

    .line 27
    int-to-float v2, v0

    .line 28
    div-float/2addr v1, v2

    .line 29
    iget-object v2, p0, Lxz/g0;->w:Lck0/j0;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v2, v1, v3}, Lck0/j0;->c(FI)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    sub-int/2addr v2, p1

    .line 37
    :goto_1
    if-le v2, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    iget-object v4, p0, Lxz/g0;->w:Lck0/j0;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lck0/j0;->d(I)V

    .line 44
    .line 45
    .line 46
    sub-int/2addr v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    int-to-float v1, v2

    .line 49
    int-to-float v2, v0

    .line 50
    div-float/2addr v1, v2

    .line 51
    iget-object v2, p0, Lxz/g0;->w:Lck0/j0;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Lck0/j0;->c(FI)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p0}, Lxz/g0;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    int-to-float v0, v0

    .line 64
    div-float/2addr p1, v0

    .line 65
    iget-object v0, p0, Lxz/g0;->D:Lmy/i;

    .line 66
    .line 67
    iget-boolean v1, v0, Lmy/i;->A:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    .line 74
    mul-float/2addr p1, v1

    .line 75
    mul-float/2addr v1, p1

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float v1, v2, v1

    .line 79
    .line 80
    iget-object v3, v0, Lmy/i;->G:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, v0, Lmy/i;->z:Lmy/o;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const v3, 0x3f99999a    # 1.2f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v3, p1

    .line 95
    sub-float/2addr v2, v3

    .line 96
    invoke-virtual {v1, v2}, Lmy/o;->c(F)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget v1, v0, Lmy/i;->H:I

    .line 100
    .line 101
    iget v2, v0, Lmy/i;->E:I

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    int-to-float v1, v1

    .line 105
    mul-float/2addr p1, v1

    .line 106
    int-to-float v1, v2

    .line 107
    add-float/2addr p1, v1

    .line 108
    float-to-int p1, p1

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, p1, v1}, Lmy/i;->g(IZ)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_3
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 2
    .line 3
    const-string p2, "f1"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lgr/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lxz/a0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/uc/browser/core/homepage/intl/m0$a;->a:Lcom/uc/browser/core/homepage/intl/m0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/m0;->d1()Lky/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v1, v3}, Lxz/a0;-><init>(Landroid/content/Context;Landroid/widget/ScrollView;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    iput v1, v0, Lxz/a0;->w:I

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    iput v1, v0, Lxz/a0;->x:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lxz/a0;->k()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxz/x;

    .line 33
    .line 34
    invoke-direct {v0}, Lxz/x;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxz/g0;->I:Lxz/x;

    .line 38
    .line 39
    iget-object v1, p0, Lxz/g0;->G:Lsz/a;

    .line 40
    .line 41
    iput-object v1, v0, Lxz/x;->u:Lsz/a;

    .line 42
    .line 43
    iget-object v1, p0, Lxz/g0;->H:Lxz/a0;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 49
    .line 50
    sget v1, Lc1/d;->launcher_grid_spacing_portrait:I

    .line 51
    .line 52
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    sget v3, Lc1/d;->launcher_grid_spacing_landscape:I

    .line 58
    .line 59
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-int v3, v3

    .line 64
    invoke-virtual {v0, v1, v3}, Lxz/a0;->f(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/uc/browser/core/homepage/intl/m0;->Z0(Lxz/a0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/m0;->e1()Lcom/uc/browser/core/homepage/intl/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lvg0/f;

    .line 77
    .line 78
    const/16 v2, 0x1b

    .line 79
    .line 80
    invoke-direct {v1, v2, p0, v0}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v0, v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Lvg0/f;->run()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object v0, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    sget v2, Lc1/f;->launcher_view_preload_task:I

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lxz/g0;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lxz/g0;->n:Z

    .line 10
    .line 11
    iget-object p1, p0, Lxz/g0;->u:Lxz/e0;

    .line 12
    .line 13
    check-cast p1, Ltz/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltz/h;->y1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/g0;->u:Lxz/e0;

    .line 2
    .line 3
    check-cast v0, Ltz/h;

    .line 4
    .line 5
    iget-object v1, v0, Ltz/h;->y:Luz/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Luz/a;->a(Ltz/h;Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/g0;->u:Lxz/e0;

    .line 2
    .line 3
    check-cast v0, Ltz/h;

    .line 4
    .line 5
    iget-object v1, v0, Ltz/h;->y:Luz/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Luz/a;->b(Ltz/h;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lxz/g0;->B:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lxz/g0;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxz/g0;->x:Lxz/h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iget-object v3, p0, Lxz/g0;->u:Lxz/e0;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lxz/k0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {v0, v6}, Lxz/k0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 36
    .line 37
    const/16 v0, 0x46d

    .line 38
    .line 39
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v6, "pulldownmenu_sendtodesktop_icon.svg"

    .line 44
    .line 45
    iget-object v7, p0, Lxz/g0;->C:Lxz/k0;

    .line 46
    .line 47
    iget-object v8, p0, Lxz/g0;->N:Lvr/h1;

    .line 48
    .line 49
    invoke-virtual {v7, v5, v0, v6, v8}, Lxz/k0;->a(ILjava/lang/String;Ljava/lang/String;Lvr/h1;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x46c

    .line 53
    .line 54
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v6, "pulldownmenu_openinbackground_icon.svg"

    .line 59
    .line 60
    iget-object v7, p0, Lxz/g0;->C:Lxz/k0;

    .line 61
    .line 62
    invoke-virtual {v7, v4, v0, v6, v8}, Lxz/k0;->a(ILjava/lang/String;Ljava/lang/String;Lvr/h1;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lc1/d;->titlebar_height:I

    .line 66
    .line 67
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v6, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ltz/j;

    .line 90
    .line 91
    invoke-direct {v0}, Ltz/j;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Ltz/j;->e:Lxz/e0;

    .line 95
    .line 96
    iget-object v6, p0, Lxz/g0;->C:Lxz/k0;

    .line 97
    .line 98
    iput-object v6, v0, Ltz/j;->c:Lxz/k0;

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    check-cast v6, Ltz/h;

    .line 102
    .line 103
    iget-object v6, v6, Ltz/h;->A:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lxz/k0;->d()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-boolean v4, p0, Lxz/g0;->B:Z

    .line 114
    .line 115
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    check-cast v1, Ltz/h;

    .line 123
    .line 124
    invoke-virtual {v1, v5, v0}, Ltz/h;->b1(ILandroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lxz/g0;->x:Lxz/h;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    move-object v1, v3

    .line 132
    check-cast v1, Ltz/h;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Ltz/h;->b1(ILandroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v3, Ltz/h;

    .line 138
    .line 139
    invoke-virtual {v3}, Ltz/h;->x1()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lxz/g0;->I:Lxz/x;

    .line 143
    .line 144
    iput-boolean v4, v0, Lxz/x;->v:Z

    .line 145
    .line 146
    iget-object v1, v0, Lxz/x;->n:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lxz/x;->a(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lxz/g0;->v:Lxz/o0;

    .line 152
    .line 153
    iput-boolean v4, v0, Lxz/o0;->q0:Z

    .line 154
    .line 155
    const-string v0, "sy_3"

    .line 156
    .line 157
    invoke-static {v4, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz/g0;->S:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz/g0;->J:Lyz/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lyz/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lxz/g0;->u:Lxz/e0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lyz/d;-><init>(Landroid/content/Context;Lxz/e0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxz/g0;->J:Lyz/d;

    .line 18
    .line 19
    new-instance v0, Lxz/c0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lxz/c0;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lxz/g0;->E:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    sget v2, Lc1/f;->launcher_view_preload_task:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxz/g0;->D:Lmy/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lxz/g0;->v:Lxz/o0;

    .line 2
    .line 3
    iget v0, v0, Lcom/uc/framework/ui/widget/TabPager;->C:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-object v1, p0, Lxz/g0;->H:Lxz/a0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lxz/a0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_1
    iget-object v4, p0, Lxz/g0;->Q:Lxz/q;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v4, Lxz/q;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v2

    .line 41
    :goto_2
    iget-object v5, p0, Lxz/g0;->R:Lxz/t;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v5, v5, Lxz/t;->z:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v5, v2

    .line 56
    :goto_3
    if-nez v0, :cond_5

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    :goto_4
    return v3
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz/g0;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lxz/g0;->B:Z

    .line 8
    .line 9
    iget-object v1, p0, Lxz/g0;->u:Lxz/e0;

    .line 10
    .line 11
    check-cast v1, Ltz/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Ltz/h;->z1()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxz/g0;->C:Lxz/k0;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lxz/g0;->I:Lxz/x;

    .line 24
    .line 25
    iput-boolean v0, v1, Lxz/x;->v:Z

    .line 26
    .line 27
    iget-object v2, v1, Lxz/x;->n:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lxz/x;->a(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxz/g0;->v:Lxz/o0;

    .line 33
    .line 34
    iput-boolean v0, v1, Lxz/o0;->q0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lxz/g0;->C:Lxz/k0;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lxz/g0;->C:Lxz/k0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lxz/g0;->x:Lxz/h;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lxz/g0;->x:Lxz/h;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iget-object v1, p0, Lxz/g0;->x:Lxz/h;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lxz/g0;->H:Lxz/a0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxz/a0;->e()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final k(Lmy/i;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lxz/g0;->D:Lmy/i;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 10
    .line 11
    iget p1, p1, Lck0/j0;->u:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    invoke-virtual {v2, v0, v1}, Lmy/i;->b(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lxz/g0;->D:Lmy/i;

    .line 21
    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iput-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v2, p0, Lxz/g0;->D:Lmy/i;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean p1, p0, Lxz/g0;->M:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    const/4 v3, -0x2

    .line 51
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 55
    .line 56
    iget-object v2, p0, Lxz/g0;->w:Lck0/j0;

    .line 57
    .line 58
    iget v2, v2, Lck0/j0;->u:I

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_4
    invoke-virtual {p1, v0, v1}, Lmy/i;->b(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    if-eqz v2, :cond_7

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lxz/g0;->w:Lck0/j0;

    .line 72
    .line 73
    iget p1, p1, Lck0/j0;->u:I

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    move v0, v1

    .line 78
    :cond_6
    invoke-virtual {v2, v0, v1}, Lmy/i;->b(ZZ)V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxz/g0;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 11
    .line 12
    iget-object v0, p0, Lxz/g0;->w:Lck0/j0;

    .line 13
    .line 14
    iget v0, v0, Lck0/j0;->u:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1, v0, v1}, Lmy/i;->b(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lxz/o0;->o()V

    .line 10
    .line 11
    .line 12
    const-string p1, "homepage_indicator_item_color"

    .line 13
    .line 14
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lxz/g0;->w:Lck0/j0;

    .line 19
    .line 20
    iget-object v1, v0, Lck0/j0;->D:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxz/g0;->C:Lxz/k0;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lxz/k0;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x402

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lxz/g0;->C:Lxz/k0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/16 v0, 0x400

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lxz/g0;->J:Lyz/d;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lyz/d;->c()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/g0;->u:Lxz/e0;

    .line 2
    .line 3
    check-cast v0, Ltz/h;

    .line 4
    .line 5
    iget-object v1, v0, Ltz/h;->y:Luz/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Luz/a;->d(Ltz/h;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lxz/g0;->L:Z

    .line 7
    .line 8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz/g0;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxz/g0;->K:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lxz/g0;->L:Z

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTabChanged(II)V
    .locals 3

    .line 1
    const-string v0, "f1"

    .line 2
    .line 3
    invoke-static {v0}, Lgr/a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxz/g0;->w:Lck0/j0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lck0/j0;->d(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxz/g0;->u:Lxz/e0;

    .line 12
    .line 13
    check-cast v0, Ltz/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x47e

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    const-string p1, "4"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/uc/browser/statis/l;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "6"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/uc/browser/statis/l;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    sget-wide v0, Lcom/uc/browser/statis/l;->b:J

    .line 58
    .line 59
    sub-long/2addr p1, v0

    .line 60
    invoke-static {p1, p2}, Lcom/uc/browser/statis/l;->i(J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    if-ne p2, v0, :cond_1

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string p1, "5"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/uc/browser/statis/l;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    sget-wide v0, Lcom/uc/browser/statis/l;->d:J

    .line 78
    .line 79
    sub-long/2addr p1, v0

    .line 80
    invoke-static {p1, p2}, Lcom/uc/browser/statis/l;->k(J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/g0;->u:Lxz/e0;

    .line 2
    .line 3
    check-cast v0, Ltz/h;

    .line 4
    .line 5
    iget-object v1, v0, Ltz/h;->y:Luz/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Luz/a;->g(Ltz/h;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lxz/g0;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 11
    .line 12
    iget-object v1, p0, Lxz/g0;->w:Lck0/j0;

    .line 13
    .line 14
    iget v1, v1, Lck0/j0;->u:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p1, v1, v0}, Lmy/i;->b(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v1, 0x472

    .line 30
    .line 31
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lxz/g0;->H:Lxz/a0;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lxz/g0;->I:Lxz/x;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 p2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v2, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v2, p0, Lxz/g0;->H:Lxz/a0;

    .line 62
    .line 63
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lxz/g0;->H:Lxz/a0;

    .line 67
    .line 68
    sget p2, Lc1/d;->titlebar_height:I

    .line 69
    .line 70
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    float-to-int p2, p2

    .line 75
    iget-object v2, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1, v0, p2, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-super {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 95
    .line 96
    iget p2, p1, Lcom/uc/framework/ui/widget/TabPager;->A:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/TabPager;->d(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p1, p0, Lxz/g0;->v:Lxz/o0;

    .line 106
    .line 107
    iget p2, p1, Lcom/uc/framework/ui/widget/TabPager;->A:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/TabPager;->d(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    neg-int p1, p1

    .line 136
    int-to-float p1, p1

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {v1, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lxz/g0;->D:Lmy/i;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 150
    return p1

    .line 151
    :cond_5
    :goto_1
    return v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/g0;->v:Lxz/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxz/g0;->w:Lck0/j0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lck0/j0;->g(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxz/g0;->v:Lxz/o0;

    .line 13
    .line 14
    iget v0, v0, Lcom/uc/framework/ui/widget/TabPager;->A:I

    .line 15
    .line 16
    iget-object v1, p0, Lxz/g0;->w:Lck0/j0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lck0/j0;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz/g0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
