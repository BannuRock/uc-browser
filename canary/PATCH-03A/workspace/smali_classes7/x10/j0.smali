.class public final Lx10/j0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Li20/l$a;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZZLi20/l$a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx10/j0;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lx10/j0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 7
    .line 8
    iput p3, p0, Lx10/j0;->v:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lx10/j0;->w:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lx10/j0;->x:Z

    .line 13
    .line 14
    iput-object p6, p0, Lx10/j0;->y:Li20/l$a;

    .line 15
    .line 16
    iput-object p7, p0, Lx10/j0;->z:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lx10/j0;->A:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx10/j0;->n:I

    .line 4
    .line 5
    sget v2, Lx10/e0;->h:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sput-object v3, Lx10/e0;->f:Lx10/j0;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lx10/j0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, v1, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->w:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v5, v2, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    sput-object v3, Lx10/e0;->f:Lx10/j0;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sput-object v3, Lx10/e0;->f:Lx10/j0;

    .line 63
    .line 64
    sput-object v3, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 68
    .line 69
    if-eqz v1, :cond_c

    .line 70
    .line 71
    iget v2, v0, Lx10/j0;->v:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lbx/j;->d(I)Lkw/x1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v1}, Lkw/x1;->s()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-double v5, v2

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmpl-double v2, v5, v7

    .line 89
    .line 90
    if-lez v2, :cond_9

    .line 91
    .line 92
    sget-object v2, Lzw/b;->W:Lzw/b;

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    invoke-virtual {v1, v2, v8}, Lkw/x1;->l(Lzw/b;Z)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-double v9, v2

    .line 100
    mul-double/2addr v9, v5

    .line 101
    const/16 v2, 0x64

    .line 102
    .line 103
    int-to-double v11, v2

    .line 104
    div-double/2addr v9, v11

    .line 105
    double-to-long v9, v9

    .line 106
    long-to-double v11, v9

    .line 107
    sub-double v11, v5, v11

    .line 108
    .line 109
    double-to-long v11, v11

    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    iget-object v14, v0, Lx10/j0;->y:Li20/l$a;

    .line 114
    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    iget-boolean v3, v0, Lx10/j0;->x:Z

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    iget-boolean v15, v0, Lx10/j0;->w:Z

    .line 122
    .line 123
    if-nez v15, :cond_6

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    cmp-long v16, v11, v18

    .line 128
    .line 129
    if-lez v16, :cond_6

    .line 130
    .line 131
    long-to-float v7, v11

    .line 132
    double-to-float v8, v5

    .line 133
    div-float/2addr v7, v8

    .line 134
    if-eqz v14, :cond_5

    .line 135
    .line 136
    invoke-static {v7, v13, v2}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v14, Li20/l$a;->e:F

    .line 141
    .line 142
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 143
    .line 144
    .line 145
    :cond_5
    move v13, v7

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    if-eqz v14, :cond_7

    .line 148
    .line 149
    invoke-static {v13, v13, v2}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v14, Li20/l$a;->e:F

    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    iget v8, v0, Lx10/j0;->A:I

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    cmp-long v3, v11, v18

    .line 169
    .line 170
    if-lez v3, :cond_8

    .line 171
    .line 172
    sget-object v3, Lx10/e0;->a:Lx10/e0;

    .line 173
    .line 174
    invoke-static {v9, v10}, Lkw/h2;->b(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v6, "formatSpeed(...)"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v12}, Lkw/h2;->b(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v9, " + "

    .line 188
    .line 189
    invoke-static {v9, v6}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    const-string v6, "constant_white"

    .line 194
    .line 195
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v9, Landroid/text/SpannableString;

    .line 208
    .line 209
    invoke-direct {v9, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 213
    .line 214
    invoke-direct {v10, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/16 v6, 0x22

    .line 222
    .line 223
    invoke-virtual {v9, v10, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    const/16 v24, 0x4

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const-string v21, " "

    .line 234
    .line 235
    const-string v22, ""

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    invoke-static/range {v20 .. v25}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v9, "  "

    .line 244
    .line 245
    invoke-static {v9, v5}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v9, Landroid/text/SpannableString;

    .line 250
    .line 251
    invoke-direct {v9, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 255
    .line 256
    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v9, v10, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 264
    .line 265
    .line 266
    :try_start_0
    const-string v5, "fast_download_speed_flash.png"

    .line 267
    .line 268
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v6, "mutate(...)"

    .line 277
    .line 278
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 282
    .line 283
    invoke-virtual {v5, v8, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 284
    .line 285
    .line 286
    const/high16 v6, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v5, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lkw/f;

    .line 296
    .line 297
    invoke-direct {v6, v5}, Lkw/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    const/16 v5, 0x11

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    const/4 v11, 0x2

    .line 304
    invoke-virtual {v9, v6, v10, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    :catch_0
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_8
    double-to-long v5, v5

    .line 312
    invoke-static {v5, v6}, Lkw/h2;->b(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_1
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    .line 319
    sget-object v3, Lx10/e0;->a:Lx10/e0;

    .line 320
    .line 321
    iget-object v5, v0, Lx10/j0;->z:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const/4 v10, 0x1

    .line 327
    :try_start_1
    new-array v3, v10, [Ljava/lang/CharSequence;

    .line 328
    .line 329
    aput-object v2, v3, v7

    .line 330
    .line 331
    invoke-static {v5, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    goto :goto_2

    .line 336
    :catch_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    const-string v5, " "

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lx10/e0;->a:Lx10/e0;

    .line 355
    .line 356
    new-instance v2, Lx10/e0$a;

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v2, v8, v15, v13, v3}, Lx10/e0$a;-><init>(IZFLjava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    sput-object v2, Lx10/e0;->i:Lx10/e0$a;

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_9
    move-object/from16 v17, v3

    .line 369
    .line 370
    :goto_3
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/16 v2, 0x3ed

    .line 375
    .line 376
    if-ne v1, v2, :cond_a

    .line 377
    .line 378
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lrk0/d;->e()V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lx10/e0;->a:Lx10/e0;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lx10/e0;->d()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_a
    if-eqz v1, :cond_b

    .line 395
    .line 396
    const/16 v2, 0x3ee

    .line 397
    .line 398
    if-eq v1, v2, :cond_b

    .line 399
    .line 400
    const-wide/16 v1, 0x1f4

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    invoke-static {v11, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_b
    sput-object v17, Lx10/e0;->f:Lx10/j0;

    .line 408
    .line 409
    :cond_c
    :goto_4
    return-void
.end method
