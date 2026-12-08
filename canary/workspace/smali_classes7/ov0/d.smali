.class public Lov0/d;
.super Lr5/c;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final N:Ljava/util/ArrayList;

.field public O:J


# direct methods
.method public constructor <init>(Lov0/a;Lm5/a;Lt5/b;Lr5/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov0/a;",
            "Lm5/a;",
            "Lt5/b;",
            "Lr5/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4, p1, p2, p3}, Lr5/c;-><init>(Lr5/f;Ls5/p;Lm5/a;Lt5/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lov0/d;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p0, p1, Lov0/a;->t:Lov0/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lov0/b;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lr5/c;->H:J

    .line 4
    .line 5
    invoke-virtual {v1}, Lov0/d;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lr5/c;->L:[I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aget v5, v0, v4

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aget v0, v0, v6

    .line 15
    .line 16
    iget-object v7, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    if-lez v7, :cond_3

    .line 25
    .line 26
    iget-object v7, v1, Lov0/d;->N:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-lez v7, :cond_3

    .line 33
    .line 34
    iget-wide v10, v1, Lr5/c;->H:J

    .line 35
    .line 36
    iget-wide v12, v1, Lr5/c;->E:J

    .line 37
    .line 38
    cmp-long v7, v10, v12

    .line 39
    .line 40
    if-gtz v7, :cond_2

    .line 41
    .line 42
    iget-wide v14, v1, Lov0/d;->O:J

    .line 43
    .line 44
    cmp-long v7, v14, v8

    .line 45
    .line 46
    move-wide/from16 v16, v8

    .line 47
    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    int-to-long v8, v5

    .line 51
    cmp-long v7, v14, v8

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    cmp-long v7, v14, v12

    .line 56
    .line 57
    if-ltz v7, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lj5/b;

    .line 61
    .line 62
    const-string v2, "current part size "

    .line 63
    .line 64
    const-string v3, " setting is inconsistent with before "

    .line 65
    .line 66
    invoke-static {v5, v2, v3}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, v1, Lov0/d;->O:J

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v0, v2}, Lj5/b;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    :goto_0
    iget-object v7, v1, Lr5/c;->J:Ls5/p;

    .line 84
    .line 85
    check-cast v7, Lov0/a;

    .line 86
    .line 87
    invoke-virtual {v1, v10, v11, v12, v13}, Lov0/d;->g(JJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v0, Lj5/b;

    .line 92
    .line 93
    const-string v2, "The uploading file is inconsistent with before"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Lj5/b;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    move-wide/from16 v16, v8

    .line 100
    .line 101
    :goto_1
    iget-object v7, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iput v7, v1, Lr5/c;->G:I

    .line 108
    .line 109
    move v7, v4

    .line 110
    :goto_2
    if-ge v7, v0, :cond_7

    .line 111
    .line 112
    iget-object v8, v1, Lov0/d;->N:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    iget-object v8, v1, Lov0/d;->N:Ljava/util/ArrayList;

    .line 121
    .line 122
    add-int/lit8 v9, v7, 0x1

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v8, v1, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 136
    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    add-int/lit8 v9, v0, -0x1

    .line 140
    .line 141
    if-ne v7, v9, :cond_5

    .line 142
    .line 143
    iget-wide v9, v1, Lr5/c;->E:J

    .line 144
    .line 145
    sub-long/2addr v9, v2

    .line 146
    long-to-int v5, v9

    .line 147
    :cond_5
    int-to-long v9, v5

    .line 148
    add-long/2addr v2, v9

    .line 149
    new-instance v9, Lov0/c;

    .line 150
    .line 151
    invoke-direct {v9, v1, v7, v5, v0}, Lov0/c;-><init>(Lov0/d;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v2, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ne v2, v0, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iget-object v2, v1, Lr5/c;->v:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_0
    iget-object v0, v1, Lr5/c;->v:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 175
    .line 176
    .line 177
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :goto_4
    iget-object v0, v1, Lr5/c;->x:Lt5/b;

    .line 179
    .line 180
    iget-object v0, v0, Lt5/b;->c:Lt5/a;

    .line 181
    .line 182
    iget-boolean v0, v0, Lt5/a;->b:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v0, v1, Lr5/c;->B:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-object v2, v1, Lr5/c;->J:Ls5/p;

    .line 191
    .line 192
    check-cast v2, Lov0/a;

    .line 193
    .line 194
    iget-object v3, v2, Lov0/a;->o:Lpv0/b;

    .line 195
    .line 196
    new-instance v3, Ls5/a;

    .line 197
    .line 198
    iget-object v5, v2, Ls5/p;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v2, Ls5/p;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v3, v5, v2, v0}, Ls5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lr5/c;->C:Ljava/net/URI;

    .line 206
    .line 207
    iput-object v0, v3, Ls5/q;->c:Ljava/net/URI;

    .line 208
    .line 209
    iget-object v0, v1, Lr5/c;->D:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 210
    .line 211
    iput-object v0, v3, Ls5/q;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v0, v1, Lr5/c;->w:Lr5/f;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lr5/f;->a(Ls5/a;)Lr5/g;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :try_start_1
    iget-object v0, v0, Lr5/g;->a:Ljava/util/concurrent/Future;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    :catch_0
    iget-object v0, v1, Lr5/c;->J:Ls5/p;

    .line 225
    .line 226
    check-cast v0, Lov0/a;

    .line 227
    .line 228
    iget-object v2, v0, Lov0/a;->q:Lrv0/i;

    .line 229
    .line 230
    invoke-virtual {v2}, Lrv0/i;->a()V

    .line 231
    .line 232
    .line 233
    iput-boolean v6, v0, Lov0/a;->r:Z

    .line 234
    .line 235
    iget-object v2, v0, Lov0/a;->l:Lmv0/a;

    .line 236
    .line 237
    iget-object v3, v0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->u:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lmv0/a;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lov0/a;->o:Lpv0/b;

    .line 245
    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lov0/a;->o:Lpv0/b;

    .line 259
    .line 260
    check-cast v0, Lrv0/e;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lrv0/e;->a(Ljava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    iget-object v0, v1, Lr5/c;->x:Lt5/b;

    .line 267
    .line 268
    iget-object v0, v0, Lt5/b;->c:Lt5/a;

    .line 269
    .line 270
    iget-boolean v0, v0, Lt5/a;->a:Z

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget-object v0, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lez v0, :cond_b

    .line 283
    .line 284
    iget-boolean v0, v1, Lr5/c;->I:Z

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    new-instance v0, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ls5/t;

    .line 310
    .line 311
    iget v5, v3, Ls5/t;->a:I

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-wide v7, v3, Ls5/t;->d:J

    .line 318
    .line 319
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    iget-object v2, v1, Lr5/c;->J:Ls5/p;

    .line 328
    .line 329
    check-cast v2, Lov0/a;

    .line 330
    .line 331
    iget-object v3, v2, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 332
    .line 333
    new-instance v5, Lorg/json/JSONObject;

    .line 334
    .line 335
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "crc64_record"

    .line 339
    .line 340
    invoke-virtual {v3, v5, v0}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v2, Lov0/a;->l:Lmv0/a;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    iget-object v0, v1, Lr5/c;->J:Ls5/p;

    .line 349
    .line 350
    check-cast v0, Lov0/a;

    .line 351
    .line 352
    invoke-virtual {v0}, Lov0/a;->a()V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_6
    iget-object v0, v1, Lr5/c;->y:Ljava/lang/Exception;

    .line 356
    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    iget-object v0, v1, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 360
    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 371
    .line 372
    .line 373
    :cond_d
    iget-object v0, v1, Lr5/c;->y:Ljava/lang/Exception;

    .line 374
    .line 375
    instance-of v2, v0, Ljava/io/IOException;

    .line 376
    .line 377
    if-nez v2, :cond_10

    .line 378
    .line 379
    instance-of v2, v0, Lj5/f;

    .line 380
    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    instance-of v2, v0, Lj5/b;

    .line 384
    .line 385
    if-eqz v2, :cond_e

    .line 386
    .line 387
    check-cast v0, Lj5/b;

    .line 388
    .line 389
    throw v0

    .line 390
    :cond_e
    new-instance v0, Lj5/b;

    .line 391
    .line 392
    iget-object v2, v1, Lr5/c;->y:Ljava/lang/Exception;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v3, v1, Lr5/c;->y:Ljava/lang/Exception;

    .line 399
    .line 400
    invoke-direct {v0, v2, v3}, Lj5/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_f
    check-cast v0, Lj5/f;

    .line 405
    .line 406
    throw v0

    .line 407
    :cond_10
    check-cast v0, Ljava/io/IOException;

    .line 408
    .line 409
    throw v0

    .line 410
    :cond_11
    iget-object v0, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-lez v0, :cond_20

    .line 417
    .line 418
    iget-object v0, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 419
    .line 420
    new-instance v3, Lr5/b;

    .line 421
    .line 422
    invoke-direct {v3, v4}, Lr5/b;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Ls5/c;

    .line 429
    .line 430
    iget-object v3, v1, Lr5/c;->J:Ls5/p;

    .line 431
    .line 432
    iget-object v5, v3, Ls5/p;->e:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v3, v3, Ls5/p;->f:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v7, v1, Lr5/c;->B:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v8, v1, Lr5/c;->u:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v0, v5, v3, v7, v8}, Ls5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v1, Lr5/c;->C:Ljava/net/URI;

    .line 444
    .line 445
    iput-object v3, v0, Ls5/q;->c:Ljava/net/URI;

    .line 446
    .line 447
    iget-object v3, v1, Lr5/c;->D:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 448
    .line 449
    iput-object v3, v0, Ls5/q;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v3, v1, Lr5/c;->J:Ls5/p;

    .line 452
    .line 453
    iget-object v5, v3, Ls5/p;->j:Ls5/s;

    .line 454
    .line 455
    iput-object v5, v0, Ls5/c;->j:Ls5/s;

    .line 456
    .line 457
    iget-object v5, v3, Ls5/p;->k:Ljava/util/HashMap;

    .line 458
    .line 459
    if-eqz v5, :cond_12

    .line 460
    .line 461
    iput-object v5, v0, Ls5/c;->i:Ljava/util/HashMap;

    .line 462
    .line 463
    :cond_12
    iget-object v3, v3, Ls5/q;->b:Ljava/lang/Enum;

    .line 464
    .line 465
    iput-object v3, v0, Ls5/q;->b:Ljava/lang/Enum;

    .line 466
    .line 467
    iget-object v3, v1, Lr5/c;->w:Lr5/f;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v5, Lr5/j;

    .line 473
    .line 474
    invoke-direct {v5}, Lr5/j;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-boolean v7, v0, Ls5/q;->a:Z

    .line 478
    .line 479
    iput-boolean v7, v5, Lr5/j;->i:Z

    .line 480
    .line 481
    iget-object v7, v0, Ls5/q;->c:Ljava/net/URI;

    .line 482
    .line 483
    if-eqz v7, :cond_13

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_13
    iget-object v7, v3, Lr5/f;->a:Ljava/net/URI;

    .line 487
    .line 488
    :goto_7
    iput-object v7, v5, Lr5/j;->e:Ljava/net/URI;

    .line 489
    .line 490
    sget-object v7, Ln5/a;->v:Ln5/a;

    .line 491
    .line 492
    iput-object v7, v5, Lr5/j;->h:Ln5/a;

    .line 493
    .line 494
    iget-object v7, v0, Ls5/c;->e:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v7, v5, Lr5/j;->f:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v7, v0, Ls5/c;->f:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v7, v5, Lr5/j;->g:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v7, v0, Ls5/c;->h:Ljava/util/List;

    .line 503
    .line 504
    sget-object v8, Lp5/h;->a:Ljava/util/List;

    .line 505
    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v9, "<CompleteMultipartUpload>\n"

    .line 509
    .line 510
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_14

    .line 522
    .line 523
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ls5/t;

    .line 528
    .line 529
    const-string v10, "<Part>\n"

    .line 530
    .line 531
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    new-instance v10, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v11, "<PartNumber>"

    .line 537
    .line 538
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget v11, v9, Ls5/t;->a:I

    .line 542
    .line 543
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v11, "</PartNumber>\n"

    .line 547
    .line 548
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    new-instance v10, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v11, "<ETag>"

    .line 561
    .line 562
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v9, v9, Ls5/t;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v9, "</ETag>\n"

    .line 571
    .line 572
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v9, "</Part>\n"

    .line 583
    .line 584
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_14
    const-string v7, "</CompleteMultipartUpload>\n"

    .line 589
    .line 590
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iput-object v7, v5, Lr5/e;->d:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v7, v5, Lr5/j;->j:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    const-string/jumbo v8, "uploadId"

    .line 602
    .line 603
    .line 604
    iget-object v9, v0, Ls5/c;->g:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    iget-object v7, v0, Ls5/c;->i:Ljava/util/HashMap;

    .line 610
    .line 611
    const/4 v8, 0x2

    .line 612
    if-eqz v7, :cond_15

    .line 613
    .line 614
    iget-object v9, v5, Lr5/e;->a:Lp5/c;

    .line 615
    .line 616
    const-string/jumbo v10, "x-oss-callback"

    .line 617
    .line 618
    .line 619
    new-instance v11, Lorg/json/JSONObject;

    .line 620
    .line 621
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_15
    iget-object v7, v5, Lr5/e;->a:Lp5/c;

    .line 640
    .line 641
    iget-object v9, v0, Ls5/c;->j:Ls5/s;

    .line 642
    .line 643
    invoke-static {v7, v9}, Lp5/h;->d(Ljava/util/Map;Ls5/s;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v5, v0}, Lr5/f;->b(Lr5/j;Ls5/q;)V

    .line 647
    .line 648
    .line 649
    new-instance v7, Lt5/b;

    .line 650
    .line 651
    invoke-virtual {v3}, Lr5/f;->d()Ll5/c;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    iget-object v10, v3, Lr5/f;->b:Landroid/content/Context;

    .line 656
    .line 657
    invoke-direct {v7, v9, v0, v10}, Lt5/b;-><init>(Lk5/b;Ls5/q;Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    new-instance v9, Lr5/m$b;

    .line 661
    .line 662
    invoke-direct {v9}, Lr5/m$b;-><init>()V

    .line 663
    .line 664
    .line 665
    new-instance v10, Lt5/d;

    .line 666
    .line 667
    iget v3, v3, Lr5/f;->d:I

    .line 668
    .line 669
    invoke-direct {v10, v5, v9, v7, v3}, Lt5/d;-><init>(Lr5/j;Lr5/l;Lt5/b;I)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lr5/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 673
    .line 674
    invoke-interface {v3, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v3, v7}, Lr5/g;->b(Ljava/util/concurrent/Future;Lt5/b;)Lr5/g;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lr5/g;->a()Ls5/r;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Ls5/d;

    .line 687
    .line 688
    iget-object v5, v3, Ls5/r;->e:Ljava/lang/Long;

    .line 689
    .line 690
    if-eqz v5, :cond_1f

    .line 691
    .line 692
    iget-object v5, v0, Ls5/c;->h:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    move-wide/from16 v9, v16

    .line 699
    .line 700
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_1e

    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ls5/t;

    .line 711
    .line 712
    iget-wide v11, v7, Ls5/t;->d:J

    .line 713
    .line 714
    cmp-long v13, v11, v16

    .line 715
    .line 716
    if-eqz v13, :cond_1d

    .line 717
    .line 718
    iget-wide v13, v7, Ls5/t;->c:J

    .line 719
    .line 720
    cmp-long v7, v13, v16

    .line 721
    .line 722
    if-gtz v7, :cond_16

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_16
    sget-object v15, Lp5/b;->b:[[J

    .line 726
    .line 727
    if-nez v7, :cond_17

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_17
    const/16 v7, 0x40

    .line 731
    .line 732
    new-array v15, v7, [J

    .line 733
    .line 734
    new-array v2, v7, [J

    .line 735
    .line 736
    const-wide v18, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    aput-wide v18, v2, v4

    .line 742
    .line 743
    const-wide/16 v18, 0x1

    .line 744
    .line 745
    move v4, v6

    .line 746
    move-wide/from16 v20, v18

    .line 747
    .line 748
    :goto_a
    if-ge v4, v7, :cond_18

    .line 749
    .line 750
    aput-wide v20, v2, v4

    .line 751
    .line 752
    shl-long v20, v20, v6

    .line 753
    .line 754
    add-int/lit8 v4, v4, 0x1

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_18
    invoke-static {v15, v2}, Lp5/b;->a([J[J)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v15}, Lp5/b;->a([J[J)V

    .line 761
    .line 762
    .line 763
    :cond_19
    invoke-static {v15, v2}, Lp5/b;->a([J[J)V

    .line 764
    .line 765
    .line 766
    and-long v20, v13, v18

    .line 767
    .line 768
    cmp-long v4, v20, v18

    .line 769
    .line 770
    if-nez v4, :cond_1a

    .line 771
    .line 772
    invoke-static {v15, v9, v10}, Lp5/b;->b([JJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v9

    .line 776
    :cond_1a
    ushr-long v20, v13, v6

    .line 777
    .line 778
    cmp-long v4, v20, v16

    .line 779
    .line 780
    if-nez v4, :cond_1b

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_1b
    invoke-static {v2, v15}, Lp5/b;->a([J[J)V

    .line 784
    .line 785
    .line 786
    and-long v20, v20, v18

    .line 787
    .line 788
    cmp-long v4, v20, v18

    .line 789
    .line 790
    if-nez v4, :cond_1c

    .line 791
    .line 792
    invoke-static {v2, v9, v10}, Lp5/b;->b([JJ)J

    .line 793
    .line 794
    .line 795
    move-result-wide v9

    .line 796
    :cond_1c
    ushr-long/2addr v13, v8

    .line 797
    cmp-long v4, v13, v16

    .line 798
    .line 799
    if-nez v4, :cond_19

    .line 800
    .line 801
    :goto_b
    xor-long/2addr v9, v11

    .line 802
    :goto_c
    const/4 v4, 0x0

    .line 803
    goto :goto_9

    .line 804
    :cond_1d
    :goto_d
    move-wide/from16 v9, v16

    .line 805
    .line 806
    :cond_1e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v3, v2}, Ls5/r;->a(Ljava/lang/Long;)V

    .line 811
    .line 812
    .line 813
    :cond_1f
    invoke-static {v0, v3}, Lr5/f;->c(Ls5/q;Ls5/r;)V

    .line 814
    .line 815
    .line 816
    :goto_e
    move-wide/from16 v4, v16

    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_20
    const/4 v3, 0x0

    .line 820
    goto :goto_e

    .line 821
    :goto_f
    iput-wide v4, v1, Lr5/c;->H:J

    .line 822
    .line 823
    if-eqz v3, :cond_21

    .line 824
    .line 825
    new-instance v2, Lov0/b;

    .line 826
    .line 827
    invoke-direct {v2, v3}, Lov0/b;-><init>(Ls5/d;)V

    .line 828
    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_21
    const/4 v2, 0x0

    .line 832
    :goto_10
    iget-object v0, v1, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 833
    .line 834
    if-eqz v0, :cond_22

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 844
    .line 845
    .line 846
    :cond_22
    return-object v2

    .line 847
    :catchall_0
    move-exception v0

    .line 848
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 849
    throw v0
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr5/c;->J:Ls5/p;

    .line 2
    .line 3
    check-cast v0, Lov0/a;

    .line 4
    .line 5
    iget-object v1, v0, Ls5/p;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p0, Lr5/c;->B:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Ls5/q;->c:Ljava/net/URI;

    .line 10
    .line 11
    iput-object v1, p0, Lr5/c;->C:Ljava/net/URI;

    .line 12
    .line 13
    iget-object v1, v0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 14
    .line 15
    iput-object v1, p0, Lr5/c;->D:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 16
    .line 17
    iget v0, v0, Lov0/a;->s:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lr5/c;->B:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lp5/h;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_f

    .line 40
    .line 41
    iget-boolean v0, p0, Lr5/c;->I:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lr5/c;->J:Ls5/p;

    .line 47
    .line 48
    check-cast v0, Lov0/a;

    .line 49
    .line 50
    iget-object v0, v0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->y:Lorg/json/JSONObject;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v2, "crc64_record"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v1

    .line 64
    :goto_0
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v1

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    new-instance v3, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v5, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    :cond_4
    move-object v3, v1

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    move v2, v0

    .line 107
    :cond_6
    invoke-virtual {p0}, Lov0/d;->f()V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ls5/n;

    .line 111
    .line 112
    iget-object v5, p0, Lr5/c;->J:Ls5/p;

    .line 113
    .line 114
    check-cast v5, Lov0/a;

    .line 115
    .line 116
    iget-object v6, v5, Ls5/p;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v5, Ls5/p;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, p0, Lr5/c;->B:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v4, v6, v5, v7}, Ls5/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lr5/c;->C:Ljava/net/URI;

    .line 126
    .line 127
    iput-object v5, v4, Ls5/q;->c:Ljava/net/URI;

    .line 128
    .line 129
    iget-object v5, p0, Lr5/c;->D:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 130
    .line 131
    iput-object v5, v4, Ls5/q;->d:Ljava/lang/Object;

    .line 132
    .line 133
    if-lez v2, :cond_7

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v4, Ls5/n;->h:Ljava/lang/Integer;

    .line 140
    .line 141
    :cond_7
    iget-object v5, p0, Lr5/c;->w:Lr5/f;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v6, Lr5/j;

    .line 147
    .line 148
    invoke-direct {v6}, Lr5/j;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, v4, Ls5/q;->a:Z

    .line 152
    .line 153
    iput-boolean v7, v6, Lr5/j;->i:Z

    .line 154
    .line 155
    iget-object v7, v4, Ls5/q;->c:Ljava/net/URI;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    iget-object v7, v5, Lr5/f;->a:Ljava/net/URI;

    .line 161
    .line 162
    :goto_2
    iput-object v7, v6, Lr5/j;->e:Ljava/net/URI;

    .line 163
    .line 164
    sget-object v7, Ln5/a;->u:Ln5/a;

    .line 165
    .line 166
    iput-object v7, v6, Lr5/j;->h:Ln5/a;

    .line 167
    .line 168
    iget-object v7, v4, Ls5/n;->e:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v7, v6, Lr5/j;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, v4, Ls5/n;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v6, Lr5/j;->g:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v6, Lr5/j;->j:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    const-string/jumbo v8, "uploadId"

    .line 179
    .line 180
    .line 181
    iget-object v9, v4, Ls5/n;->g:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v7, v4, Ls5/n;->h:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-long v8, v8

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    cmp-long v10, v10, v8

    .line 198
    .line 199
    if-gez v10, :cond_9

    .line 200
    .line 201
    const-wide/16 v10, 0x2710

    .line 202
    .line 203
    cmp-long v8, v8, v10

    .line 204
    .line 205
    if-gtz v8, :cond_9

    .line 206
    .line 207
    iget-object v8, v6, Lr5/j;->j:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    const-string v9, "part-number-marker"

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    const-string v1, "PartNumberMarkerOutOfRange: 10000"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_a
    :goto_3
    invoke-virtual {v5, v6, v4}, Lr5/f;->b(Lr5/j;Ls5/q;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Lt5/b;

    .line 231
    .line 232
    invoke-virtual {v5}, Lr5/f;->d()Ll5/c;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v9, v5, Lr5/f;->b:Landroid/content/Context;

    .line 237
    .line 238
    invoke-direct {v7, v8, v4, v9}, Lt5/b;-><init>(Lk5/b;Ls5/q;Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lr5/m$c;

    .line 242
    .line 243
    invoke-direct {v4}, Lr5/m$c;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lt5/d;

    .line 247
    .line 248
    iget v5, v5, Lr5/f;->d:I

    .line 249
    .line 250
    invoke-direct {v8, v6, v4, v7, v5}, Lt5/d;-><init>(Lr5/j;Lr5/l;Lt5/b;I)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lr5/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 254
    .line 255
    invoke-interface {v4, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v7}, Lr5/g;->b(Ljava/util/concurrent/Future;Lt5/b;)Lr5/g;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :try_start_1
    invoke-virtual {v4}, Lr5/g;->a()Ls5/r;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ls5/o;

    .line 268
    .line 269
    iget-boolean v6, v5, Ls5/o;->f:Z

    .line 270
    .line 271
    iget v2, v5, Ls5/o;->g:I

    .line 272
    .line 273
    iget-object v5, v5, Ls5/o;->h:Ljava/util/ArrayList;

    .line 274
    .line 275
    move v7, v0

    .line 276
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-ge v7, v8, :cond_d

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ls5/u;

    .line 287
    .line 288
    new-instance v9, Ls5/t;

    .line 289
    .line 290
    iget v10, v8, Ls5/u;->a:I

    .line 291
    .line 292
    iget-object v11, v8, Ls5/u;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v9, v10, v11}, Ls5/t;-><init>(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-wide v10, v8, Ls5/u;->c:J

    .line 298
    .line 299
    iput-wide v10, v9, Ls5/t;->c:J

    .line 300
    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-lez v10, :cond_b

    .line 308
    .line 309
    iget v10, v9, Ls5/t;->a:I

    .line 310
    .line 311
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_b

    .line 320
    .line 321
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    iput-wide v10, v9, Ls5/t;->d:J

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catch_1
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :catch_2
    move-exception v5

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    :goto_5
    iget-object v10, p0, Lr5/c;->u:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget-wide v9, p0, Lr5/c;->H:J

    .line 344
    .line 345
    iget-wide v11, v8, Ls5/u;->c:J

    .line 346
    .line 347
    add-long/2addr v9, v11

    .line 348
    iput-wide v9, p0, Lr5/c;->H:J

    .line 349
    .line 350
    iget-object v9, p0, Lov0/d;->N:Ljava/util/ArrayList;

    .line 351
    .line 352
    iget v10, v8, Ls5/u;->a:I

    .line 353
    .line 354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    if-nez v7, :cond_c

    .line 362
    .line 363
    iget-wide v8, v8, Ls5/u;->c:J

    .line 364
    .line 365
    iput-wide v8, p0, Lov0/d;->O:J
    :try_end_1
    .catch Lj5/f; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lj5/b; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    .line 367
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :goto_6
    throw v0

    .line 371
    :goto_7
    invoke-virtual {v5}, Lj5/f;->e()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/16 v7, 0x194

    .line 376
    .line 377
    if-ne v6, v7, :cond_e

    .line 378
    .line 379
    iput-object v1, p0, Lr5/c;->B:Ljava/lang/String;

    .line 380
    .line 381
    move v6, v0

    .line 382
    :cond_d
    :try_start_2
    iget-object v4, v4, Lr5/g;->a:Ljava/util/concurrent/Future;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 385
    .line 386
    .line 387
    :catch_3
    if-nez v6, :cond_6

    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    throw v5

    .line 391
    :cond_f
    new-instance v0, Lj5/b;

    .line 392
    .line 393
    const-string v1, "No uploadId!"

    .line 394
    .line 395
    invoke-direct {v0, v1}, Lj5/b;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0
.end method

.method public final d(Ls5/d;)V
    .locals 3

    .line 1
    check-cast p1, Lov0/b;

    .line 2
    .line 3
    iget-object p1, p0, Lr5/c;->J:Ls5/p;

    .line 4
    .line 5
    check-cast p1, Lov0/a;

    .line 6
    .line 7
    iget-object v0, p1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 8
    .line 9
    iget-object v1, p1, Lov0/a;->q:Lrv0/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrv0/i;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lov0/a;->o:Lpv0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "upload_speed"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lov0/a;->l:Lmv0/a;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr5/c;->J:Ls5/p;

    .line 4
    .line 5
    check-cast v0, Lov0/a;

    .line 6
    .line 7
    iget-object v2, v0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 8
    .line 9
    iget-object v3, v0, Lov0/a;->n:Lpv0/a;

    .line 10
    .line 11
    const-string/jumbo v6, "upload_id"

    .line 12
    .line 13
    .line 14
    const-string v10, "endpoint"

    .line 15
    .line 16
    const-string v11, "bucket"

    .line 17
    .line 18
    const-string v12, "callback"

    .line 19
    .line 20
    const-string v13, "object_id"

    .line 21
    .line 22
    const-string v14, "part_size"

    .line 23
    .line 24
    const-string v15, "part_thread"

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lov0/a;->t:Lov0/d;

    .line 29
    .line 30
    invoke-virtual {v2, v6}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    if-nez v16, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v1, v14

    .line 41
    move-object v3, v15

    .line 42
    const/4 v5, 0x0

    .line 43
    const-wide/16 v17, 0x0

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 48
    .line 49
    const-wide/16 v17, 0x0

    .line 50
    .line 51
    iget-object v8, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->x:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v19, v8, v17

    .line 61
    .line 62
    if-nez v19, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const-string v4, "total_size"

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2, v7, v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string v4, "sha256"

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    const-string v1, "file_size"

    .line 88
    .line 89
    if-eqz v20, :cond_7

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    sget-object v7, Ljv0/b;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    const/16 v7, 0x2800

    .line 98
    .line 99
    move-object/from16 v22, v3

    .line 100
    .line 101
    new-array v3, v7, [B

    .line 102
    .line 103
    :try_start_0
    const-string v23, "SHA-256"

    .line 104
    .line 105
    invoke-static/range {v23 .. v23}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object/from16 v23, v15

    .line 110
    .line 111
    new-instance v15, Ljava/io/FileInputStream;

    .line 112
    .line 113
    invoke-direct {v15, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    .line 115
    .line 116
    move-object/from16 v24, v0

    .line 117
    .line 118
    move-object/from16 v25, v5

    .line 119
    .line 120
    move-object/from16 v26, v14

    .line 121
    .line 122
    :cond_3
    :goto_0
    const/16 v0, 0x2800

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :try_start_1
    invoke-virtual {v15, v3, v5, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/4 v0, -0x1

    .line 130
    if-eq v14, v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7, v3, v5, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 133
    .line 134
    .line 135
    if-eqz v22, :cond_3

    .line 136
    .line 137
    invoke-virtual/range {v22 .. v22}, Lov0/d;->f()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v5, v15

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v5, Lsv0/j;->a:[C

    .line 150
    .line 151
    array-length v7, v3

    .line 152
    mul-int/lit8 v7, v7, 0x2

    .line 153
    .line 154
    new-array v7, v7, [C

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    :goto_1
    array-length v0, v3

    .line 158
    if-ge v14, v0, :cond_5

    .line 159
    .line 160
    aget-byte v0, v3, v14

    .line 161
    .line 162
    move-object/from16 v22, v3

    .line 163
    .line 164
    and-int/lit16 v3, v0, 0xff

    .line 165
    .line 166
    mul-int/lit8 v27, v14, 0x2

    .line 167
    .line 168
    ushr-int/lit8 v3, v3, 0x4

    .line 169
    .line 170
    aget-char v3, v5, v3

    .line 171
    .line 172
    aput-char v3, v7, v27

    .line 173
    .line 174
    add-int/lit8 v27, v27, 0x1

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0xf

    .line 177
    .line 178
    aget-char v0, v5, v0

    .line 179
    .line 180
    aput-char v0, v7, v27

    .line 181
    .line 182
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    move-object/from16 v3, v22

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    .line 194
    .line 195
    :catch_0
    invoke-virtual {v2, v0, v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    sub-long v14, v14, v20

    .line 203
    .line 204
    const-string v3, "event_id"

    .line 205
    .line 206
    const-string v5, "19999"

    .line 207
    .line 208
    const-string v7, "ev_ct"

    .line 209
    .line 210
    move-object/from16 v20, v0

    .line 211
    .line 212
    const-string/jumbo v0, "ucdrive"

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v0, v3, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v3, "spm"

    .line 220
    .line 221
    const-string v5, "drive.task.upload.0"

    .line 222
    .line 223
    invoke-virtual {v0, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "arg1"

    .line 227
    .line 228
    const-string v5, "calc_hash_time"

    .line 229
    .line 230
    invoke-virtual {v0, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v1, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "time"

    .line 241
    .line 242
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v3, "nbusi"

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    new-array v7, v5, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3, v0, v7}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v7, v20

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    const/4 v5, 0x0

    .line 262
    :goto_2
    if-eqz v5, :cond_6

    .line 263
    .line 264
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 265
    .line 266
    .line 267
    :catch_1
    :cond_6
    throw v0

    .line 268
    :cond_7
    move-object/from16 v24, v0

    .line 269
    .line 270
    move-object/from16 v25, v5

    .line 271
    .line 272
    move-object/from16 v26, v14

    .line 273
    .line 274
    move-object/from16 v23, v15

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_3
    const-string/jumbo v0, "url_preload"

    .line 278
    .line 279
    .line 280
    sget-object v3, Lrv0/g;->e:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    new-instance v3, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v14, "file_name"

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string v1, "mime_type"

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string v1, "category"

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v1, "local_ctime"

    .line 327
    .line 328
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    invoke-virtual {v3, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string v1, "local_mtime"

    .line 336
    .line 337
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    invoke-virtual {v3, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    iget-wide v7, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->B:J

    .line 345
    .line 346
    cmp-long v1, v7, v17

    .line 347
    .line 348
    if-lez v1, :cond_8

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    :goto_4
    const-string/jumbo v1, "user_submit_time"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    iget-object v1, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->y:Lorg/json/JSONObject;

    .line 362
    .line 363
    const-string v4, "parent_id"

    .line 364
    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    move-wide/from16 v7, v17

    .line 373
    .line 374
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v3}, Lbu0/f;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "data"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "fast_upload"

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const-string/jumbo v3, "user_file_id"

    .line 398
    .line 399
    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    const-string/jumbo v1, "user_file"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v2, v0, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 417
    .line 418
    iput-object v0, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 419
    .line 420
    move-object/from16 v3, v23

    .line 421
    .line 422
    move-object/from16 v1, v26

    .line 423
    .line 424
    :goto_6
    move-object/from16 v0, v24

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_a
    const-string v1, "oss_upload_info"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v2, v1, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v2, v1, v10}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v2, v1, v6}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1, v11}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v2, v1, v12}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v2, v1, v13}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v26

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v2, v3, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v3, v23

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v2, v4, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v4, "speed"

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v2, v0, v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :goto_7
    iget-object v4, v0, Lov0/a;->l:Lmv0/a;

    .line 516
    .line 517
    invoke-virtual {v4, v2}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 518
    .line 519
    .line 520
    :goto_8
    iget-object v4, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 521
    .line 522
    sget-object v7, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 523
    .line 524
    if-ne v4, v7, :cond_b

    .line 525
    .line 526
    const/4 v7, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_b
    :try_start_4
    new-instance v4, Ljava/net/URI;

    .line 529
    .line 530
    invoke-virtual {v2, v10}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-direct {v4, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iput-object v4, v0, Ls5/q;->c:Ljava/net/URI;
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_2

    .line 538
    .line 539
    :catch_2
    invoke-virtual {v2, v6}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v0, Ls5/p;->g:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2, v11}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v4, v0, Ls5/p;->e:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v2, v13}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iput-object v4, v0, Ls5/p;->f:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v4, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->y:Lorg/json/JSONObject;

    .line 558
    .line 559
    if-eqz v4, :cond_c

    .line 560
    .line 561
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    goto :goto_9

    .line 566
    :cond_c
    const/4 v4, 0x0

    .line 567
    :goto_9
    if-eqz v4, :cond_e

    .line 568
    .line 569
    sget-object v6, Ljv0/b;->a:Ljava/util/HashMap;

    .line 570
    .line 571
    new-instance v6, Ljava/util/HashMap;

    .line 572
    .line 573
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_d

    .line 585
    .line 586
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    check-cast v8, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_d
    iput-object v6, v0, Ls5/p;->k:Ljava/util/HashMap;

    .line 601
    .line 602
    :cond_e
    iget-object v4, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->y:Lorg/json/JSONObject;

    .line 603
    .line 604
    if-eqz v4, :cond_f

    .line 605
    .line 606
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    goto :goto_b

    .line 611
    :cond_f
    const-wide/16 v6, -0x1

    .line 612
    .line 613
    :goto_b
    cmp-long v1, v6, v17

    .line 614
    .line 615
    if-lez v1, :cond_10

    .line 616
    .line 617
    iput-wide v6, v0, Ls5/p;->i:J

    .line 618
    .line 619
    :cond_10
    iget-object v1, v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->y:Lorg/json/JSONObject;

    .line 620
    .line 621
    if-eqz v1, :cond_11

    .line 622
    .line 623
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    goto :goto_c

    .line 628
    :cond_11
    const/4 v4, -0x1

    .line 629
    :goto_c
    if-lez v4, :cond_12

    .line 630
    .line 631
    iput v4, v0, Lov0/a;->s:I

    .line 632
    .line 633
    :cond_12
    move v7, v5

    .line 634
    :goto_d
    return v7
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr5/c;->x:Lt5/b;

    .line 2
    .line 3
    iget-object v0, v0, Lt5/b;->c:Lt5/a;

    .line 4
    .line 5
    iget-boolean v0, v0, Lt5/a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lr5/c;->J:Ls5/p;

    .line 11
    .line 12
    check-cast v0, Lov0/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lov0/a;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lj5/g;

    .line 18
    .line 19
    const-string v1, "multipart cancel"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lj5/g;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lj5/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, v3}, Lj5/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final g(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr5/c;->J:Ls5/p;

    .line 4
    .line 5
    check-cast v1, Lov0/a;

    .line 6
    .line 7
    iget-object v2, v1, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 8
    .line 9
    const-string/jumbo v3, "uploaded_size"

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v4, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "total_size"

    .line 20
    .line 21
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lov0/a;->l:Lmv0/a;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lov0/a;->q:Lrv0/i;

    .line 34
    .line 35
    move-wide/from16 v6, p1

    .line 36
    .line 37
    long-to-int v4, v6

    .line 38
    int-to-long v4, v4

    .line 39
    iget-wide v8, v3, Lrv0/i;->j:J

    .line 40
    .line 41
    sub-long v8, v4, v8

    .line 42
    .line 43
    long-to-int v8, v8

    .line 44
    iget-object v9, v3, Lrv0/i;->h:Lrv0/i$a;

    .line 45
    .line 46
    iget-object v10, v3, Lrv0/i;->g:Lrv0/i$a;

    .line 47
    .line 48
    iget-object v11, v3, Lrv0/i;->f:La20/c;

    .line 49
    .line 50
    iget v12, v11, La20/c;->v:I

    .line 51
    .line 52
    iget-object v13, v3, Lrv0/i;->a:Lrv0/h;

    .line 53
    .line 54
    if-nez v13, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    int-to-long v14, v8

    .line 58
    iget-wide v6, v3, Lrv0/i;->e:J

    .line 59
    .line 60
    add-long/2addr v6, v14

    .line 61
    iput-wide v6, v3, Lrv0/i;->e:J

    .line 62
    .line 63
    iget-wide v6, v3, Lrv0/i;->c:J

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    cmp-long v6, v6, v14

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iput-wide v6, v3, Lrv0/i;->c:J

    .line 76
    .line 77
    :cond_1
    iget-wide v6, v3, Lrv0/i;->d:J

    .line 78
    .line 79
    cmp-long v6, v6, v14

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-wide v6, v3, Lrv0/i;->d:J

    .line 88
    .line 89
    :goto_0
    move-object/from16 v21, v1

    .line 90
    .line 91
    move-object/from16 v20, v2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    move-wide/from16 v16, v14

    .line 100
    .line 101
    iget-wide v14, v3, Lrv0/i;->d:J

    .line 102
    .line 103
    sub-long v14, v6, v14

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    iget-wide v0, v3, Lrv0/i;->i:J

    .line 107
    .line 108
    cmp-long v0, v0, v16

    .line 109
    .line 110
    const-wide/16 v18, 0x7d0

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    add-long v0, v0, v18

    .line 119
    .line 120
    iput-wide v0, v3, Lrv0/i;->i:J

    .line 121
    .line 122
    move-object/from16 v20, v2

    .line 123
    .line 124
    sget-object v2, Lrv0/i;->l:Landroid/os/Handler;

    .line 125
    .line 126
    move-object/from16 v21, v8

    .line 127
    .line 128
    iget-object v8, v3, Lrv0/i;->k:Lqh0/e;

    .line 129
    .line 130
    invoke-virtual {v2, v8, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object/from16 v20, v2

    .line 135
    .line 136
    move-object/from16 v21, v8

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    add-long v0, v0, v18

    .line 143
    .line 144
    iput-wide v0, v3, Lrv0/i;->i:J

    .line 145
    .line 146
    :goto_1
    const-wide/16 v0, 0x1f4

    .line 147
    .line 148
    cmp-long v0, v14, v0

    .line 149
    .line 150
    if-gez v0, :cond_4

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_4
    iget-wide v0, v3, Lrv0/i;->e:J

    .line 155
    .line 156
    iget-object v2, v11, La20/c;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, [J

    .line 159
    .line 160
    iget-object v8, v11, La20/c;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, [J

    .line 163
    .line 164
    move-object/from16 v18, v2

    .line 165
    .line 166
    iget v2, v11, La20/c;->x:I

    .line 167
    .line 168
    aput-wide v14, v18, v2

    .line 169
    .line 170
    aput-wide v0, v8, v2

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    rem-int/2addr v2, v12

    .line 175
    iput v2, v11, La20/c;->x:I

    .line 176
    .line 177
    iget v2, v11, La20/c;->w:I

    .line 178
    .line 179
    if-ge v2, v12, :cond_5

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    iput v2, v11, La20/c;->w:I

    .line 184
    .line 185
    :cond_5
    invoke-static {v10, v14, v15, v0, v1}, Lrv0/i$a;->a(Lrv0/i$a;JJ)V

    .line 186
    .line 187
    .line 188
    iget-wide v0, v3, Lrv0/i;->e:J

    .line 189
    .line 190
    invoke-static {v9, v14, v15, v0, v1}, Lrv0/i$a;->a(Lrv0/i$a;JJ)V

    .line 191
    .line 192
    .line 193
    iput-wide v6, v3, Lrv0/i;->d:J

    .line 194
    .line 195
    move-wide/from16 v0, v16

    .line 196
    .line 197
    iput-wide v0, v3, Lrv0/i;->e:J

    .line 198
    .line 199
    iget v0, v11, La20/c;->w:I

    .line 200
    .line 201
    const/4 v1, -0x1

    .line 202
    const/4 v2, 0x7

    .line 203
    if-lt v2, v0, :cond_6

    .line 204
    .line 205
    move v0, v1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget v0, v11, La20/c;->x:I

    .line 208
    .line 209
    add-int/2addr v0, v12

    .line 210
    sub-int/2addr v0, v2

    .line 211
    rem-int/2addr v0, v12

    .line 212
    :goto_2
    if-ltz v0, :cond_7

    .line 213
    .line 214
    aget-wide v6, v18, v0

    .line 215
    .line 216
    neg-long v6, v6

    .line 217
    aget-wide v14, v8, v0

    .line 218
    .line 219
    neg-long v14, v14

    .line 220
    invoke-static {v10, v6, v7, v14, v15}, Lrv0/i$a;->a(Lrv0/i$a;JJ)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget v0, v11, La20/c;->w:I

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    if-lt v2, v0, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    iget v0, v11, La20/c;->x:I

    .line 230
    .line 231
    add-int/2addr v0, v12

    .line 232
    sub-int/2addr v0, v2

    .line 233
    rem-int v1, v0, v12

    .line 234
    .line 235
    :goto_3
    if-ltz v1, :cond_9

    .line 236
    .line 237
    aget-wide v6, v18, v1

    .line 238
    .line 239
    neg-long v6, v6

    .line 240
    aget-wide v0, v8, v1

    .line 241
    .line 242
    neg-long v0, v0

    .line 243
    invoke-static {v9, v6, v7, v0, v1}, Lrv0/i$a;->a(Lrv0/i$a;JJ)V

    .line 244
    .line 245
    .line 246
    :cond_9
    iget-wide v0, v10, Lrv0/i$a;->b:J

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    cmp-long v2, v0, v16

    .line 251
    .line 252
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 253
    .line 254
    if-lez v2, :cond_a

    .line 255
    .line 256
    iget-wide v7, v10, Lrv0/i$a;->a:J

    .line 257
    .line 258
    long-to-float v2, v7

    .line 259
    long-to-float v0, v0

    .line 260
    div-float/2addr v0, v6

    .line 261
    div-float/2addr v2, v0

    .line 262
    float-to-long v0, v2

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    const-wide/16 v0, 0x0

    .line 265
    .line 266
    :goto_4
    iget-wide v7, v9, Lrv0/i$a;->b:J

    .line 267
    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    cmp-long v2, v7, v16

    .line 271
    .line 272
    if-lez v2, :cond_b

    .line 273
    .line 274
    iget-wide v9, v9, Lrv0/i$a;->a:J

    .line 275
    .line 276
    long-to-float v2, v9

    .line 277
    long-to-float v7, v7

    .line 278
    div-float/2addr v7, v6

    .line 279
    div-float/2addr v2, v7

    .line 280
    float-to-long v14, v2

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move-wide/from16 v14, v16

    .line 283
    .line 284
    :goto_5
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    long-to-int v0, v0

    .line 289
    iput v0, v3, Lrv0/i;->b:I

    .line 290
    .line 291
    check-cast v13, Lov0/a;

    .line 292
    .line 293
    invoke-virtual {v13}, Lov0/a;->b()V

    .line 294
    .line 295
    .line 296
    :goto_6
    iput-wide v4, v3, Lrv0/i;->j:J

    .line 297
    .line 298
    move-object/from16 v8, v21

    .line 299
    .line 300
    iget-object v0, v8, Lov0/a;->o:Lpv0/b;

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    :cond_c
    iget-object v0, v8, Lov0/a;->p:Lqv0/f;

    .line 308
    .line 309
    iget-object v5, v8, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 310
    .line 311
    invoke-virtual {v0}, Lqv0/f;->a()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_d

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    iget-object v4, v0, Lqv0/f;->b:Lqv0/e;

    .line 319
    .line 320
    move-wide/from16 v6, p1

    .line 321
    .line 322
    move-wide/from16 v8, p3

    .line 323
    .line 324
    invoke-interface/range {v4 .. v9}, Lqv0/e;->i(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;JJ)V

    .line 325
    .line 326
    .line 327
    :try_start_0
    iget-object v4, v0, Lqv0/f;->a:Llv0/h;

    .line 328
    .line 329
    move-wide/from16 v6, p1

    .line 330
    .line 331
    move-wide/from16 v8, p3

    .line 332
    .line 333
    invoke-interface/range {v4 .. v9}, Llv0/h;->i(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;JJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    :catch_0
    :goto_7
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lr5/c;->F:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lr5/c;->F:I

    .line 9
    .line 10
    iput-object p1, p0, Lr5/c;->y:Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-static {p1}, Ln5/e;->e(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lr5/c;->x:Lt5/b;

    .line 16
    .line 17
    iget-object p1, p1, Lt5/b;->c:Lt5/a;

    .line 18
    .line 19
    iget-boolean p1, p1, Lt5/a;->a:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lr5/c;->z:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lr5/c;->z:Z

    .line 28
    .line 29
    iget-object p1, p0, Lr5/c;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object p1, p0, Lr5/c;->u:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v1, p0, Lr5/c;->G:I

    .line 44
    .line 45
    iget v2, p0, Lr5/c;->F:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lr5/c;->v:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lr5/c;->F:I

    .line 57
    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method
