.class public final Lr9/i0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/z;

.field public final synthetic b:Lha/i;

.field public final synthetic c:Lha/a$c;

.field public final synthetic d:Lha/a$a;


# direct methods
.method public constructor <init>(Lr9/z;Lha/i;Lha/a$c;Lha/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/i0;->a:Lr9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/i0;->b:Lha/i;

    .line 4
    .line 5
    iput-object p3, p0, Lr9/i0;->c:Lha/a$c;

    .line 6
    .line 7
    iput-object p4, p0, Lr9/i0;->d:Lha/a$a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lr9/r0;

    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lr9/i0;->a:Lr9/z;

    .line 13
    .line 14
    iget-object v4, v1, Lr9/i0;->b:Lha/i;

    .line 15
    .line 16
    iget-object v5, v1, Lr9/i0;->c:Lha/a$c;

    .line 17
    .line 18
    iget-object v6, v1, Lr9/i0;->d:Lha/a$a;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "root"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "interactionViews"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "state"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v7, "adChoicePosition"

    .line 39
    .line 40
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, Lr9/q;->i:Ls9/g0;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ls9/g0;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v8, v4, Lha/i;->a:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object v4, v3, Lr9/z;->k:Lha/i;

    .line 53
    .line 54
    iput-object v8, v3, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance v0, Lr9/k0;

    .line 57
    .line 58
    invoke-direct {v0, v3, v8, v5}, Lr9/k0;-><init>(Lr9/z;Landroid/view/ViewGroup;Lha/a$c;)V

    .line 59
    .line 60
    .line 61
    const-string v9, "listener"

    .line 62
    .line 63
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lia/y0;

    .line 67
    .line 68
    const-wide/16 v11, 0x12c

    .line 69
    .line 70
    invoke-direct {v10, v11, v12, v0}, Lia/y0;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Log/g;

    .line 74
    .line 75
    const/16 v13, 0x15

    .line 76
    .line 77
    invoke-direct {v0, v10, v13}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lr9/w;

    .line 84
    .line 85
    invoke-direct {v13, v3, v8, v5}, Lr9/w;-><init>(Lr9/z;Landroid/view/ViewGroup;Lha/a$c;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-boolean v0, v0, Lo9/c0;->r:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Ls9/g1;

    .line 97
    .line 98
    iget-object v14, v3, Lr9/q;->i:Ls9/g0;

    .line 99
    .line 100
    invoke-direct {v0, v8, v14, v11, v12}, Ls9/g1;-><init>(Landroid/view/View;Ls9/g0;J)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v3, Lr9/z;->p:Ls9/g1;

    .line 104
    .line 105
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, v5, Lha/a$c;->a:Lcom/opera/ads/nativead/MediaView;

    .line 109
    .line 110
    iget-object v14, v3, Lr9/q;->d:Lu9/b;

    .line 111
    .line 112
    check-cast v14, Lu9/h;

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Lr9/z;->i()Lu9/i$b;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    if-eqz v12, :cond_10

    .line 122
    .line 123
    iget-object v12, v12, Lu9/i$b;->p:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v12, :cond_10

    .line 132
    .line 133
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    xor-int/2addr v12, v11

    .line 138
    if-ne v12, v11, :cond_10

    .line 139
    .line 140
    iget-object v12, v3, Lr9/z;->o:Lja/d;

    .line 141
    .line 142
    if-eqz v12, :cond_10

    .line 143
    .line 144
    iget-object v14, v0, Lcom/opera/ads/nativead/MediaView;->u:Lja/e;

    .line 145
    .line 146
    const-string v11, "getContext(...)"

    .line 147
    .line 148
    if-nez v14, :cond_2

    .line 149
    .line 150
    new-instance v14, Lja/e;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v14, v15}, Lja/e;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v14, v0, Lcom/opera/ads/nativead/MediaView;->u:Lja/e;

    .line 163
    .line 164
    const/4 v1, -0x1

    .line 165
    const/16 v15, 0xd

    .line 166
    .line 167
    invoke-static {v1, v1, v15}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iput-object v14, v3, Lr9/z;->l:Landroid/view/View;

    .line 177
    .line 178
    iget-object v1, v12, Lja/d;->b:Ls9/g0;

    .line 179
    .line 180
    const-string v0, "container"

    .line 181
    .line 182
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, v12, Lja/d;->h:Z

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    iget-object v0, v12, Lja/d;->j:Lja/e;

    .line 190
    .line 191
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    :cond_3
    :goto_0
    move-object/from16 v18, v10

    .line 198
    .line 199
    move-object/from16 v31, v13

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    iget-object v0, v12, Lja/d;->j:Lja/e;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v12, Lja/d;->a:Lu9/z;

    .line 229
    .line 230
    iget-object v15, v12, Lja/d;->f:Lda/f;

    .line 231
    .line 232
    if-eqz v15, :cond_7

    .line 233
    .line 234
    move-object/from16 v18, v10

    .line 235
    .line 236
    move-object/from16 v31, v13

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_7
    new-instance v15, Lja/c;

    .line 241
    .line 242
    invoke-direct {v15, v12}, Lja/c;-><init>(Lja/d;)V

    .line 243
    .line 244
    .line 245
    sget-object v16, Lia/l0;->a:Lia/l0;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lia/l0;->d(Landroid/content/Context;)Landroid/util/Size;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    move-object/from16 v25, v15

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static/range {v18 .. v18}, Lia/d0;->d(Landroid/content/Context;)Lia/h0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v15, Lia/f0;->a:Lia/f0;

    .line 308
    .line 309
    move-object/from16 v16, v15

    .line 310
    .line 311
    invoke-virtual {v11}, Lu9/z;->f()Lt9/a;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    move-object/from16 v31, v13

    .line 316
    .line 317
    iget-object v13, v12, Lja/d;->a:Lu9/z;

    .line 318
    .line 319
    invoke-virtual {v0}, Lia/h0;->a()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    iget-boolean v0, v0, Lia/h0;->c:Z

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v24, v0

    .line 330
    .line 331
    move-object/from16 v17, v13

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v24}, Lu9/z;->g(Landroid/content/Context;Ll9/g;IILjava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    if-eqz v15, :cond_9

    .line 341
    .line 342
    if-nez v0, :cond_8

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_8
    new-instance v13, Lkotlin/Pair;

    .line 346
    .line 347
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    :goto_1
    const/4 v13, 0x0

    .line 352
    :goto_2
    if-eqz v13, :cond_d

    .line 353
    .line 354
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v15, v0

    .line 359
    check-cast v15, Lt9/a;

    .line 360
    .line 361
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v13, v0

    .line 366
    check-cast v13, Ljava/lang/String;

    .line 367
    .line 368
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 369
    .line 370
    new-instance v17, Lcom/opera/ads/k/h;

    .line 371
    .line 372
    invoke-virtual {v11}, Lu9/b;->e()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    sget-object v20, Ll9/d;->n:Ll9/d;

    .line 377
    .line 378
    iget-object v0, v12, Lja/d;->l:Lja/d$a;

    .line 379
    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    iget-object v0, v12, Lja/d;->b:Ls9/g0;

    .line 383
    .line 384
    move-object/from16 v16, v0

    .line 385
    .line 386
    iget-boolean v0, v11, Lu9/z;->D:Z

    .line 387
    .line 388
    sget-object v27, Lja/b;->n:Lja/b;

    .line 389
    .line 390
    move/from16 v26, v0

    .line 391
    .line 392
    iget-object v0, v12, Lja/d;->d:Ll9/l;

    .line 393
    .line 394
    const/16 v29, 0x60

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    move-object/from16 v28, v0

    .line 403
    .line 404
    move-object/from16 v21, v25

    .line 405
    .line 406
    move-object/from16 v25, v16

    .line 407
    .line 408
    invoke-direct/range {v17 .. v30}, Lcom/opera/ads/k/h;-><init>(Landroid/content/Context;Ljava/io/File;Ll9/d;Lda/b;Lea/k;IILs9/g0;ZLkotlin/jvm/functions/Function0;Ll9/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    goto :goto_3

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    if-nez v16, :cond_a

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_a
    if-eqz v1, :cond_b

    .line 435
    .line 436
    const/16 v0, 0x3ef

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ls9/g0;->a(I)V

    .line 439
    .line 440
    .line 441
    :cond_b
    const/4 v0, 0x0

    .line 442
    :goto_4
    check-cast v0, Lcom/opera/ads/k/h;

    .line 443
    .line 444
    move-object/from16 v18, v10

    .line 445
    .line 446
    if-eqz v0, :cond_c

    .line 447
    .line 448
    new-instance v10, Lda/f;

    .line 449
    .line 450
    iget-object v11, v11, Lu9/b;->j:Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v10, v0, v15, v11, v13}, Lda/f;-><init>(Lcom/opera/ads/k/h;Lt9/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v10, v12, Lja/d;->f:Lda/f;

    .line 456
    .line 457
    invoke-virtual {v10}, Lda/f;->c()V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_c
    const/4 v0, 0x0

    .line 462
    :goto_5
    iput-object v0, v12, Lja/d;->e:Lcom/opera/ads/k/h;

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_d
    move-object/from16 v18, v10

    .line 466
    .line 467
    :goto_6
    iget-object v0, v12, Lja/d;->f:Lda/f;

    .line 468
    .line 469
    if-eqz v0, :cond_f

    .line 470
    .line 471
    :goto_7
    iget-object v0, v12, Lja/d;->k:Lja/d$b;

    .line 472
    .line 473
    invoke-virtual {v14, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_e

    .line 481
    .line 482
    invoke-virtual {v12, v14}, Lja/d;->a(Lja/e;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    iput-object v14, v12, Lja/d;->j:Lja/e;

    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_f
    if-eqz v1, :cond_13

    .line 490
    .line 491
    const/16 v0, 0x3ea

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ls9/g0;->a(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    move-object/from16 v18, v10

    .line 498
    .line 499
    move-object/from16 v31, v13

    .line 500
    .line 501
    iget-object v1, v14, Lu9/h;->G:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lt9/f;

    .line 508
    .line 509
    if-eqz v1, :cond_13

    .line 510
    .line 511
    iget-object v10, v0, Lcom/opera/ads/nativead/MediaView;->n:Landroid/widget/ImageView;

    .line 512
    .line 513
    if-nez v10, :cond_11

    .line 514
    .line 515
    new-instance v10, Landroid/widget/ImageView;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    iput-object v10, v0, Lcom/opera/ads/nativead/MediaView;->n:Landroid/widget/ImageView;

    .line 525
    .line 526
    const/4 v11, -0x1

    .line 527
    const/16 v15, 0xd

    .line 528
    .line 529
    invoke-static {v11, v11, v15}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    :cond_11
    iput-object v10, v3, Lr9/z;->l:Landroid/view/View;

    .line 539
    .line 540
    invoke-virtual {v1, v10}, Lt9/f;->c(Landroid/widget/ImageView;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v3, Lr9/q;->g:Lea/i;

    .line 544
    .line 545
    if-nez v0, :cond_13

    .line 546
    .line 547
    iget-object v0, v14, Lu9/h;->C:Lu9/i$b;

    .line 548
    .line 549
    iget-object v0, v0, Lu9/i$b;->s:Lkotlin/Lazy;

    .line 550
    .line 551
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/String;

    .line 556
    .line 557
    iget-object v1, v14, Lu9/h;->C:Lu9/i$b;

    .line 558
    .line 559
    iget-object v1, v1, Lu9/i$b;->a:Lu9/i$l;

    .line 560
    .line 561
    iget-object v1, v1, Lu9/i$l;->b:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v11, v14, Lu9/b;->o:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v12, v14, Lu9/b;->p:Ljava/lang/String;

    .line 566
    .line 567
    filled-new-array {v0, v1, v11, v12}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/collections/s;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/String;

    .line 580
    .line 581
    iget-object v1, v14, Lu9/b;->q:Lea/j;

    .line 582
    .line 583
    if-eqz v1, :cond_13

    .line 584
    .line 585
    sget-object v11, Lea/f;->d:Lea/f$a;

    .line 586
    .line 587
    iget-object v12, v3, Lr9/q;->a:Landroid/content/Context;

    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string v11, "context"

    .line 593
    .line 594
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lcom/iab/omid/library/opera/Omid;->isActive()Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-nez v11, :cond_12

    .line 602
    .line 603
    invoke-static {v12}, Lcom/iab/omid/library/opera/Omid;->activate(Landroid/content/Context;)V

    .line 604
    .line 605
    .line 606
    :cond_12
    new-instance v11, Lea/c;

    .line 607
    .line 608
    invoke-direct {v11, v10, v0, v1}, Lea/c;-><init>(Landroid/view/View;Ljava/lang/String;Lea/j;)V

    .line 609
    .line 610
    .line 611
    iput-object v11, v3, Lr9/q;->g:Lea/i;

    .line 612
    .line 613
    :cond_13
    :goto_8
    new-instance v0, Lr9/a0;

    .line 614
    .line 615
    invoke-direct {v0, v3}, Lr9/a0;-><init>(Lr9/z;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v1, "onPrivacyClick"

    .line 622
    .line 623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v4, Lha/i;->a:Landroid/view/ViewGroup;

    .line 627
    .line 628
    sget v7, Lha/i;->c:I

    .line 629
    .line 630
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Landroid/widget/ImageView;

    .line 635
    .line 636
    if-eqz v1, :cond_14

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1}, Lg41/b;->l(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    :cond_14
    new-instance v1, Landroid/widget/ImageView;

    .line 646
    .line 647
    iget-object v10, v4, Lha/i;->a:Landroid/view/ViewGroup;

    .line 648
    .line 649
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    invoke-direct {v1, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    sget v11, Lq9/b;->opera_ads_native_ad_choice:I

    .line 664
    .line 665
    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 670
    .line 671
    .line 672
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 673
    .line 674
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 675
    .line 676
    .line 677
    new-instance v7, Lha/j;

    .line 678
    .line 679
    invoke-direct {v7, v0}, Lha/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    const-string v0, "<this>"

    .line 683
    .line 684
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lia/y0;

    .line 694
    .line 695
    const-wide/16 v11, 0x12c

    .line 696
    .line 697
    invoke-direct {v0, v11, v12, v7}, Lia/y0;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    const/4 v7, 0x1

    .line 704
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 708
    .line 709
    .line 710
    const/high16 v0, 0x42c80000    # 100.0f

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-virtual {v1, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v4, Lha/i;->b:Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 726
    .line 727
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    sget v6, Lq9/a;->opera_ads_native_ad_choice_size:I

    .line 736
    .line 737
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 742
    .line 743
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 744
    .line 745
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    sget v6, Lq9/a;->opera_ads_native_ad_choice_margin:I

    .line 754
    .line 755
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    iget-boolean v0, v2, Lr9/r0;->a:Z

    .line 766
    .line 767
    if-eqz v0, :cond_15

    .line 768
    .line 769
    iget-boolean v0, v2, Lr9/r0;->d:Z

    .line 770
    .line 771
    if-nez v0, :cond_15

    .line 772
    .line 773
    iget-boolean v0, v2, Lr9/r0;->b:Z

    .line 774
    .line 775
    if-nez v0, :cond_15

    .line 776
    .line 777
    new-instance v0, Lga/b;

    .line 778
    .line 779
    iget-object v1, v3, Lr9/q;->a:Landroid/content/Context;

    .line 780
    .line 781
    invoke-direct {v0, v1}, Lga/b;-><init>(Landroid/content/Context;)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v3, Lr9/z;->n:Lga/b;

    .line 785
    .line 786
    new-instance v1, Lr9/x;

    .line 787
    .line 788
    invoke-direct {v1, v3}, Lr9/x;-><init>(Lr9/z;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v8, v1}, Lga/b;->b(Landroid/view/View;Lga/a;)V

    .line 792
    .line 793
    .line 794
    :cond_15
    iget-boolean v0, v2, Lr9/r0;->a:Z

    .line 795
    .line 796
    if-eqz v0, :cond_16

    .line 797
    .line 798
    iget-boolean v0, v2, Lr9/r0;->d:Z

    .line 799
    .line 800
    if-nez v0, :cond_16

    .line 801
    .line 802
    iget-boolean v0, v2, Lr9/r0;->c:Z

    .line 803
    .line 804
    if-nez v0, :cond_16

    .line 805
    .line 806
    invoke-virtual {v3}, Lr9/q;->e()V

    .line 807
    .line 808
    .line 809
    :cond_16
    iget-object v0, v5, Lha/a$c;->e:Landroid/widget/ImageView;

    .line 810
    .line 811
    if-eqz v0, :cond_17

    .line 812
    .line 813
    iget-object v1, v3, Lr9/q;->d:Lu9/b;

    .line 814
    .line 815
    check-cast v1, Lu9/h;

    .line 816
    .line 817
    if-eqz v1, :cond_17

    .line 818
    .line 819
    iget-object v1, v1, Lu9/h;->H:Lkotlin/Lazy;

    .line 820
    .line 821
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lt9/f;

    .line 826
    .line 827
    if-eqz v1, :cond_17

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Lt9/f;->c(Landroid/widget/ImageView;)V

    .line 830
    .line 831
    .line 832
    :cond_17
    invoke-virtual {v5}, Lha/a$c;->a()Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_1a

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Landroid/view/View;

    .line 851
    .line 852
    move-object/from16 v2, v18

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    iget-boolean v4, v4, Lo9/c0;->r:Z

    .line 862
    .line 863
    if-eqz v4, :cond_18

    .line 864
    .line 865
    move-object/from16 v4, v31

    .line 866
    .line 867
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_18
    move-object/from16 v4, v31

    .line 872
    .line 873
    :goto_a
    if-eq v1, v8, :cond_19

    .line 874
    .line 875
    invoke-static {v1, v8}, Lg41/b;->c(Landroid/view/View;Landroid/view/View;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_19

    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_19

    .line 886
    .line 887
    iget-object v6, v3, Lr9/q;->i:Ls9/g0;

    .line 888
    .line 889
    if-eqz v6, :cond_19

    .line 890
    .line 891
    invoke-static {v8, v5, v1}, Lr9/z;->h(Landroid/view/ViewGroup;Lha/a$c;Landroid/view/View;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v7, "Non-descendant clickable view: "

    .line 896
    .line 897
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const/16 v7, 0x3eb

    .line 902
    .line 903
    invoke-virtual {v6, v7, v1}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_19
    move-object/from16 v18, v2

    .line 907
    .line 908
    move-object/from16 v31, v4

    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_1a
    iput-object v5, v3, Lr9/z;->m:Lha/a$c;

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    return-object v7
.end method
