.class public final Lcom/uc/base/platform/ai/chat/upload/picker/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lym/j;Lko/e;Lx41/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/uc/base/platform/ai/chat/upload/picker/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/uc/base/platform/ai/chat/upload/picker/b;-><init>(Lcom/uc/base/platform/ai/chat/upload/picker/c;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lym/j;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v11, v1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p2

    .line 66
    .line 67
    iget v0, v0, Lko/e;->a:I

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    iput-object v0, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v7, v1, Lcom/uc/base/platform/ai/chat/upload/picker/b;->label:I

    .line 74
    .line 75
    new-instance v4, Lw41/c;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-direct {v4, v8}, Lw41/c;-><init>(Lw41/a;)V

    .line 82
    .line 83
    .line 84
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/a;->a:[I

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    aget v8, v8, v9

    .line 91
    .line 92
    if-eq v8, v7, :cond_5

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    if-eq v8, v9, :cond_4

    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    if-eq v8, v9, :cond_3

    .line 99
    .line 100
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    new-instance v8, Lko/c;

    .line 103
    .line 104
    invoke-direct {v8, v5, v6, v9, v6}, Lko/c;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v4, v8}, Lw41/c;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->a:Lcom/uc/base/platform/ai/chat/upload/picker/d;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->d:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 121
    .line 122
    new-instance v9, Lae0/g;

    .line 123
    .line 124
    const/16 v10, 0x1a

    .line 125
    .line 126
    invoke-direct {v9, v10}, Lae0/g;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v9}, Lcom/uc/base/platform/ai/chat/upload/picker/f;->b(Lae0/g;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->a:Lcom/uc/base/platform/ai/chat/upload/picker/d;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->c:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 139
    .line 140
    new-instance v9, Lae0/g;

    .line 141
    .line 142
    const/16 v10, 0x19

    .line 143
    .line 144
    invoke-direct {v9, v10}, Lae0/g;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v9}, Lcom/uc/base/platform/ai/chat/upload/picker/f;->b(Lae0/g;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->a:Lcom/uc/base/platform/ai/chat/upload/picker/d;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v8, Lcom/uc/base/platform/ai/chat/upload/picker/d;->b:Lcom/uc/base/platform/ai/chat/upload/picker/f;

    .line 157
    .line 158
    new-instance v9, Lae0/g;

    .line 159
    .line 160
    const/16 v10, 0x18

    .line 161
    .line 162
    invoke-direct {v9, v10}, Lae0/g;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v9}, Lcom/uc/base/platform/ai/chat/upload/picker/f;->b(Lae0/g;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v4}, Lw41/c;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v3, :cond_6

    .line 173
    .line 174
    const-string v8, "frame"

    .line 175
    .line 176
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    if-ne v4, v3, :cond_7

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_7
    move-object v11, v0

    .line 183
    move-object v0, v4

    .line 184
    :goto_2
    check-cast v0, Lko/c;

    .line 185
    .line 186
    iget-object v1, v0, Lko/c;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v3, -0x1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    new-instance v0, Lko/d;

    .line 196
    .line 197
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v3, v1}, Lko/d;-><init>(ILjava/util/List;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_8
    sget-object v1, Lcom/uc/base/platform/ai/chat/upload/picker/e;->a:Lcom/uc/base/platform/ai/chat/upload/picker/e;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v1, "type"

    .line 211
    .line 212
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "origin"

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lko/c;->b:Ljava/util/List;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v8, 0xa

    .line 227
    .line 228
    invoke-static {v1, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_1d

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lko/a;

    .line 250
    .line 251
    iget-object v9, v8, Lko/a;->a:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v10, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_a

    .line 263
    .line 264
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 265
    .line 266
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267
    .line 268
    .line 269
    :try_start_1
    invoke-virtual {v9}, Ljava/io/FileInputStream;->available()I

    .line 270
    .line 271
    .line 272
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    int-to-long v12, v10

    .line 274
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object v6, v9

    .line 280
    goto :goto_4

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    goto :goto_4

    .line 283
    :catch_0
    move-object v9, v6

    .line 284
    goto :goto_5

    .line 285
    :goto_4
    if-eqz v6, :cond_9

    .line 286
    .line 287
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 288
    .line 289
    .line 290
    :catch_1
    :cond_9
    throw v0

    .line 291
    :catch_2
    :goto_5
    if-eqz v9, :cond_a

    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 294
    .line 295
    .line 296
    :catch_3
    :cond_a
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    :catch_4
    :goto_6
    invoke-static {v12, v13}, Lmo/a;->b(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    move-wide v9, v12

    .line 303
    iget-object v13, v8, Lko/a;->a:Ljava/lang/String;

    .line 304
    .line 305
    const-string v12, ""

    .line 306
    .line 307
    const/16 v14, 0x2e

    .line 308
    .line 309
    if-nez v13, :cond_b

    .line 310
    .line 311
    move-object v3, v6

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-lez v15, :cond_d

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    add-int/lit8 v3, v16, -0x1

    .line 324
    .line 325
    if-ne v15, v3, :cond_c

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 329
    .line 330
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_8

    .line 335
    :cond_d
    :goto_7
    move-object v3, v12

    .line 336
    :goto_8
    const-string v15, "temp"

    .line 337
    .line 338
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    const-string v17, "jpg"

    .line 343
    .line 344
    const-string v6, "imageedit"

    .line 345
    .line 346
    if-nez v16, :cond_f

    .line 347
    .line 348
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const/4 v3, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_f
    :goto_9
    move-object/from16 v3, v17

    .line 358
    .line 359
    :goto_a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    if-eqz v16, :cond_10

    .line 364
    .line 365
    move/from16 v21, v7

    .line 366
    .line 367
    const/4 v5, -0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_10
    move/from16 v21, v7

    .line 370
    .line 371
    const-string v7, "/"

    .line 372
    .line 373
    invoke-virtual {v13, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    const-string v5, "\\"

    .line 378
    .line 379
    invoke-virtual {v13, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    :goto_b
    if-ltz v5, :cond_12

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-lt v5, v7, :cond_11

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_d

    .line 403
    :cond_12
    :goto_c
    const/4 v5, 0x0

    .line 404
    :goto_d
    if-eqz v3, :cond_16

    .line 405
    .line 406
    new-instance v7, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    if-nez v5, :cond_13

    .line 412
    .line 413
    move-object/from16 p2, v1

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    goto :goto_f

    .line 418
    :cond_13
    move-object/from16 p2, v1

    .line 419
    .line 420
    invoke-virtual {v5, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-lez v1, :cond_14

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    add-int/lit8 v14, v16, -0x1

    .line 431
    .line 432
    if-ne v1, v14, :cond_15

    .line 433
    .line 434
    :cond_14
    const/4 v14, 0x0

    .line 435
    goto :goto_e

    .line 436
    :cond_15
    const/4 v14, 0x0

    .line 437
    invoke-virtual {v5, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_f

    .line 442
    :goto_e
    move-object v1, v12

    .line 443
    :goto_f
    const-string v5, "."

    .line 444
    .line 445
    invoke-static {v7, v1, v5, v3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    goto :goto_10

    .line 450
    :cond_16
    move-object/from16 p2, v1

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    :goto_10
    iget-object v1, v8, Lko/a;->a:Ljava/lang/String;

    .line 454
    .line 455
    if-nez v1, :cond_17

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    goto :goto_11

    .line 459
    :cond_17
    const/16 v3, 0x2e

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-lez v3, :cond_19

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    add-int/lit8 v7, v7, -0x1

    .line 472
    .line 473
    if-ne v3, v7, :cond_18

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    :cond_19
    :goto_11
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_1a

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_1a
    const/16 v17, 0x0

    .line 496
    .line 497
    :cond_1b
    :goto_12
    if-eqz v17, :cond_1c

    .line 498
    .line 499
    move-object/from16 v12, v17

    .line 500
    .line 501
    :cond_1c
    iget-object v15, v8, Lko/a;->b:Ljava/lang/String;

    .line 502
    .line 503
    move-wide v6, v9

    .line 504
    new-instance v9, Lko/b;

    .line 505
    .line 506
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    const/16 v19, 0x41

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move/from16 v22, v14

    .line 518
    .line 519
    move-object v14, v5

    .line 520
    invoke-direct/range {v9 .. v20}, Lko/b;-><init>(Ljava/lang/String;Lym/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    move/from16 v7, v21

    .line 529
    .line 530
    move/from16 v5, v22

    .line 531
    .line 532
    const/4 v3, -0x1

    .line 533
    const/4 v6, 0x0

    .line 534
    goto/16 :goto_3

    .line 535
    .line 536
    :cond_1d
    new-instance v1, Lko/d;

    .line 537
    .line 538
    iget v0, v0, Lko/c;->a:I

    .line 539
    .line 540
    invoke-direct {v1, v0, v4}, Lko/d;-><init>(ILjava/util/List;)V

    .line 541
    .line 542
    .line 543
    return-object v1
.end method
