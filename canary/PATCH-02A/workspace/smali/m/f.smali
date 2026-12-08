.class public Lm/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/TreeMap;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final d:Ljava/util/concurrent/locks/Condition;

.field public static final e:Ljava/util/concurrent/locks/Condition;

.field public static volatile f:Ljava/lang/Thread;

.field public static final g:Lj41/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm/f;->a:Ljava/util/TreeMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lm/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lm/f;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lm/f;->d:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lm/f;->e:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-object v0, Lm/f;->f:Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v0, Lj41/a;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, Lj41/a;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lm/f;->g:Lj41/a;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lanet/channel/strategy/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lanet/channel/strategy/r;->b:[Lanet/channel/strategy/t;

    .line 4
    .line 5
    if-eqz v1, :cond_11

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lanet/channel/strategy/r;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v10, v1

    .line 16
    :goto_0
    iget-object v2, v0, Lanet/channel/strategy/r;->b:[Lanet/channel/strategy/t;

    .line 17
    .line 18
    array-length v4, v2

    .line 19
    if-ge v10, v4, :cond_11

    .line 20
    .line 21
    aget-object v11, v2, v10

    .line 22
    .line 23
    iget-object v2, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 24
    .line 25
    iget-object v2, v2, Lanet/channel/strategy/p;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "http"

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const-string v4, "https"

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v2, v11

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    const-string v4, "http2"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v18, 0x2710

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    const-string/jumbo v4, "spdy"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    const-string/jumbo v4, "quic"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string/jumbo v4, "tcp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "HR"

    .line 89
    .line 90
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lm/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-static {v4, v2}, Le;->v(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v4, "startTcpTask"

    .line 100
    .line 101
    .line 102
    const-string v6, "ip"

    .line 103
    .line 104
    iget-object v7, v11, Lanet/channel/strategy/t;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, "port"

    .line 107
    .line 108
    iget-object v9, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 109
    .line 110
    iget v9, v9, Lanet/channel/strategy/p;->a:I

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4, v2, v6}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lanet/channel/statist/HorseRaceStat;

    .line 124
    .line 125
    invoke-direct {v4, v3, v11}, Lanet/channel/statist/HorseRaceStat;-><init>(Ljava/lang/String;Lanet/channel/strategy/t;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    :try_start_0
    new-instance v8, Ljava/net/Socket;

    .line 133
    .line 134
    iget-object v9, v11, Lanet/channel/strategy/t;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 137
    .line 138
    iget v12, v12, Lanet/channel/strategy/p;->a:I

    .line 139
    .line 140
    invoke-direct {v8, v9, v12}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 144
    .line 145
    iget v9, v9, Lanet/channel/strategy/p;->c:I

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    move/from16 v9, v18

    .line 150
    .line 151
    :cond_4
    invoke-virtual {v8, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "socket connect success"

    .line 155
    .line 156
    .line 157
    new-array v11, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v9, v2, v11}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v5, v4, Lanet/channel/statist/HorseRaceStat;->connRet:I

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    sub-long/2addr v11, v6

    .line 169
    iput-wide v11, v4, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    sub-long/2addr v8, v6

    .line 181
    iput-wide v8, v4, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 182
    .line 183
    const/16 v2, -0x194

    .line 184
    .line 185
    iput v2, v4, Lanet/channel/statist/HorseRaceStat;->connErrorCode:I

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_5
    :goto_1
    iget-object v2, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 190
    .line 191
    invoke-static {v2}, Lanet/channel/strategy/ConnProtocol;->a(Lanet/channel/strategy/p;)Lanet/channel/strategy/ConnProtocol;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lanet/channel/entity/ConnType;->d(Lanet/channel/strategy/ConnProtocol;)Lanet/channel/entity/ConnType;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_6

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_6
    const-string/jumbo v14, "startLongLinkTask"

    .line 204
    .line 205
    .line 206
    const-string v2, "host"

    .line 207
    .line 208
    const-string v4, "ip"

    .line 209
    .line 210
    iget-object v5, v11, Lanet/channel/strategy/t;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "port"

    .line 213
    .line 214
    iget-object v7, v11, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 215
    .line 216
    iget v7, v7, Lanet/channel/strategy/p;->a:I

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string/jumbo v8, "protocol"

    .line 223
    .line 224
    .line 225
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v14, v12, v2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, "HR"

    .line 235
    .line 236
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lm/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 240
    .line 241
    invoke-static {v4, v2}, Le;->v(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    new-instance v2, Lu/g;

    .line 246
    .line 247
    sget-object v4, Lk/e;->a:Landroid/content/Context;

    .line 248
    .line 249
    new-instance v5, Ln/a;

    .line 250
    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Lanet/channel/entity/ConnType;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_7

    .line 261
    .line 262
    const-string v7, "https://"

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    const-string v7, "http://"

    .line 266
    .line 267
    :goto_2
    invoke-static {v6, v7, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v7, Lm/e;

    .line 272
    .line 273
    invoke-direct {v7, v11, v9}, Lm/e;-><init>(Lanet/channel/strategy/t;Lanet/channel/strategy/ConnProtocol;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v5, v6, v15, v7}, Ln/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lanet/channel/strategy/b;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v4, v5}, Lu/g;-><init>(Landroid/content/Context;Ln/a;)V

    .line 280
    .line 281
    .line 282
    new-instance v12, Lanet/channel/statist/HorseRaceStat;

    .line 283
    .line 284
    invoke-direct {v12, v3, v11}, Lanet/channel/statist/HorseRaceStat;-><init>(Ljava/lang/String;Lanet/channel/strategy/t;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    move-object/from16 v16, v11

    .line 292
    .line 293
    new-instance v11, Lm/d;

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    invoke-direct/range {v11 .. v17}, Lm/d;-><init>(Lanet/channel/statist/HorseRaceStat;JLjava/lang/String;Lanet/channel/strategy/t;Lu/g;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v12

    .line 301
    move-object/from16 v2, v16

    .line 302
    .line 303
    move-object/from16 v4, v17

    .line 304
    .line 305
    iget-object v5, v4, Lk/i;->u:Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    if-eqz v5, :cond_8

    .line 308
    .line 309
    const/16 v7, 0x101

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v5, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-virtual {v4}, Lu/g;->d()V

    .line 319
    .line 320
    .line 321
    monitor-enter v6

    .line 322
    :try_start_1
    iget-object v2, v2, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 323
    .line 324
    iget v2, v2, Lanet/channel/strategy/p;->c:I

    .line 325
    .line 326
    if-nez v2, :cond_9

    .line 327
    .line 328
    move/from16 v2, v18

    .line 329
    .line 330
    :cond_9
    int-to-long v7, v2

    .line 331
    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 332
    .line 333
    .line 334
    iget-wide v7, v6, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 335
    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    cmp-long v2, v7, v11

    .line 339
    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    sub-long/2addr v7, v13

    .line 347
    iput-wide v7, v6, Lanet/channel/statist/HorseRaceStat;->connTime:J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    goto :goto_4

    .line 352
    :catch_1
    :cond_a
    :goto_3
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    invoke-virtual {v4, v1}, Lk/i;->c(Z)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :goto_4
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    throw v0

    .line 360
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    iget-object v6, v2, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 363
    .line 364
    iget-object v6, v6, Lanet/channel/strategy/p;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v6, "://"

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v6, v2, Lanet/channel/strategy/t;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, La0/m;->b(Ljava/lang/String;)La0/m;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_b
    const-string/jumbo v6, "startShortLinkTask"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v7, "url"

    .line 398
    .line 399
    .line 400
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v6, v12, v7}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Ls/c$a;

    .line 408
    .line 409
    invoke-direct {v6}, Ls/c$a;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v4, v6, Ls/c$a;->a:La0/m;

    .line 413
    .line 414
    iput-object v12, v6, Ls/c$a;->b:La0/m;

    .line 415
    .line 416
    const-string v4, "Connection"

    .line 417
    .line 418
    const-string v7, "close"

    .line 419
    .line 420
    iget-object v8, v6, Ls/c$a;->d:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget-object v4, v2, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 426
    .line 427
    iget v7, v4, Lanet/channel/strategy/p;->c:I

    .line 428
    .line 429
    if-lez v7, :cond_c

    .line 430
    .line 431
    iput v7, v6, Ls/c$a;->m:I

    .line 432
    .line 433
    :cond_c
    iget v4, v4, Lanet/channel/strategy/p;->d:I

    .line 434
    .line 435
    if-lez v4, :cond_d

    .line 436
    .line 437
    iput v4, v6, Ls/c$a;->n:I

    .line 438
    .line 439
    :cond_d
    iput-boolean v1, v6, Ls/c$a;->h:Z

    .line 440
    .line 441
    new-instance v4, La0/r;

    .line 442
    .line 443
    invoke-direct {v4, v3}, La0/r;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iput-object v4, v6, Ls/c$a;->j:La0/r;

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v7, "HR"

    .line 451
    .line 452
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v7, Lm/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 456
    .line 457
    invoke-static {v7, v4}, Le;->v(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iput-object v4, v6, Ls/c$a;->l:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v6}, Ls/c$a;->b()Ls/c;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v6, v2, Lanet/channel/strategy/t;->a:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v7, v2, Lanet/channel/strategy/t;->b:Lanet/channel/strategy/p;

    .line 470
    .line 471
    iget v7, v7, Lanet/channel/strategy/p;->a:I

    .line 472
    .line 473
    invoke-virtual {v4, v7, v6}, Ls/c;->g(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    invoke-static {v4, v12}, Lu/c;->a(Ls/c;Lqx/r;)Lu/c$a;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    sub-long/2addr v8, v6

    .line 489
    new-instance v6, Lanet/channel/statist/HorseRaceStat;

    .line 490
    .line 491
    invoke-direct {v6, v3, v2}, Lanet/channel/statist/HorseRaceStat;-><init>(Ljava/lang/String;Lanet/channel/strategy/t;)V

    .line 492
    .line 493
    .line 494
    iput-wide v8, v6, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 495
    .line 496
    iget v2, v4, Lu/c$a;->a:I

    .line 497
    .line 498
    if-gtz v2, :cond_e

    .line 499
    .line 500
    iput v2, v6, Lanet/channel/statist/HorseRaceStat;->connErrorCode:I

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    iput v5, v6, Lanet/channel/statist/HorseRaceStat;->connRet:I

    .line 504
    .line 505
    iget v2, v4, Lu/c$a;->a:I

    .line 506
    .line 507
    const/16 v7, 0xc8

    .line 508
    .line 509
    if-ne v2, v7, :cond_f

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_f
    move v5, v1

    .line 513
    :goto_6
    iput v5, v6, Lanet/channel/statist/HorseRaceStat;->reqRet:I

    .line 514
    .line 515
    iget v2, v4, Lu/c$a;->a:I

    .line 516
    .line 517
    iput v2, v6, Lanet/channel/statist/HorseRaceStat;->reqErrorCode:I

    .line 518
    .line 519
    iget-wide v4, v6, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 520
    .line 521
    iput-wide v4, v6, Lanet/channel/statist/HorseRaceStat;->reqTime:J

    .line 522
    .line 523
    :cond_10
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_11
    :goto_8
    return-void
.end method
