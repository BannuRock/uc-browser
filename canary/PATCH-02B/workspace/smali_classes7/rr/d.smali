.class public final Lrr/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrr/e;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lrr/a$b;


# direct methods
.method public constructor <init>(Lrr/a$b;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr/d;->d:Lrr/a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lrr/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrr/d;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrr/d;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lsr/a;->a:Landroid/os/Handler;

    .line 8
    .line 9
    sget-object v2, Lsr/a$c;->a:Lsr/a$c;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lqr/a;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lrr/a$a;

    .line 22
    .line 23
    new-instance v2, Log0/l;

    .line 24
    .line 25
    const/16 v3, 0xe

    .line 26
    .line 27
    invoke-direct {v2, v3}, Log0/l;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Lrr/a$a;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {v2, v0}, Lsr/a;->a(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    iget-object v2, v1, Lrr/d;->d:Lrr/a$b;

    .line 40
    .line 41
    iget-object v2, v2, Lrr/a$b;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    iget-object v2, v1, Lrr/d;->d:Lrr/a$b;

    .line 58
    .line 59
    iget-object v2, v2, Lrr/a$b;->q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, Lrr/d;->d:Lrr/a$b;

    .line 74
    .line 75
    iget-boolean v2, v0, Lrr/a$b;->l:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Ljava/io/File;

    .line 80
    .line 81
    iget-object v3, v1, Lrr/d;->d:Lrr/a$b;

    .line 82
    .line 83
    iget-object v3, v3, Lrr/a$b;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-boolean v2, v0, Lrr/a$b;->m:Z

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance v2, Ljava/io/File;

    .line 96
    .line 97
    iget-object v3, v1, Lrr/d;->d:Lrr/a$b;

    .line 98
    .line 99
    iget-object v3, v3, Lrr/a$b;->q:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 105
    .line 106
    :cond_4
    :goto_1
    iget-object v0, v1, Lrr/d;->d:Lrr/a$b;

    .line 107
    .line 108
    iget-object v0, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v1, Lrr/d;->d:Lrr/a$b;

    .line 117
    .line 118
    iget-object v0, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v0, "lt=uc`sid_flds=seid,sename"

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    const/4 v4, 0x0

    .line 132
    :try_start_0
    sget-object v0, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/uc/base/wa/adapter/WaApplication;->g()Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_b

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    array-length v8, v7

    .line 173
    move v9, v4

    .line 174
    :goto_3
    if-ge v9, v8, :cond_a

    .line 175
    .line 176
    aget-byte v10, v7, v9

    .line 177
    .line 178
    if-ltz v10, :cond_7

    .line 179
    .line 180
    const/16 v11, 0x1f

    .line 181
    .line 182
    if-le v10, v11, :cond_9

    .line 183
    .line 184
    :cond_7
    const/16 v11, 0x60

    .line 185
    .line 186
    if-eq v10, v11, :cond_9

    .line 187
    .line 188
    const/16 v11, 0x7f

    .line 189
    .line 190
    if-ne v10, v11, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    :goto_4
    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_a
    const-string v7, "`"

    .line 201
    .line 202
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v5, "="

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    sget-object v5, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v5, v0}, Lcom/uc/base/wa/adapter/WaApplication;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    const-string v0, "\n"

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v2, v1, Lrr/d;->d:Lrr/a$b;

    .line 247
    .line 248
    const/16 v5, 0xa

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    :try_start_1
    iget-object v6, v2, Lrr/a$b;->f:Lrr/g;

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v2, Lrr/a$b;->f:Lrr/g;

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    .line 262
    :catch_1
    :cond_c
    iget-object v0, v1, Lrr/d;->d:Lrr/a$b;

    .line 263
    .line 264
    iget-wide v6, v0, Lrr/a$b;->h:J

    .line 265
    .line 266
    iput-wide v6, v0, Lrr/a$b;->i:J

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {v1, v0, v4}, Lrr/d;->c(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    new-array v6, v0, [Z

    .line 274
    .line 275
    aput-boolean v0, v6, v4

    .line 276
    .line 277
    iget-object v7, v1, Lrr/d;->d:Lrr/a$b;

    .line 278
    .line 279
    iget-object v8, v1, Lrr/d;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v9, v1, Lrr/d;->c:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-wide v10, v7, Lrr/a$b;->o:J

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    cmp-long v14, v10, v12

    .line 288
    .line 289
    if-gtz v14, :cond_d

    .line 290
    .line 291
    sget-boolean v10, Lpr/c;->b:Z

    .line 292
    .line 293
    const-wide/32 v10, 0x100000

    .line 294
    .line 295
    .line 296
    :cond_d
    sget-boolean v14, Lpr/c;->b:Z

    .line 297
    .line 298
    iget-object v14, v7, Lrr/a$b;->r:Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const-wide/32 v16, 0xa00000

    .line 305
    .line 306
    .line 307
    move-wide/from16 v18, v12

    .line 308
    .line 309
    if-eqz v14, :cond_f

    .line 310
    .line 311
    array-length v12, v14

    .line 312
    move v13, v4

    .line 313
    :goto_5
    if-ge v13, v12, :cond_f

    .line 314
    .line 315
    aget-object v15, v14, v13

    .line 316
    .line 317
    invoke-virtual {v7, v15, v4}, Lrr/a$b;->c(Ljava/io/File;Z)Z

    .line 318
    .line 319
    .line 320
    aput-boolean v4, v6, v4

    .line 321
    .line 322
    move-object/from16 v20, v6

    .line 323
    .line 324
    iget-wide v5, v7, Lrr/a$b;->j:J

    .line 325
    .line 326
    cmp-long v5, v5, v10

    .line 327
    .line 328
    if-gtz v5, :cond_13

    .line 329
    .line 330
    iget-wide v5, v7, Lrr/a$b;->h:J

    .line 331
    .line 332
    cmp-long v5, v5, v16

    .line 333
    .line 334
    if-lez v5, :cond_e

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 338
    .line 339
    move-object/from16 v6, v20

    .line 340
    .line 341
    const/16 v5, 0xa

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_f
    move-object/from16 v20, v6

    .line 345
    .line 346
    if-nez v8, :cond_10

    .line 347
    .line 348
    new-instance v5, Ljava/lang/Throwable;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_10
    new-instance v5, Ljava/io/File;

    .line 355
    .line 356
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_14

    .line 364
    .line 365
    array-length v6, v5

    .line 366
    move v8, v4

    .line 367
    :goto_6
    if-ge v8, v6, :cond_14

    .line 368
    .line 369
    aget-object v12, v5, v8

    .line 370
    .line 371
    invoke-virtual {v7, v12, v0}, Lrr/a$b;->c(Ljava/io/File;Z)Z

    .line 372
    .line 373
    .line 374
    aput-boolean v4, v20, v4

    .line 375
    .line 376
    iget-wide v12, v7, Lrr/a$b;->j:J

    .line 377
    .line 378
    cmp-long v12, v12, v10

    .line 379
    .line 380
    if-gtz v12, :cond_12

    .line 381
    .line 382
    iget-wide v12, v7, Lrr/a$b;->h:J

    .line 383
    .line 384
    cmp-long v12, v12, v16

    .line 385
    .line 386
    if-lez v12, :cond_11

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_12
    :goto_7
    iput-boolean v0, v7, Lrr/a$b;->c:Z

    .line 393
    .line 394
    :cond_13
    :goto_8
    move/from16 v24, v2

    .line 395
    .line 396
    goto/16 :goto_1f

    .line 397
    .line 398
    :cond_14
    :goto_9
    iget-boolean v5, v7, Lrr/a$b;->n:Z

    .line 399
    .line 400
    if-eqz v5, :cond_15

    .line 401
    .line 402
    :goto_a
    goto :goto_8

    .line 403
    :cond_15
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/String;

    .line 408
    .line 409
    new-instance v6, Ljava/io/File;

    .line 410
    .line 411
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-eqz v5, :cond_18

    .line 419
    .line 420
    array-length v6, v5

    .line 421
    move v8, v4

    .line 422
    :goto_b
    if-ge v8, v6, :cond_18

    .line 423
    .line 424
    aget-object v12, v5, v8

    .line 425
    .line 426
    invoke-virtual {v7, v12, v0}, Lrr/a$b;->c(Ljava/io/File;Z)Z

    .line 427
    .line 428
    .line 429
    aput-boolean v4, v20, v4

    .line 430
    .line 431
    iget-wide v12, v7, Lrr/a$b;->j:J

    .line 432
    .line 433
    cmp-long v12, v12, v10

    .line 434
    .line 435
    if-gtz v12, :cond_17

    .line 436
    .line 437
    iget-wide v12, v7, Lrr/a$b;->h:J

    .line 438
    .line 439
    cmp-long v12, v12, v16

    .line 440
    .line 441
    if-lez v12, :cond_16

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_17
    :goto_c
    iput-boolean v0, v7, Lrr/a$b;->c:Z

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_18
    new-instance v5, Ljava/util/LinkedList;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 453
    .line 454
    .line 455
    move v6, v0

    .line 456
    move v8, v4

    .line 457
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-ge v6, v12, :cond_21

    .line 462
    .line 463
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    check-cast v12, Ljava/lang/String;

    .line 468
    .line 469
    new-instance v13, Ljava/io/File;

    .line 470
    .line 471
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    if-eqz v12, :cond_19

    .line 479
    .line 480
    array-length v13, v12

    .line 481
    if-nez v13, :cond_1a

    .line 482
    .line 483
    :cond_19
    move/from16 v24, v2

    .line 484
    .line 485
    goto/16 :goto_11

    .line 486
    .line 487
    :cond_1a
    aput-boolean v4, v20, v4

    .line 488
    .line 489
    new-instance v13, Ljava/util/TreeMap;

    .line 490
    .line 491
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 492
    .line 493
    .line 494
    array-length v14, v12

    .line 495
    move v15, v4

    .line 496
    :goto_e
    if-ge v15, v14, :cond_1e

    .line 497
    .line 498
    aget-object v3, v12, v15

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    :try_start_2
    const-string v0, "_"

    .line 505
    .line 506
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 510
    move/from16 v24, v2

    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    :try_start_3
    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lpr/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_1b

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_1b
    iget-boolean v2, v7, Lrr/a$b;->m:Z

    .line 525
    .line 526
    if-eqz v2, :cond_1c

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-static {v0, v2}, Lpr/a;->b(Ljava/lang/String;Z)Lpr/a;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-eqz v4, :cond_1c

    .line 534
    .line 535
    iget-boolean v2, v4, Lpr/a;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 536
    .line 537
    if-eqz v2, :cond_1c

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1c
    invoke-virtual {v13, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/util/LinkedList;

    .line 545
    .line 546
    if-nez v2, :cond_1d

    .line 547
    .line 548
    new-instance v2, Ljava/util/LinkedList;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    add-int/lit8 v8, v8, 0x1

    .line 557
    .line 558
    :cond_1d
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_f

    .line 562
    :catch_2
    move/from16 v24, v2

    .line 563
    .line 564
    :catch_3
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 565
    .line 566
    move/from16 v2, v24

    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    const/4 v3, 0x2

    .line 570
    const/4 v4, 0x0

    .line 571
    goto :goto_e

    .line 572
    :cond_1e
    move/from16 v24, v2

    .line 573
    .line 574
    invoke-virtual {v13}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_1f

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ljava/util/LinkedList;

    .line 593
    .line 594
    sget-object v3, Lrr/a;->d:Lr5/b;

    .line 595
    .line 596
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1f
    invoke-virtual {v13}, Ljava/util/TreeMap;->size()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_20

    .line 605
    .line 606
    invoke-virtual {v5, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    :cond_20
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 610
    .line 611
    move/from16 v2, v24

    .line 612
    .line 613
    const/4 v0, 0x1

    .line 614
    const/4 v3, 0x2

    .line 615
    const/4 v4, 0x0

    .line 616
    goto/16 :goto_d

    .line 617
    .line 618
    :cond_21
    move/from16 v24, v2

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_23

    .line 625
    .line 626
    iget-wide v2, v7, Lrr/a$b;->h:J

    .line 627
    .line 628
    iget-wide v4, v7, Lrr/a$b;->i:J

    .line 629
    .line 630
    sub-long/2addr v2, v4

    .line 631
    cmp-long v0, v2, v18

    .line 632
    .line 633
    if-lez v0, :cond_22

    .line 634
    .line 635
    const/4 v0, 0x1

    .line 636
    goto/16 :goto_1f

    .line 637
    .line 638
    :cond_22
    const/4 v0, 0x0

    .line 639
    goto/16 :goto_1f

    .line 640
    .line 641
    :cond_23
    iget-wide v2, v7, Lrr/a$b;->o:J

    .line 642
    .line 643
    sget-boolean v0, Lpr/c;->b:Z

    .line 644
    .line 645
    const/16 v15, 0xa

    .line 646
    .line 647
    int-to-long v12, v15

    .line 648
    mul-long/2addr v2, v12

    .line 649
    mul-int/lit8 v8, v8, 0x6

    .line 650
    .line 651
    int-to-long v8, v8

    .line 652
    div-long/2addr v2, v8

    .line 653
    long-to-int v0, v2

    .line 654
    new-instance v2, Ljava/util/LinkedList;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    add-int/lit8 v4, v3, 0x1

    .line 664
    .line 665
    move v6, v4

    .line 666
    const/4 v8, 0x0

    .line 667
    move v4, v3

    .line 668
    const/4 v3, 0x1

    .line 669
    :goto_12
    const/4 v9, 0x1

    .line 670
    if-gt v6, v9, :cond_24

    .line 671
    .line 672
    add-int/lit8 v6, v4, 0x1

    .line 673
    .line 674
    :cond_24
    add-int/lit8 v6, v6, -0x1

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    :goto_13
    if-ge v9, v6, :cond_25

    .line 678
    .line 679
    if-eqz v8, :cond_26

    .line 680
    .line 681
    :cond_25
    :goto_14
    move/from16 v26, v4

    .line 682
    .line 683
    move-object/from16 v27, v5

    .line 684
    .line 685
    move/from16 v23, v6

    .line 686
    .line 687
    goto/16 :goto_1e

    .line 688
    .line 689
    :cond_26
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    if-lt v9, v12, :cond_27

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_27
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    check-cast v12, Ljava/util/TreeMap;

    .line 701
    .line 702
    invoke-virtual {v12}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    if-nez v12, :cond_28

    .line 707
    .line 708
    move/from16 v26, v4

    .line 709
    .line 710
    move-object/from16 v27, v5

    .line 711
    .line 712
    move/from16 v23, v6

    .line 713
    .line 714
    goto/16 :goto_1d

    .line 715
    .line 716
    :cond_28
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    const/4 v14, 0x0

    .line 721
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    if-eqz v15, :cond_29

    .line 726
    .line 727
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    check-cast v15, Ljava/util/List;

    .line 732
    .line 733
    if-eqz v8, :cond_2a

    .line 734
    .line 735
    :cond_29
    move/from16 v26, v4

    .line 736
    .line 737
    move-object/from16 v27, v5

    .line 738
    .line 739
    move/from16 v23, v6

    .line 740
    .line 741
    goto/16 :goto_1b

    .line 742
    .line 743
    :cond_2a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v21

    .line 747
    move/from16 v25, v3

    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v26

    .line 754
    if-eqz v26, :cond_30

    .line 755
    .line 756
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v25

    .line 760
    move/from16 v26, v4

    .line 761
    .line 762
    move-object/from16 v4, v25

    .line 763
    .line 764
    check-cast v4, Ljava/io/File;

    .line 765
    .line 766
    move-object/from16 v27, v5

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    invoke-virtual {v7, v4, v5}, Lrr/a$b;->c(Ljava/io/File;Z)Z

    .line 770
    .line 771
    .line 772
    move-result v25

    .line 773
    move/from16 v23, v6

    .line 774
    .line 775
    iget-wide v5, v7, Lrr/a$b;->j:J

    .line 776
    .line 777
    cmp-long v5, v5, v10

    .line 778
    .line 779
    if-gtz v5, :cond_2b

    .line 780
    .line 781
    iget-wide v5, v7, Lrr/a$b;->h:J

    .line 782
    .line 783
    cmp-long v5, v5, v16

    .line 784
    .line 785
    if-lez v5, :cond_2c

    .line 786
    .line 787
    :cond_2b
    const/4 v5, 0x1

    .line 788
    goto :goto_17

    .line 789
    :cond_2c
    const/4 v5, 0x1

    .line 790
    goto :goto_18

    .line 791
    :goto_17
    iput-boolean v5, v7, Lrr/a$b;->c:Z

    .line 792
    .line 793
    move v8, v5

    .line 794
    :goto_18
    if-nez v25, :cond_2f

    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 797
    .line 798
    .line 799
    move-result-wide v28

    .line 800
    cmp-long v6, v28, v18

    .line 801
    .line 802
    if-gtz v6, :cond_2e

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_2d
    move/from16 v6, v23

    .line 811
    .line 812
    move/from16 v4, v26

    .line 813
    .line 814
    move-object/from16 v5, v27

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_2e
    sget-object v3, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 818
    .line 819
    const-string/jumbo v4, "write fail"

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v4}, Lcom/uc/base/wa/adapter/WaApplication;->a(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    move v8, v5

    .line 826
    :goto_19
    move/from16 v3, v25

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_2f
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    int-to-long v5, v3

    .line 833
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    add-long/2addr v3, v5

    .line 838
    long-to-int v3, v3

    .line 839
    if-le v3, v0, :cond_2d

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_30
    move/from16 v26, v4

    .line 843
    .line 844
    move-object/from16 v27, v5

    .line 845
    .line 846
    move/from16 v23, v6

    .line 847
    .line 848
    goto :goto_19

    .line 849
    :goto_1a
    invoke-interface {v15, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-nez v4, :cond_32

    .line 860
    .line 861
    if-nez v14, :cond_31

    .line 862
    .line 863
    new-instance v14, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    :cond_31
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_32
    move/from16 v6, v23

    .line 872
    .line 873
    move/from16 v4, v26

    .line 874
    .line 875
    move-object/from16 v5, v27

    .line 876
    .line 877
    goto/16 :goto_15

    .line 878
    .line 879
    :goto_1b
    if-eqz v14, :cond_33

    .line 880
    .line 881
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_33

    .line 890
    .line 891
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v12, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_33
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    .line 902
    .line 903
    move/from16 v6, v23

    .line 904
    .line 905
    move/from16 v4, v26

    .line 906
    .line 907
    move-object/from16 v5, v27

    .line 908
    .line 909
    goto/16 :goto_13

    .line 910
    .line 911
    :goto_1e
    move/from16 v4, v26

    .line 912
    .line 913
    :cond_34
    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-eqz v5, :cond_35

    .line 918
    .line 919
    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ljava/util/TreeMap;

    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_36

    .line 930
    .line 931
    :cond_35
    :try_start_4
    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 932
    .line 933
    .line 934
    :catch_4
    add-int/lit8 v4, v4, -0x1

    .line 935
    .line 936
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_34

    .line 941
    .line 942
    const/4 v8, 0x1

    .line 943
    :cond_36
    if-eqz v8, :cond_3e

    .line 944
    .line 945
    move v0, v3

    .line 946
    :goto_1f
    sget-boolean v2, Lpr/c;->b:Z

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    aget-boolean v2, v20, v22

    .line 951
    .line 952
    if-eqz v2, :cond_37

    .line 953
    .line 954
    sget-object v2, Lor/a$a;->a:Lor/a;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v2, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 960
    .line 961
    const-string v3, "d8b82039fca4852adc45b17669d1676b"

    .line 962
    .line 963
    invoke-virtual {v2, v3}, Lcom/uc/base/wa/adapter/WaApplication;->i(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const-string v3, "3CD758C64D59FC4BDDA24290B370CFA1"

    .line 972
    .line 973
    const-string v4, "1"

    .line 974
    .line 975
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 976
    .line 977
    .line 978
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 979
    .line 980
    .line 981
    :cond_37
    const/4 v5, 0x2

    .line 982
    invoke-virtual {v1, v5, v0}, Lrr/d;->c(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    const-string v3, ""

    .line 987
    .line 988
    if-eqz v0, :cond_3b

    .line 989
    .line 990
    iget-object v0, v1, Lrr/d;->d:Lrr/a$b;

    .line 991
    .line 992
    iget-object v0, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-eqz v0, :cond_39

    .line 999
    .line 1000
    array-length v2, v0

    .line 1001
    if-nez v2, :cond_38

    .line 1002
    .line 1003
    goto :goto_20

    .line 1004
    :cond_38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Ljava/lang/String;

    .line 1017
    .line 1018
    const-string v2, ".wa"

    .line 1019
    .line 1020
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v15

    .line 1024
    goto :goto_21

    .line 1025
    :cond_39
    :goto_20
    const/4 v15, 0x0

    .line 1026
    :goto_21
    if-nez v15, :cond_3a

    .line 1027
    .line 1028
    goto :goto_22

    .line 1029
    :cond_3a
    move-object v3, v15

    .line 1030
    goto :goto_22

    .line 1031
    :cond_3b
    if-nez v24, :cond_3c

    .line 1032
    .line 1033
    if-eqz v2, :cond_3d

    .line 1034
    .line 1035
    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v2

    .line 1039
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    :cond_3d
    :goto_22
    return-object v3

    .line 1044
    :cond_3e
    move/from16 v6, v23

    .line 1045
    .line 1046
    move-object/from16 v5, v27

    .line 1047
    .line 1048
    goto/16 :goto_12
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrr/d;->d:Lrr/a$b;

    .line 2
    .line 3
    iget-object v1, v0, Lrr/a$b;->a:Llr/g;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v2, v0, Lrr/a$b;->b:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v3, Ljava/io/File;

    .line 10
    .line 11
    if-ne v2, v3, :cond_5

    .line 12
    .line 13
    iget v2, v0, Lrr/a$b;->k:I

    .line 14
    .line 15
    iget v3, v0, Lrr/a$b;->g:F

    .line 16
    .line 17
    iget-object v4, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 18
    .line 19
    check-cast v1, Llr/e$b;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2, v3, v4}, Llr/e$b;->b(IIFLjava/io/File;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lrr/a;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ly20/b0;

    .line 64
    .line 65
    iget-object v4, p0, Lrr/d;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lrr/c;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Lrr/c;

    .line 76
    .line 77
    invoke-direct {v5, p0}, Lrr/c;-><init>(Lrr/d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ly20/b0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {v2, v5}, Ly20/b0;->a(ILrr/c;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    if-nez p1, :cond_6

    .line 98
    .line 99
    iget-object p1, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object p1, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iget-object p1, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    array-length v1, p1

    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_2
    if-ge v2, v1, :cond_4

    .line 129
    .line 130
    aget-object v3, p1, v2

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object p1, v0, Lrr/a$b;->r:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    new-instance p1, Ljava/lang/Throwable;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    new-instance p1, Ljava/lang/Error;

    .line 153
    .line 154
    const-string v0, "param invalid"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_6
    :goto_3
    return-void
.end method

.method public final c(IZ)Z
    .locals 7

    .line 1
    sget-object v0, Lrr/a;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p0, Lrr/d;->d:Lrr/a$b;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v3, v3, Lrr/a$b;->n:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v3, "forced"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ly20/b0;

    .line 57
    .line 58
    iget-object v5, p0, Lrr/d;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lrr/c;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-instance v6, Lrr/c;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lrr/c;-><init>(Lrr/d;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-boolean p2, v6, Lrr/c;->b:Z

    .line 77
    .line 78
    iput-object v4, v6, Lrr/c;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ly20/b0;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v6}, Ly20/b0;->a(ILrr/c;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v6, Lrr/c;->a:Z

    .line 93
    .line 94
    or-int/2addr v2, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-eqz v2, :cond_4

    .line 97
    .line 98
    :try_start_0
    iget-object p1, v3, Lrr/a$b;->f:Lrr/g;

    .line 99
    .line 100
    const/16 p2, 0xa

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :cond_4
    return v2
.end method
