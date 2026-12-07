.class public abstract Lcom/uc/advertise/common/q0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/common/r0;

.field public static final b:Lkg/e;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/r0;->u:Lcom/uc/advertise/common/r0;

    .line 2
    .line 3
    sput-object v0, Lcom/uc/advertise/common/q0;->a:Lcom/uc/advertise/common/r0;

    .line 4
    .line 5
    sget-object v0, Lkg/e;->d:Lkg/e;

    .line 6
    .line 7
    sput-object v0, Lcom/uc/advertise/common/q0;->b:Lkg/e;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/advertise/common/q0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/uc/advertise/common/AdMenuCmsConfig;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/uc/advertise/common/q0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v3, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    move-object v5, v2

    .line 41
    move-object v1, v3

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :cond_1
    :try_start_1
    sget-object v3, Lcom/uc/advertise/b;->I:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/uc/advertise/b;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lcom/uc/advertise/c;->z:Lcom/uc/advertise/c;

    .line 76
    .line 77
    if-ne v6, v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v3, Lcom/uc/advertise/adapter/a;->y:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lcom/uc/advertise/adapter/a;

    .line 106
    .line 107
    sget-object v8, Lcom/uc/advertise/adapter/a;->u:Lcom/uc/advertise/adapter/a;

    .line 108
    .line 109
    if-ne v7, v8, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {}, Lcom/uc/advertise/common/q0;->b()Lcom/uc/advertise/common/r0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v3, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 121
    .line 122
    const-string v6, "menubar_banner_displaytime"

    .line 123
    .line 124
    const-string v7, "10"

    .line 125
    .line 126
    invoke-interface {v3, v6, v7}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    :goto_2
    move-wide v11, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const-wide/16 v6, 0xa

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    const-string v6, "menubar_banner_interval"

    .line 154
    .line 155
    const-string v7, "30"

    .line 156
    .line 157
    invoke-interface {v3, v6, v7}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    :goto_4
    move-wide v13, v6

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    const-wide/16 v6, 0x1e

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v6, 0xa

    .line 187
    .line 188
    invoke-static {v4, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_e

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    move-object/from16 v17, v6

    .line 210
    .line 211
    check-cast v17, Lcom/uc/advertise/b;

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Lkg/f;->v:Lkg/f;

    .line 218
    .line 219
    if-ne v6, v7, :cond_8

    .line 220
    .line 221
    sget-object v6, Lkg/e;->c:Lkg/e$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lkg/e;->f:Ljava/util/List;

    .line 227
    .line 228
    :goto_7
    move-object/from16 v18, v6

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    goto :goto_7

    .line 236
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object/from16 v22, v7

    .line 256
    .line 257
    check-cast v22, Lcom/uc/advertise/adapter/a;

    .line 258
    .line 259
    move-object/from16 v7, v18

    .line 260
    .line 261
    check-cast v7, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v8, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    :goto_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object/from16 v23, v7

    .line 283
    .line 284
    check-cast v23, Lkg/e;

    .line 285
    .line 286
    sget-object v20, Lcom/uc/advertise/common/l1;->a:Lcom/uc/advertise/common/l1;

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v17}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x8

    .line 295
    .line 296
    invoke-static/range {v20 .. v25}, Lcom/uc/advertise/common/l1;->g(Lcom/uc/advertise/common/l1;Ljava/lang/String;Lcom/uc/advertise/adapter/a;Lkg/e;Ljava/lang/String;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move-object/from16 v7, v23

    .line 301
    .line 302
    if-eqz v9, :cond_a

    .line 303
    .line 304
    if-nez v7, :cond_9

    .line 305
    .line 306
    new-instance v27, Lcom/uc/advertise/common/AdMenuCmsItemConfig;

    .line 307
    .line 308
    invoke-virtual/range {v22 .. v22}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v28

    .line 312
    invoke-virtual/range {v17 .. v17}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 313
    .line 314
    .line 315
    move-result-object v29

    .line 316
    const/16 v38, 0xf8

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const-wide/16 v32, 0x0

    .line 323
    .line 324
    const-wide/16 v34, 0x0

    .line 325
    .line 326
    const/16 v36, 0x0

    .line 327
    .line 328
    const/16 v37, 0x0

    .line 329
    .line 330
    move-object/from16 v30, v9

    .line 331
    .line 332
    invoke-direct/range {v27 .. v39}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;-><init>(Ljava/lang/String;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/r0;JJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v20, v4

    .line 336
    .line 337
    move-object v2, v6

    .line 338
    move-object v4, v8

    .line 339
    goto :goto_b

    .line 340
    :cond_9
    move-object v15, v6

    .line 341
    new-instance v6, Lcom/uc/advertise/common/AdMenuCmsItemConfig;

    .line 342
    .line 343
    invoke-virtual/range {v22 .. v22}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    move-object/from16 v20, v8

    .line 348
    .line 349
    invoke-virtual/range {v17 .. v17}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    move-object/from16 v21, v15

    .line 354
    .line 355
    iget v15, v7, Lkg/e;->a:I

    .line 356
    .line 357
    iget v7, v7, Lkg/e;->b:I

    .line 358
    .line 359
    move-object/from16 v2, v20

    .line 360
    .line 361
    move-object/from16 v20, v4

    .line 362
    .line 363
    move-object v4, v2

    .line 364
    move-object/from16 v2, v16

    .line 365
    .line 366
    move/from16 v16, v7

    .line 367
    .line 368
    move-object v7, v2

    .line 369
    move-object/from16 v2, v21

    .line 370
    .line 371
    invoke-direct/range {v6 .. v16}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;-><init>(Ljava/lang/String;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/r0;JJII)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v27, v6

    .line 375
    .line 376
    :goto_b
    move-object/from16 v6, v27

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_a
    move-object/from16 v20, v4

    .line 380
    .line 381
    move-object v2, v6

    .line 382
    move-object v4, v8

    .line 383
    const/4 v6, 0x0

    .line 384
    :goto_c
    if-eqz v6, :cond_b

    .line 385
    .line 386
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_b
    move-object v6, v2

    .line 390
    move-object v8, v4

    .line 391
    move-object/from16 v4, v20

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    goto :goto_a

    .line 395
    :cond_c
    move-object/from16 v20, v4

    .line 396
    .line 397
    move-object v2, v6

    .line 398
    move-object v4, v8

    .line 399
    invoke-static {v2, v4}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 400
    .line 401
    .line 402
    move-object v6, v2

    .line 403
    move-object/from16 v4, v20

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :cond_d
    move-object/from16 v20, v4

    .line 409
    .line 410
    move-object v2, v6

    .line 411
    new-instance v4, Lcom/uc/advertise/common/AdMenuCmsConfig;

    .line 412
    .line 413
    invoke-virtual/range {v17 .. v17}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-direct {v4, v6, v2}, Lcom/uc/advertise/common/AdMenuCmsConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v4, v20

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_e
    sput-object v3, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 429
    .line 430
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 431
    .line 432
    sget-object v2, Lb81/c;->n:Lb81/c;

    .line 433
    .line 434
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lcom/uc/advertise/common/p0;

    .line 439
    .line 440
    const/4 v4, 0x2

    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-direct {v3, v4, v5}, Lx41/h;-><init>(ILw41/a;)V

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    invoke-static {v2, v5, v5, v3, v4}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    monitor-exit v1

    .line 450
    sget-object v1, Lcom/uc/advertise/common/q0;->d:Ljava/util/List;

    .line 451
    .line 452
    :goto_d
    check-cast v1, Ljava/lang/Iterable;

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_10

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object v3, v2

    .line 469
    check-cast v3, Lcom/uc/advertise/common/AdMenuCmsConfig;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/uc/advertise/common/AdMenuCmsConfig;->getBizType()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_f

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/uc/advertise/common/AdMenuCmsConfig;->isValid()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_f

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_10
    move-object v2, v5

    .line 489
    :goto_e
    check-cast v2, Lcom/uc/advertise/common/AdMenuCmsConfig;

    .line 490
    .line 491
    return-object v2

    .line 492
    :goto_f
    monitor-exit v1

    .line 493
    throw v0
.end method

.method public static final b()Lcom/uc/advertise/common/r0;
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/common/r0;->Companion:Lcom/uc/advertise/common/r0$a;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 4
    .line 5
    sget-object v2, Lcom/uc/advertise/common/q0;->a:Lcom/uc/advertise/common/r0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/uc/advertise/common/r0;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "menubar_banner_showtype"

    .line 12
    .line 13
    invoke-interface {v1, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/advertise/common/r0;->z:Lkotlin/enums/EnumEntries;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/uc/advertise/common/r0;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/uc/advertise/common/r0;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    check-cast v2, Lcom/uc/advertise/common/r0;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/uc/advertise/common/r0;->u:Lcom/uc/advertise/common/r0;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object v2
.end method
