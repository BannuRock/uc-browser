.class public final Lk/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ln/c;


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/skinmgmt/f0;

.field public final synthetic b:Lk/p;


# direct methods
.method public constructor <init>(Lk/p;Lcom/uc/browser/core/skinmgmt/f0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk/m;->b:Lk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lk/m;->a:Lcom/uc/browser/core/skinmgmt/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk/i;ILn/b;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    move v8, v10

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v7, Ln/b;->a:I

    .line 15
    .line 16
    move v8, v2

    .line 17
    :goto_0
    if-nez v7, :cond_1

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    :goto_1
    move-object v9, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v2, v7, Ln/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    const/4 v2, 0x2

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eq v0, v2, :cond_6

    .line 30
    .line 31
    const/16 v2, 0x100

    .line 32
    .line 33
    if-eq v0, v2, :cond_5

    .line 34
    .line 35
    const/16 v2, 0x200

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_2
    iget-object v8, v3, Lk/i;->G:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "Session"

    .line 44
    .line 45
    const-string v4, "EventType"

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "Event"

    .line 52
    .line 53
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v12, v8, v0}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lk/m;->b:Lk/p;

    .line 61
    .line 62
    invoke-static {v0, v3, v10, v12}, Lk/p;->a(Lk/p;Lk/i;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lk/m;->a:Lcom/uc/browser/core/skinmgmt/f0;

    .line 66
    .line 67
    const-string v0, "Connect Success"

    .line 68
    .line 69
    iget-object v4, v2, Lcom/uc/browser/core/skinmgmt/f0;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ln/a;

    .line 72
    .line 73
    iget-object v4, v4, Ln/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v5, "session"

    .line 76
    .line 77
    .line 78
    const-string v6, "host"

    .line 79
    .line 80
    iget-object v7, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lk/p;

    .line 83
    .line 84
    iget-object v7, v7, Lk/p;->a:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v5, v3, v6, v7}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v0, v4, v5}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lk/p;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lk/p;

    .line 103
    .line 104
    iget-object v4, v0, Lk/p;->d:Li70/d;

    .line 105
    .line 106
    invoke-virtual {v4, v0, v3}, Li70/d;->h(Lk/p;Lk/i;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lv/a;

    .line 110
    .line 111
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "networkPrefer"

    .line 115
    .line 116
    iput-object v4, v0, Lv/a;->d:Ljava/lang/String;

    .line 117
    .line 118
    const-string v4, "policy"

    .line 119
    .line 120
    iput-object v4, v0, Lv/a;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lk/p;

    .line 125
    .line 126
    iget-object v4, v4, Lk/p;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v0, Lv/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-boolean v11, v0, Lv/a;->a:Z

    .line 131
    .line 132
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lk/p;

    .line 135
    .line 136
    iget-object v0, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lanet/channel/statist/SessionConnStat;->a(Lk/i;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lk/p;

    .line 144
    .line 145
    iget-object v0, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 146
    .line 147
    iput v11, v0, Lanet/channel/statist/SessionConnStat;->ret:I

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iget-object v5, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lk/p;

    .line 156
    .line 157
    iget-object v5, v5, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 158
    .line 159
    iget-wide v5, v5, Lanet/channel/statist/SessionConnStat;->start:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    iput-wide v3, v0, Lanet/channel/statist/SessionConnStat;->totalTime:J

    .line 163
    .line 164
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lk/p;

    .line 167
    .line 168
    iget-object v3, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 169
    .line 170
    iget-object v3, v0, Lk/p;->i:Ljava/util/HashMap;

    .line 171
    .line 172
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 173
    :try_start_1
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lk/p;

    .line 176
    .line 177
    iget-object v0, v0, Lk/p;->i:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lk/o;

    .line 204
    .line 205
    iget-object v6, v5, Lk/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_3

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    sget-object v0, Lz/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lk/k;

    .line 224
    .line 225
    check-cast v0, Lm0/b;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    throw v12

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_5

    .line 233
    :cond_4
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lk/p;

    .line 236
    .line 237
    iget-object v0, v0, Lk/p;->i:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 240
    .line 241
    .line 242
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    :goto_4
    iget-object v0, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lk/p;

    .line 246
    .line 247
    invoke-virtual {v0}, Lk/p;->d()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto :goto_6

    .line 256
    :catch_0
    :try_start_4
    const-string v0, "[onSuccess]:"

    .line 257
    .line 258
    iget-object v3, v2, Lcom/uc/browser/core/skinmgmt/f0;->w:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ln/a;

    .line 261
    .line 262
    iget-object v3, v3, Ln/a;->c:Ljava/lang/String;

    .line 263
    .line 264
    new-array v4, v10, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v0, v3, v4}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_6
    iget-object v2, v2, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lk/p;

    .line 273
    .line 274
    invoke-virtual {v2}, Lk/p;->d()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_5
    iget-object v10, v3, Lk/i;->G:Ljava/lang/String;

    .line 279
    .line 280
    const-string v2, "Session"

    .line 281
    .line 282
    const-string v4, "EventType"

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v6, "Event"

    .line 289
    .line 290
    move-object/from16 v7, p3

    .line 291
    .line 292
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v12, v10, v2}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lk/m;->b:Lk/p;

    .line 300
    .line 301
    invoke-static {v2, v3, v8, v9}, Lk/p;->a(Lk/p;Lk/i;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, Lk/m;->a:Lcom/uc/browser/core/skinmgmt/f0;

    .line 305
    .line 306
    invoke-virtual {v2, v3, v0, v8}, Lcom/uc/browser/core/skinmgmt/f0;->a(Lk/i;II)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_6
    iget-object v13, v3, Lk/i;->G:Ljava/lang/String;

    .line 311
    .line 312
    const-string v2, "Session"

    .line 313
    .line 314
    const-string v4, "EventType"

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const-string v6, "Event"

    .line 321
    .line 322
    move-object/from16 v7, p3

    .line 323
    .line 324
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v12, v13, v2}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lk/m;->b:Lk/p;

    .line 332
    .line 333
    invoke-static {v2, v3, v8, v9}, Lk/p;->a(Lk/p;Lk/i;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lk/m;->b:Lk/p;

    .line 337
    .line 338
    iget-object v4, v2, Lk/p;->d:Li70/d;

    .line 339
    .line 340
    iget-object v5, v4, Li70/d;->v:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 345
    .line 346
    .line 347
    :try_start_5
    iget-object v4, v4, Li70/d;->u:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    .line 357
    if-nez v2, :cond_7

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 360
    .line 361
    .line 362
    move v2, v10

    .line 363
    goto :goto_8

    .line 364
    :cond_7
    :try_start_6
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 368
    const/4 v4, -0x1

    .line 369
    if-eq v2, v4, :cond_8

    .line 370
    .line 371
    move v2, v11

    .line 372
    goto :goto_7

    .line 373
    :cond_8
    move v2, v10

    .line 374
    :goto_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 375
    .line 376
    .line 377
    :goto_8
    if-eqz v2, :cond_d

    .line 378
    .line 379
    iget-object v0, v1, Lk/m;->a:Lcom/uc/browser/core/skinmgmt/f0;

    .line 380
    .line 381
    const-string/jumbo v12, "session"

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lk/e;->a()Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    const-string v14, "Connect Disconnect"

    .line 389
    .line 390
    iget-object v2, v0, Lcom/uc/browser/core/skinmgmt/f0;->w:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v15, v2

    .line 393
    check-cast v15, Ln/a;

    .line 394
    .line 395
    iget-object v2, v15, Ln/a;->c:Ljava/lang/String;

    .line 396
    .line 397
    move-object v4, v2

    .line 398
    const-string/jumbo v2, "session"

    .line 399
    .line 400
    .line 401
    move-object v5, v4

    .line 402
    const-string v4, "host"

    .line 403
    .line 404
    iget-object v6, v0, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Lk/p;

    .line 407
    .line 408
    move-object v7, v5

    .line 409
    iget-object v5, v6, Lk/p;->a:Ljava/lang/String;

    .line 410
    .line 411
    move-object v8, v6

    .line 412
    const-string v6, "appIsBg"

    .line 413
    .line 414
    move-object v9, v7

    .line 415
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    move-object/from16 v16, v8

    .line 420
    .line 421
    const-string v8, "isHandleFinish"

    .line 422
    .line 423
    iget-boolean v10, v0, Lcom/uc/browser/core/skinmgmt/f0;->n:Z

    .line 424
    .line 425
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    move-object v11, v10

    .line 430
    move-object v10, v9

    .line 431
    move-object v9, v11

    .line 432
    move-object/from16 v11, v16

    .line 433
    .line 434
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v14, v10, v2}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v11, Lk/p;->d:Li70/d;

    .line 442
    .line 443
    invoke-virtual {v2, v11, v3}, Li70/d;->H(Lk/p;Lk/i;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v2, v0, Lcom/uc/browser/core/skinmgmt/f0;->n:Z

    .line 447
    .line 448
    if-eqz v2, :cond_9

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_9
    const/4 v2, 0x1

    .line 452
    iput-boolean v2, v0, Lcom/uc/browser/core/skinmgmt/f0;->n:Z

    .line 453
    .line 454
    iget-boolean v2, v3, Lk/i;->K:Z

    .line 455
    .line 456
    if-nez v2, :cond_a

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_a
    if-eqz v13, :cond_b

    .line 460
    .line 461
    const-string v0, "[onDisConnect]app background, don\'t Recreate"

    .line 462
    .line 463
    iget-object v2, v15, Ln/a;->c:Ljava/lang/String;

    .line 464
    .line 465
    filled-new-array {v12, v3}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v0, v2, v3}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_b
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->b()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_c

    .line 478
    .line 479
    const-string v0, "[onDisConnect]no network, don\'t Recreate"

    .line 480
    .line 481
    iget-object v2, v15, Ln/a;->c:Ljava/lang/String;

    .line 482
    .line 483
    filled-new-array {v12, v3}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v0, v2, v3}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_c
    :try_start_7
    const-string/jumbo v2, "session disconnected, try to recreate session"

    .line 492
    .line 493
    .line 494
    iget-object v4, v15, Ln/a;->c:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    new-array v5, v5, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v2, v4, v5}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lhd0/w1;

    .line 503
    .line 504
    const/16 v4, 0x19

    .line 505
    .line 506
    invoke-direct {v2, v4, v0, v3}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 514
    .line 515
    mul-double/2addr v3, v5

    .line 516
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    mul-double/2addr v3, v5

    .line 522
    double-to-long v3, v3

    .line 523
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524
    .line 525
    sget-object v5, Lz/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 526
    .line 527
    invoke-virtual {v5, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 528
    .line 529
    .line 530
    :catch_1
    :goto_9
    return-void

    .line 531
    :cond_d
    iget-object v2, v1, Lk/m;->a:Lcom/uc/browser/core/skinmgmt/f0;

    .line 532
    .line 533
    invoke-virtual {v2, v3, v0, v8}, Lcom/uc/browser/core/skinmgmt/f0;->a(Lk/i;II)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 539
    .line 540
    .line 541
    throw v0
.end method
