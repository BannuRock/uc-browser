.class public Lbl/m$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lcl/m;

.field public final c:Ljava/util/HashMap;

.field public final synthetic d:Lbl/m;


# direct methods
.method public constructor <init>(Lbl/m;Ljava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lbl/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lbl/m$a;->d:Lbl/m;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lbl/m$a;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    iput-object v2, v1, Lbl/m$a;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcl/m;

    .line 30
    .line 31
    invoke-direct {v3}, Lcl/m;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcl/n;

    .line 35
    .line 36
    invoke-direct {v4}, Lcl/n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lbl/k;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v4, Lcl/n;->n:[B

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput v0, v4, Lcl/n;->u:I

    .line 52
    .line 53
    new-instance v5, Lcl/f;

    .line 54
    .line 55
    invoke-direct {v5}, Lcl/f;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "android"

    .line 59
    .line 60
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v5, Lcl/f;->n:[B

    .line 65
    .line 66
    const-string v6, "phone"

    .line 67
    .line 68
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v5, Lcl/f;->u:[B

    .line 73
    .line 74
    sget-object v6, Lbl/k;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v5, Lcl/f;->v:[B

    .line 81
    .line 82
    sget-object v6, Lbl/k;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v5, Lcl/f;->w:[B

    .line 89
    .line 90
    sget-object v6, Lbl/k;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v5, Lcl/f;->y:[B

    .line 97
    .line 98
    sget-object v6, Lbl/k;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcl/f;->z:[B

    .line 105
    .line 106
    sget-object v6, Lbl/k;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v5, Lcl/f;->A:[B

    .line 113
    .line 114
    iput-object v5, v4, Lcl/n;->v:Lcl/f;

    .line 115
    .line 116
    const-string v5, "version=15.3.2.1408-26102315"

    .line 117
    .line 118
    invoke-static {v5}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v4, Lcl/n;->w:[B

    .line 123
    .line 124
    iput-object v4, v3, Lcl/m;->n:Lcl/n;

    .line 125
    .line 126
    invoke-virtual {v3}, Lhl/f;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_e

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lbl/o;

    .line 140
    .line 141
    iget v5, v4, Lbl/o;->b:I

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    if-ne v5, v6, :cond_0

    .line 145
    .line 146
    iget-object v5, v1, Lbl/m$a;->d:Lbl/m;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lbl/m;->b(Lbl/o;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    iget v5, v4, Lbl/o;->a:I

    .line 153
    .line 154
    iget-object v7, v1, Lbl/m$a;->c:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/util/HashMap;

    .line 165
    .line 166
    if-nez v8, :cond_1

    .line 167
    .line 168
    new-instance v8, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_1
    new-instance v5, Lcl/g;

    .line 181
    .line 182
    invoke-direct {v5}, Lcl/g;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lcl/i;

    .line 186
    .line 187
    invoke-direct {v7}, Lcl/i;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v9, v4, Lbl/o;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v9}, Lbl/k;->b(Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iput-object v9, v7, Lcl/i;->n:[B

    .line 197
    .line 198
    iget v9, v4, Lbl/o;->a:I

    .line 199
    .line 200
    iput v9, v7, Lcl/i;->u:I

    .line 201
    .line 202
    iget v9, v4, Lbl/o;->d:I

    .line 203
    .line 204
    iput v9, v7, Lcl/i;->v:I

    .line 205
    .line 206
    iget v9, v4, Lbl/o;->e:I

    .line 207
    .line 208
    iput v9, v7, Lcl/i;->w:I

    .line 209
    .line 210
    iget v9, v4, Lbl/o;->c:I

    .line 211
    .line 212
    iput v9, v7, Lcl/i;->x:I

    .line 213
    .line 214
    iget-object v9, v4, Lbl/o;->l:[B

    .line 215
    .line 216
    iput-object v9, v7, Lcl/i;->z:[B

    .line 217
    .line 218
    iput v0, v7, Lcl/i;->A:I

    .line 219
    .line 220
    iget v9, v4, Lbl/o;->g:I

    .line 221
    .line 222
    iput v9, v7, Lcl/i;->B:I

    .line 223
    .line 224
    iget v9, v4, Lbl/o;->i:I

    .line 225
    .line 226
    iput v9, v7, Lcl/i;->C:I

    .line 227
    .line 228
    new-instance v9, Lcl/h;

    .line 229
    .line 230
    invoke-direct {v9}, Lcl/h;-><init>()V

    .line 231
    .line 232
    .line 233
    iput v0, v9, Lcl/h;->n:I

    .line 234
    .line 235
    iget v10, v4, Lbl/o;->f:I

    .line 236
    .line 237
    iput v10, v9, Lcl/h;->v:I

    .line 238
    .line 239
    iget v10, v4, Lbl/o;->c:I

    .line 240
    .line 241
    if-gez v10, :cond_2

    .line 242
    .line 243
    iget-object v6, v4, Lbl/o;->k:Lbl/e;

    .line 244
    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    iget v10, v6, Lbl/e;->b:I

    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v8, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v8, v9, Lcl/h;->u:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v6}, Lbl/e;->a()Lcl/c;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_2
    iget-object v10, v4, Lbl/o;->j:Ljava/util/ArrayList;

    .line 268
    .line 269
    monitor-enter v10

    .line 270
    :try_start_0
    iget-object v11, v4, Lbl/o;->j:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/util/ArrayList;

    .line 277
    .line 278
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 279
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_d

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lbl/g;

    .line 294
    .line 295
    instance-of v12, v11, Lbl/b;

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    if-eqz v12, :cond_b

    .line 299
    .line 300
    check-cast v11, Lbl/b;

    .line 301
    .line 302
    iget-object v12, v11, Lbl/g;->e:Ljava/lang/String;

    .line 303
    .line 304
    iget v14, v11, Lbl/g;->b:I

    .line 305
    .line 306
    if-nez v14, :cond_3

    .line 307
    .line 308
    new-instance v13, Lbl/e;

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-direct {v13, v12}, Lbl/e;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iget-object v12, v11, Lbl/g;->g:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v12, v13, Lbl/e;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v11}, Lbl/f;->a(Lbl/b;)Lcl/a;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v12}, Ljl/b;->toByteArray()[B

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    iput-object v12, v13, Lbl/e;->f:[B

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_3
    if-ne v14, v0, :cond_4

    .line 331
    .line 332
    invoke-static {v12}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-nez v14, :cond_a

    .line 337
    .line 338
    new-instance v13, Lbl/e;

    .line 339
    .line 340
    invoke-direct {v13, v6}, Lbl/e;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v12, v13, Lbl/e;->d:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_4
    const/4 v15, 0x4

    .line 347
    if-ne v14, v6, :cond_5

    .line 348
    .line 349
    new-instance v13, Lbl/e;

    .line 350
    .line 351
    invoke-direct {v13, v15}, Lbl/e;-><init>(I)V

    .line 352
    .line 353
    .line 354
    iput-object v12, v13, Lbl/e;->d:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v12, v11, Lbl/g;->g:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v12, v13, Lbl/e;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v11}, Lbl/f;->a(Lbl/b;)Lcl/a;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v12}, Ljl/b;->toByteArray()[B

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    iput-object v12, v13, Lbl/e;->f:[B

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_5
    const/4 v6, 0x2

    .line 372
    if-ne v14, v15, :cond_9

    .line 373
    .line 374
    new-instance v13, Lbl/e;

    .line 375
    .line 376
    invoke-direct {v13, v6}, Lbl/e;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput-object v12, v13, Lbl/e;->d:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v6, v11, Lbl/g;->g:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v6, v13, Lbl/e;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v11}, Lbl/f;->a(Lbl/b;)Lcl/a;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    new-instance v12, Lcl/b;

    .line 390
    .line 391
    invoke-direct {v12}, Lcl/b;-><init>()V

    .line 392
    .line 393
    .line 394
    iget v14, v11, Lbl/g;->f:I

    .line 395
    .line 396
    and-int/lit8 v15, v14, 0x1

    .line 397
    .line 398
    if-lez v15, :cond_6

    .line 399
    .line 400
    iput v0, v12, Lcl/b;->n:I

    .line 401
    .line 402
    :cond_6
    and-int/lit8 v15, v14, 0x10

    .line 403
    .line 404
    if-lez v15, :cond_7

    .line 405
    .line 406
    iput v0, v12, Lcl/b;->w:I

    .line 407
    .line 408
    :cond_7
    and-int/lit8 v14, v14, 0x20

    .line 409
    .line 410
    if-lez v14, :cond_8

    .line 411
    .line 412
    iput v0, v12, Lcl/b;->x:I

    .line 413
    .line 414
    :cond_8
    invoke-virtual {v6}, Ljl/b;->toByteArray()[B

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v13, Lbl/e;->f:[B

    .line 419
    .line 420
    invoke-virtual {v12}, Ljl/b;->toByteArray()[B

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iput-object v6, v13, Lbl/e;->e:[B

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_9
    if-ne v14, v6, :cond_a

    .line 428
    .line 429
    invoke-static {v12}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_a

    .line 434
    .line 435
    new-instance v13, Lbl/e;

    .line 436
    .line 437
    const/4 v6, 0x5

    .line 438
    invoke-direct {v13, v6}, Lbl/e;-><init>(I)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v11, Lbl/g;->e:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v6, v13, Lbl/e;->d:Ljava/lang/String;

    .line 444
    .line 445
    :cond_a
    :goto_2
    if-eqz v13, :cond_b

    .line 446
    .line 447
    iput-object v11, v13, Lbl/e;->g:Lbl/b;

    .line 448
    .line 449
    :cond_b
    if-eqz v13, :cond_c

    .line 450
    .line 451
    iget v6, v13, Lbl/e;->b:I

    .line 452
    .line 453
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v8, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget-object v6, v9, Lcl/h;->u:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v13}, Lbl/e;->a()Lcl/c;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_c
    const/4 v6, 0x3

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_d
    :goto_3
    iput-object v7, v5, Lcl/g;->n:Lcl/i;

    .line 473
    .line 474
    iput-object v9, v5, Lcl/g;->u:Lcl/h;

    .line 475
    .line 476
    iget-object v6, v3, Lcl/m;->u:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    monitor-enter v4

    .line 482
    :try_start_1
    iput v0, v4, Lbl/o;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    .line 484
    monitor-exit v4

    .line 485
    invoke-virtual {v5}, Lhl/f;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :catchall_0
    move-exception v0

    .line 491
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    throw v0

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 495
    throw v0

    .line 496
    :cond_e
    iput-object v3, v1, Lbl/m$a;->b:Lcl/m;

    .line 497
    .line 498
    return-void
.end method
