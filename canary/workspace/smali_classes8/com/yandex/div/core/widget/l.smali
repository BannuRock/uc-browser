.class public final Lcom/yandex/div/core/widget/l;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/widget/GridContainer$d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/widget/l;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/widget/l;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/div/core/widget/GridContainer$d;->g:Lcom/yandex/div/core/widget/GridContainer;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move v5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 29
    .line 30
    iget v5, v4, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 31
    .line 32
    iget v4, v4, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 33
    .line 34
    add-int/2addr v5, v4

    .line 35
    :goto_0
    iget-object v1, v1, Lcom/yandex/div/core/widget/GridContainer$d;->f:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/List;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move v7, v6

    .line 49
    :goto_1
    if-ge v7, v5, :cond_1

    .line 50
    .line 51
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 52
    .line 53
    invoke-direct {v8}, Lcom/yandex/div/core/widget/GridContainer$e;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v7, v6

    .line 67
    :goto_2
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 68
    .line 69
    const-string v9, "child"

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    if-ge v7, v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 79
    .line 80
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$a;->a:I

    .line 81
    .line 82
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v9, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 90
    .line 91
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 99
    .line 100
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 101
    .line 102
    iget v14, v11, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 103
    .line 104
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 109
    .line 110
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 111
    .line 112
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 113
    .line 114
    iget v9, v9, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 115
    .line 116
    move/from16 v16, v8

    .line 117
    .line 118
    move/from16 v19, v9

    .line 119
    .line 120
    move/from16 v18, v11

    .line 121
    .line 122
    move/from16 v17, v12

    .line 123
    .line 124
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$b;-><init>(IIIIIF)V

    .line 125
    .line 126
    .line 127
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$b;->f:F

    .line 128
    .line 129
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$b;->a:I

    .line 130
    .line 131
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 132
    .line 133
    if-ne v11, v10, :cond_2

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 140
    .line 141
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$b;->b:I

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v9, v8, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$e;->a(FII)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    add-int/lit8 v10, v11, -0x1

    .line 152
    .line 153
    int-to-float v11, v11

    .line 154
    div-float/2addr v8, v11

    .line 155
    if-ltz v10, :cond_3

    .line 156
    .line 157
    move v11, v6

    .line 158
    :goto_3
    add-int v12, v9, v11

    .line 159
    .line 160
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 165
    .line 166
    const/4 v13, 0x3

    .line 167
    invoke-static {v12, v6, v6, v8, v13}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 168
    .line 169
    .line 170
    if-eq v11, v10, :cond_3

    .line 171
    .line 172
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move v11, v6

    .line 188
    :goto_5
    if-ge v11, v7, :cond_6

    .line 189
    .line 190
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 195
    .line 196
    iget v13, v12, Lcom/yandex/div/core/widget/GridContainer$a;->a:I

    .line 197
    .line 198
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v14, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 206
    .line 207
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v14, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 215
    .line 216
    new-instance v15, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 217
    .line 218
    iget v6, v12, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 219
    .line 220
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 225
    .line 226
    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 227
    .line 228
    iget v12, v12, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 229
    .line 230
    iget v14, v14, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 231
    .line 232
    move/from16 v16, v6

    .line 233
    .line 234
    move/from16 v19, v10

    .line 235
    .line 236
    move/from16 v20, v12

    .line 237
    .line 238
    move/from16 v18, v13

    .line 239
    .line 240
    move/from16 v21, v14

    .line 241
    .line 242
    invoke-direct/range {v15 .. v21}, Lcom/yandex/div/core/widget/GridContainer$b;-><init>(IIIIIF)V

    .line 243
    .line 244
    .line 245
    iget v6, v15, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    if-le v6, v10, :cond_5

    .line 249
    .line 250
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v10, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    sget-object v2, Lcom/yandex/div/core/widget/GridContainer$g;->n:Lcom/yandex/div/core/widget/GridContainer$g;

    .line 259
    .line 260
    invoke-static {v5, v2}, Lkotlin/collections/x;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_6
    if-ge v3, v2, :cond_10

    .line 269
    .line 270
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 275
    .line 276
    iget v7, v6, Lcom/yandex/div/core/widget/GridContainer$b;->a:I

    .line 277
    .line 278
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 279
    .line 280
    add-int v9, v7, v8

    .line 281
    .line 282
    const/16 v22, 0x1

    .line 283
    .line 284
    add-int/lit8 v9, v9, -0x1

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-gt v7, v9, :cond_9

    .line 291
    .line 292
    move v11, v6

    .line 293
    move v12, v7

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    :goto_7
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 305
    .line 306
    sub-int/2addr v6, v10

    .line 307
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_7

    .line 312
    .line 313
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 314
    .line 315
    add-float/2addr v13, v10

    .line 316
    goto :goto_8

    .line 317
    :cond_7
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 318
    .line 319
    if-nez v10, :cond_8

    .line 320
    .line 321
    add-int/lit8 v14, v14, 0x1

    .line 322
    .line 323
    :cond_8
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 324
    .line 325
    sub-int/2addr v11, v10

    .line 326
    :goto_8
    if-eq v12, v9, :cond_a

    .line 327
    .line 328
    add-int/lit8 v12, v12, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    const/16 v16, 0x0

    .line 332
    .line 333
    move v11, v6

    .line 334
    move/from16 v13, v16

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    :cond_a
    cmpl-float v10, v13, v16

    .line 338
    .line 339
    const/4 v12, 0x4

    .line 340
    if-lez v10, :cond_c

    .line 341
    .line 342
    if-gt v7, v9, :cond_f

    .line 343
    .line 344
    :goto_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_b

    .line 355
    .line 356
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 357
    .line 358
    div-float/2addr v8, v13

    .line 359
    int-to-float v10, v11

    .line 360
    mul-float/2addr v8, v10

    .line 361
    float-to-double v14, v8

    .line 362
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    double-to-float v8, v14

    .line 367
    float-to-int v8, v8

    .line 368
    iget v10, v6, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 369
    .line 370
    iget v14, v6, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 371
    .line 372
    sub-int/2addr v10, v14

    .line 373
    sub-int v10, v8, v10

    .line 374
    .line 375
    move/from16 v14, v16

    .line 376
    .line 377
    invoke-static {v6, v10, v8, v14, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 378
    .line 379
    .line 380
    :cond_b
    if-eq v7, v9, :cond_f

    .line 381
    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    if-lez v6, :cond_f

    .line 388
    .line 389
    if-gt v7, v9, :cond_f

    .line 390
    .line 391
    :goto_a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 396
    .line 397
    if-lez v14, :cond_e

    .line 398
    .line 399
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 400
    .line 401
    if-nez v11, :cond_d

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-nez v11, :cond_d

    .line 408
    .line 409
    div-int v11, v6, v14

    .line 410
    .line 411
    iget v13, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 412
    .line 413
    add-int/2addr v13, v11

    .line 414
    iget v15, v10, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 415
    .line 416
    add-int/2addr v15, v11

    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-static {v10, v13, v15, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_d
    const/4 v11, 0x0

    .line 423
    goto :goto_b

    .line 424
    :cond_e
    const/4 v11, 0x0

    .line 425
    div-int v13, v6, v8

    .line 426
    .line 427
    iget v15, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 428
    .line 429
    add-int/2addr v15, v13

    .line 430
    iget v0, v10, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 431
    .line 432
    add-int/2addr v0, v13

    .line 433
    invoke-static {v10, v15, v0, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 434
    .line 435
    .line 436
    :goto_b
    if-eq v7, v9, :cond_f

    .line 437
    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    move-object/from16 v0, p0

    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_10
    invoke-static {v4, v1}, Lcom/yandex/div/core/widget/GridContainer$d;->a(Ljava/util/ArrayList;Lcom/yandex/div/core/widget/GridContainer$f;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v6, 0x0

    .line 458
    :goto_c
    if-ge v6, v0, :cond_11

    .line 459
    .line 460
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 465
    .line 466
    iput v1, v2, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 467
    .line 468
    iget v2, v2, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 469
    .line 470
    add-int/2addr v1, v2

    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_11
    return-object v4
.end method
