.class public Lzx/v;
.super Ljw/h;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx/v$a;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final F:Lzx/v$a;

.field public final G:Lcom/uc/framework/core/i;

.field public final H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/core/i;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljw/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzx/v;->H:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lzx/t;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lzx/t;-><init>(Lzx/v;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lzx/v;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lzx/v;->G:Lcom/uc/framework/core/i;

    .line 16
    .line 17
    new-instance p2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Luh0/a;

    .line 23
    .line 24
    const/16 p3, 0xd

    .line 25
    .line 26
    invoke-direct {p1, p0, p3}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Ljw/h;->B:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-virtual {p3, p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lzx/v$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p3, v3}, Lzx/v$a;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lzx/v;->F:Lzx/v$a;

    .line 57
    .line 58
    invoke-virtual {p2, p3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lzx/v;->F:Lzx/v$a;

    .line 62
    .line 63
    iget-object p2, p2, Lzx/v$a;->n:Lzx/x;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ldh0/x;->c(Lch0/b;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lzx/v;->F:Lzx/v$a;

    .line 76
    .line 77
    iget-object p2, p2, Lzx/v$a;->n:Lzx/x;

    .line 78
    .line 79
    new-instance p3, Lzx/q;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lzx/q;-><init>(Lzx/v;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p2, p0, Lzx/v;->F:Lzx/v$a;

    .line 88
    .line 89
    iget-object p2, p2, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    new-instance p3, Lzx/r;

    .line 94
    .line 95
    invoke-direct {p3, p0}, Lzx/r;-><init>(Lzx/v;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p2, p0, Lzx/v;->F:Lzx/v$a;

    .line 102
    .line 103
    iget-object p2, p2, Lzx/v$a;->z:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    new-instance p3, Lzx/s;

    .line 106
    .line 107
    invoke-direct {p3, p0}, Lzx/s;-><init>(Lzx/v;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljr/p;->A()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/16 p3, 0xe5

    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    iget-object p2, p0, Ljw/h;->C:Lqz/b;

    .line 122
    .line 123
    const-string v0, "constant_black"

    .line 124
    .line 125
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0, p3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    const-string v0, "#FF3A2D4A"

    .line 134
    .line 135
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {p3, v0}, Lzx/v;->q(II)Landroid/graphics/drawable/GradientDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p2, p0, Ljw/h;->C:Lqz/b;

    .line 148
    .line 149
    const-string v0, "default_white"

    .line 150
    .line 151
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0, p3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    const-string v0, "default_background_gray"

    .line 160
    .line 161
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {p3, v0}, Lzx/v;->q(II)Landroid/graphics/drawable/GradientDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object p2, p0, Lzx/v;->F:Lzx/v$a;

    .line 173
    .line 174
    iget-object p3, p2, Lzx/v$a;->A:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/high16 v0, 0x41800000    # 16.0f

    .line 177
    .line 178
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const-string v1, "panel_background"

    .line 183
    .line 184
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v0, v0, v0, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p2, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "incognito_pro_introduce_dialog_uncheck.png"

    .line 198
    .line 199
    const-string v1, "panel_gray25"

    .line 200
    .line 201
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2, v0}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "incognito_pro_introduce_dialog_checked.png"

    .line 210
    .line 211
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 216
    .line 217
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 218
    .line 219
    .line 220
    const v4, 0x10100a1

    .line 221
    .line 222
    .line 223
    filled-new-array {v4}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    new-array v2, p1, [I

    .line 231
    .line 232
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p2, Lzx/v$a;->x:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p2, Lzx/v$a;->w:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p2, Lzx/v$a;->x:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-static {}, Ltt/h;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p2, Lzx/v$a;->y:Landroid/widget/TextView;

    .line 262
    .line 263
    const-string v2, "panel_gray"

    .line 264
    .line 265
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p2, Lzx/v$a;->v:Landroid/widget/ImageView;

    .line 273
    .line 274
    const-string v3, "panel_down_arrow.svg"

    .line 275
    .line 276
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2, v3}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p2, Lzx/v$a;->B:Landroid/view/View;

    .line 291
    .line 292
    const-string v2, "panel_gray10"

    .line 293
    .line 294
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p2, Lzx/v$a;->n:Lzx/x;

    .line 302
    .line 303
    invoke-virtual {v0}, Lzx/x;->b()V

    .line 304
    .line 305
    .line 306
    move v0, p1

    .line 307
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const-string v3, "panel_gray80"

    .line 312
    .line 313
    if-ge v0, v2, :cond_3

    .line 314
    .line 315
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lzx/v$a$a;

    .line 320
    .line 321
    iget-object v4, v2, Lzx/v$a$a;->n:Landroid/widget/TextView;

    .line 322
    .line 323
    sget-object v5, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 324
    .line 325
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v2, Lzx/v$a$a;->u:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_3
    iget-object p3, p2, Lzx/v$a;->C:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    iget-object p3, p2, Lzx/v$a;->D:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    iget-object p3, p2, Lzx/v$a;->E:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    const-string p3, "incognito_pro_introduce_dialog_right_arrow.png"

    .line 372
    .line 373
    invoke-static {p3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    const/high16 v0, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {p3, p1, p1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p2, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-virtual {p1, v0, v0, p3, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p2, Lzx/v$a;->F:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const/16 p2, 0x4ce

    .line 406
    .line 407
    filled-new-array {p2}, [I

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const/16 p2, 0x4d0

    .line 419
    .line 420
    filled-new-array {p2}, [I

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    const/16 p2, 0x4cf

    .line 432
    .line 433
    filled-new-array {p2}, [I

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    sget p2, Lcom/uc/framework/b0;->d:I

    .line 445
    .line 446
    sget p3, Lcom/uc/framework/b0;->b:I

    .line 447
    .line 448
    filled-new-array {p2, p3}, [I

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public static n(Lzx/v;)V
    .locals 6

    .line 1
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljs0/a;->n:Ljs0/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljw/a;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Ldh0/x;->x:Lch0/e;

    .line 33
    .line 34
    sget-object v2, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v2, Lzx/u;->a:[I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v2, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-eq v2, v5, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v2, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    if-eq v2, v1, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p0, p0, Lzx/v;->F:Lzx/v$a;

    .line 64
    .line 65
    iget-object p0, p0, Lzx/v$a;->n:Lzx/x;

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lzx/x;->a(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/uc/business/vnet/util/k;->n:Lcom/uc/business/vnet/util/k;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p0, Lzx/v;->F:Lzx/v$a;

    .line 77
    .line 78
    iget-object p0, p0, Lzx/v$a;->n:Lzx/x;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lzx/x;->a(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/16 v0, 0xaf2

    .line 88
    .line 89
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v4, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v2, p0, Lzx/v;->F:Lzx/v$a;

    .line 98
    .line 99
    iget-object v2, v2, Lzx/v$a;->n:Lzx/x;

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lzx/x;->a(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    sget-object v1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    sget-object p0, Lcom/uc/business/vnet/util/x;->V:Lcom/uc/business/vnet/util/x;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v2, Lcom/uc/business/vnet/util/y;->z:Lcom/uc/business/vnet/util/y;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, p0, v2}, Ldh0/x;->E(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    sget-object v1, Lcom/uc/business/vnet/util/x;->Z:Lcom/uc/business/vnet/util/x;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lcom/uc/business/vnet/util/y;->z:Lcom/uc/business/vnet/util/y;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Ldh0/x;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljw/a;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static q(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    filled-new-array {p0, p1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {p0}, Ljr/p;->n(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput p0, p1, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput p0, p1, v1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput p0, p1, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput p0, p1, v1

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    const/4 v1, 0x0

    .line 37
    aput v1, p1, p0

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    aput v1, p1, p0

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    aput v1, p1, p0

    .line 44
    .line 45
    const/4 p0, 0x7

    .line 46
    aput v1, p1, p0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx/v;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luy/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v3, "default_white"

    .line 21
    .line 22
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v2, v1, v4, v4, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lqz/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Lqz/b;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ljw/h;->C:Lqz/b;

    .line 48
    .line 49
    const/high16 v2, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v0, v0, Lqz/b;->v:Lcom/uc/compass/router/panel/RoundedLayoutHelper;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2, v4, v4}, Lcom/uc/compass/router/panel/RoundedLayoutHelper;->setRadius(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljw/h;->C:Lqz/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    const v0, 0x43e88000    # 465.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x50

    .line 15
    .line 16
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    return-object v1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 7

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4ce

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-static {}, Ltt/h;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lzx/x;->c(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 29
    .line 30
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lzx/x;->a(Z)V

    .line 33
    .line 34
    .line 35
    const-string p1, "pannel_item_yes.png"

    .line 36
    .line 37
    const-string v0, "default_green"

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v3, v3, v3, v3, v0}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lzx/v;->F:Lzx/v$a;

    .line 60
    .line 61
    iget-object v2, v2, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lzx/v$a$a;

    .line 68
    .line 69
    iget-object v2, v1, Lzx/v$a$a;->v:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const/16 v0, 0x4cf

    .line 79
    .line 80
    const-string v5, "pannel_item_no.png"

    .line 81
    .line 82
    const-string v6, "default_red"

    .line 83
    .line 84
    if-eq p1, v0, :cond_3

    .line 85
    .line 86
    const/16 v0, 0x4d0

    .line 87
    .line 88
    if-ne p1, v0, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget v0, Lcom/uc/framework/b0;->d:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_2

    .line 94
    .line 95
    sget v0, Lcom/uc/framework/b0;->b:I

    .line 96
    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 100
    .line 101
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 102
    .line 103
    invoke-static {}, Ltt/h;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lzx/x;->c(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 111
    .line 112
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lzx/x;->a(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v0, v0, v0, v0, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x1

    .line 138
    iget-object v2, p0, Lzx/v;->F:Lzx/v$a;

    .line 139
    .line 140
    iget-object v2, v2, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lzx/v$a$a;

    .line 147
    .line 148
    iget-object v2, v1, Lzx/v$a$a;->v:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    :goto_0
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-static {}, Ltt/h;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Lzx/x;->c(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lzx/v;->F:Lzx/v$a;

    .line 173
    .line 174
    iget-object p1, p1, Lzx/v$a;->n:Lzx/x;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lzx/x;->a(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v0, v0, v0, v0, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, p0, Lzx/v;->F:Lzx/v$a;

    .line 200
    .line 201
    iget-object v2, v2, Lzx/v$a;->u:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lzx/v$a$a;

    .line 208
    .line 209
    iget-object v2, v1, Lzx/v$a$a;->v:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljw/a;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxg0/a;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "security_panel"

    .line 11
    .line 12
    invoke-static {}, Lxg0/a;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Log0/d0;->b(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
