.class public final Lcom/yandex/div/core/widget/k;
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
    iput-object p1, p0, Lcom/yandex/div/core/widget/k;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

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
    iget-object v1, v0, Lcom/yandex/div/core/widget/k;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/div/core/widget/GridContainer$d;->g:Lcom/yandex/div/core/widget/GridContainer;

    .line 6
    .line 7
    iget v3, v1, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yandex/div/core/widget/GridContainer$d;->e:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v7, v3, :cond_0

    .line 27
    .line 28
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 29
    .line 30
    invoke-direct {v8}, Lcom/yandex/div/core/widget/GridContainer$e;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v7, v6

    .line 44
    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 45
    .line 46
    const-string v9, "child"

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-ge v7, v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 56
    .line 57
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$a;->a:I

    .line 58
    .line 59
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v9, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 67
    .line 68
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 76
    .line 77
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 78
    .line 79
    iget v14, v11, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 80
    .line 81
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86
    .line 87
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 88
    .line 89
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 90
    .line 91
    iget v9, v9, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 92
    .line 93
    move/from16 v16, v8

    .line 94
    .line 95
    move/from16 v19, v9

    .line 96
    .line 97
    move/from16 v18, v11

    .line 98
    .line 99
    move/from16 v17, v12

    .line 100
    .line 101
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$b;-><init>(IIIIIF)V

    .line 102
    .line 103
    .line 104
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$b;->f:F

    .line 105
    .line 106
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$b;->a:I

    .line 107
    .line 108
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 109
    .line 110
    if-ne v11, v10, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 117
    .line 118
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$b;->b:I

    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v9, v8, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$e;->a(FII)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    add-int/lit8 v10, v11, -0x1

    .line 129
    .line 130
    int-to-float v11, v11

    .line 131
    div-float/2addr v8, v11

    .line 132
    if-ltz v10, :cond_2

    .line 133
    .line 134
    move v11, v6

    .line 135
    :goto_2
    add-int v12, v9, v11

    .line 136
    .line 137
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 142
    .line 143
    const/4 v13, 0x3

    .line 144
    invoke-static {v12, v6, v6, v8, v13}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 145
    .line 146
    .line 147
    if-eq v11, v10, :cond_2

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move v11, v6

    .line 165
    :goto_4
    if-ge v11, v7, :cond_5

    .line 166
    .line 167
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 172
    .line 173
    iget v13, v12, Lcom/yandex/div/core/widget/GridContainer$a;->a:I

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 183
    .line 184
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v14, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 192
    .line 193
    new-instance v15, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 194
    .line 195
    iget v6, v12, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 196
    .line 197
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 202
    .line 203
    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 204
    .line 205
    iget v12, v12, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 206
    .line 207
    iget v14, v14, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 208
    .line 209
    move/from16 v16, v6

    .line 210
    .line 211
    move/from16 v19, v10

    .line 212
    .line 213
    move/from16 v20, v12

    .line 214
    .line 215
    move/from16 v18, v13

    .line 216
    .line 217
    move/from16 v21, v14

    .line 218
    .line 219
    invoke-direct/range {v15 .. v21}, Lcom/yandex/div/core/widget/GridContainer$b;-><init>(IIIIIF)V

    .line 220
    .line 221
    .line 222
    iget v6, v15, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 223
    .line 224
    const/4 v10, 0x1

    .line 225
    if-le v6, v10, :cond_4

    .line 226
    .line 227
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v10, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    sget-object v1, Lcom/yandex/div/core/widget/GridContainer$g;->n:Lcom/yandex/div/core/widget/GridContainer$g;

    .line 236
    .line 237
    invoke-static {v3, v1}, Lkotlin/collections/x;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_5
    if-ge v2, v1, :cond_f

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 252
    .line 253
    iget v7, v6, Lcom/yandex/div/core/widget/GridContainer$b;->a:I

    .line 254
    .line 255
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 256
    .line 257
    add-int v9, v7, v8

    .line 258
    .line 259
    const/16 v22, 0x1

    .line 260
    .line 261
    add-int/lit8 v9, v9, -0x1

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-gt v7, v9, :cond_8

    .line 268
    .line 269
    move v11, v6

    .line 270
    move v12, v7

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    :goto_6
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 282
    .line 283
    sub-int/2addr v6, v10

    .line 284
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_6

    .line 289
    .line 290
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 291
    .line 292
    add-float/2addr v13, v10

    .line 293
    goto :goto_7

    .line 294
    :cond_6
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 295
    .line 296
    if-nez v10, :cond_7

    .line 297
    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    :cond_7
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 301
    .line 302
    sub-int/2addr v11, v10

    .line 303
    :goto_7
    if-eq v12, v9, :cond_9

    .line 304
    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    const/16 v16, 0x0

    .line 309
    .line 310
    move v11, v6

    .line 311
    move/from16 v13, v16

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    :cond_9
    cmpl-float v10, v13, v16

    .line 315
    .line 316
    const/4 v12, 0x4

    .line 317
    if-lez v10, :cond_b

    .line 318
    .line 319
    if-gt v7, v9, :cond_e

    .line 320
    .line 321
    :goto_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_a

    .line 332
    .line 333
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 334
    .line 335
    div-float/2addr v8, v13

    .line 336
    int-to-float v10, v11

    .line 337
    mul-float/2addr v8, v10

    .line 338
    float-to-double v14, v8

    .line 339
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    double-to-float v8, v14

    .line 344
    float-to-int v8, v8

    .line 345
    iget v10, v6, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 346
    .line 347
    iget v14, v6, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 348
    .line 349
    sub-int/2addr v10, v14

    .line 350
    sub-int v10, v8, v10

    .line 351
    .line 352
    move/from16 v14, v16

    .line 353
    .line 354
    invoke-static {v6, v10, v8, v14, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 355
    .line 356
    .line 357
    :cond_a
    if-eq v7, v9, :cond_e

    .line 358
    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_b
    if-lez v6, :cond_e

    .line 365
    .line 366
    if-gt v7, v9, :cond_e

    .line 367
    .line 368
    :goto_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 373
    .line 374
    if-lez v14, :cond_d

    .line 375
    .line 376
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 377
    .line 378
    if-nez v11, :cond_c

    .line 379
    .line 380
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-nez v11, :cond_c

    .line 385
    .line 386
    div-int v11, v6, v14

    .line 387
    .line 388
    iget v13, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 389
    .line 390
    add-int/2addr v13, v11

    .line 391
    iget v15, v10, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 392
    .line 393
    add-int/2addr v15, v11

    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static {v10, v13, v15, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_c
    const/4 v11, 0x0

    .line 400
    goto :goto_a

    .line 401
    :cond_d
    const/4 v11, 0x0

    .line 402
    div-int v13, v6, v8

    .line 403
    .line 404
    iget v15, v10, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 405
    .line 406
    add-int/2addr v15, v13

    .line 407
    iget v0, v10, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 408
    .line 409
    add-int/2addr v0, v13

    .line 410
    invoke-static {v10, v15, v0, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 411
    .line 412
    .line 413
    :goto_a
    if-eq v7, v9, :cond_e

    .line 414
    .line 415
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    move-object/from16 v0, p0

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_f
    invoke-static {v5, v4}, Lcom/yandex/div/core/widget/GridContainer$d;->a(Ljava/util/ArrayList;Lcom/yandex/div/core/widget/GridContainer$f;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/4 v1, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    :goto_b
    if-ge v6, v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 442
    .line 443
    iput v1, v2, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 444
    .line 445
    iget v2, v2, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 446
    .line 447
    add-int/2addr v1, v2

    .line 448
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_10
    return-object v5
.end method
