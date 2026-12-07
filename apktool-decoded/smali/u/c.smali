.class public Lu/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/c$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ls/c;Lqx/r;)Lu/c$a;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "Content-Length"

    .line 4
    .line 5
    const-string v2, "http"

    .line 6
    .line 7
    const-string v3, "Content-Encoding"

    .line 8
    .line 9
    const-string v4, "host"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "http disconnect"

    .line 14
    .line 15
    new-instance v7, Lu/c$a;

    .line 16
    .line 17
    invoke-direct {v7}, Lu/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ls/c;->e()Ljava/net/URL;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    const/16 v0, -0x66

    .line 30
    .line 31
    invoke-static {v0}, La0/h;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lanet/channel/statist/RequestStatistic;

    .line 36
    .line 37
    invoke-direct {v3, v9, v9}, Lanet/channel/statist/RequestStatistic;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, v3}, Lqx/r;->onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_0
    move-object/from16 v8, p0

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    :goto_0
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    const/16 v0, -0xc8

    .line 54
    .line 55
    invoke-static {v8, v7, v1, v0, v9}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_1
    const/4 v11, 0x2

    .line 61
    :try_start_0
    invoke-static {v11}, La0/a;->f(I)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string/jumbo v14, "request URL"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ls/c;->e()Ljava/net/URL;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v15}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v5, v11, v14}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-string/jumbo v14, "request Method"

    .line 94
    .line 95
    .line 96
    iget-object v15, v8, Ls/c;->e:Ljava/lang/String;

    .line 97
    .line 98
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-static {v5, v11, v14}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string/jumbo v14, "request headers"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ls/c;->a()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v5, v11, v14}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :catch_1
    move-exception v0

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :catch_3
    move-exception v0

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :catch_4
    move-exception v0

    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :catch_5
    move-exception v0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :catch_6
    move-exception v0

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :catch_7
    move-exception v0

    .line 149
    goto/16 :goto_f

    .line 150
    .line 151
    :catch_8
    move-exception v0

    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :cond_2
    :goto_1
    invoke-static {v8}, Lu/c;->b(Ls/c;)Ljava/net/HttpURLConnection;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    iput-wide v14, v11, Lanet/channel/statist/RequestStatistic;->sendStart:J

    .line 165
    .line 166
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 167
    .line 168
    iget-wide v14, v11, Lanet/channel/statist/RequestStatistic;->sendStart:J

    .line 169
    .line 170
    iget-object v12, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 171
    .line 172
    move-wide/from16 v16, v14

    .line 173
    .line 174
    iget-wide v13, v12, Lanet/channel/statist/RequestStatistic;->start:J

    .line 175
    .line 176
    sub-long v14, v16, v13

    .line 177
    .line 178
    iput-wide v14, v11, Lanet/channel/statist/RequestStatistic;->processTime:J

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v8}, Lu/c;->e(Ljava/net/HttpURLConnection;Ls/c;)V

    .line 184
    .line 185
    .line 186
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    iput-wide v12, v11, Lanet/channel/statist/RequestStatistic;->sendEnd:J

    .line 193
    .line 194
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 195
    .line 196
    iget-wide v12, v11, Lanet/channel/statist/RequestStatistic;->sendEnd:J

    .line 197
    .line 198
    iget-object v14, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 199
    .line 200
    iget-wide v14, v14, Lanet/channel/statist/RequestStatistic;->sendStart:J

    .line 201
    .line 202
    sub-long/2addr v12, v14

    .line 203
    iput-wide v12, v11, Lanet/channel/statist/RequestStatistic;->sendDataTime:J

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    iput v11, v7, Lu/c$a;->a:I

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11}, La0/j;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iput-object v11, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 220
    .line 221
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-string/jumbo v12, "response code"

    .line 226
    .line 227
    .line 228
    iget v13, v7, Lu/c$a;->a:I

    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v5, v11, v12}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    const-string/jumbo v12, "response headers"

    .line 246
    .line 247
    .line 248
    iget-object v13, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 249
    .line 250
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v5, v11, v12}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget v11, v7, Lu/c$a;->a:I

    .line 258
    .line 259
    invoke-static {v8, v11}, La0/j;->a(Ls/c;I)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_4

    .line 264
    .line 265
    iget-object v11, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 266
    .line 267
    const-string v13, "Location"

    .line 268
    .line 269
    invoke-static {v13, v11}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_4

    .line 274
    .line 275
    invoke-static {v11}, La0/m;->b(Ljava/lang/String;)La0/m;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-eqz v13, :cond_3

    .line 280
    .line 281
    const-string/jumbo v11, "redirect"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const-string/jumbo v15, "to url"

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    invoke-virtual {v13}, La0/m;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    filled-new-array {v15, v12}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v11, v14, v12}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ls/c;->f()Ls/c$a;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string v12, "GET"

    .line 309
    .line 310
    invoke-virtual {v11, v12}, Ls/c$a;->d(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Ls/c$a;->c()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v13}, Ls/c$a;->g(La0/m;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Ls/c;->c()I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    add-int/lit8 v12, v12, 0x1

    .line 324
    .line 325
    invoke-virtual {v11, v12}, Ls/c$a;->e(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ls/c$a;->f()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Ls/c$a;->b()Ls/c;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 336
    .line 337
    invoke-virtual {v13}, La0/m;->c()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iput-object v12, v11, Lanet/channel/statist/RequestStatistic;->url:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 344
    .line 345
    iget v12, v7, Lu/c$a;->a:I

    .line 346
    .line 347
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v11, v12}, Lanet/channel/statist/RequestStatistic;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    iget-object v13, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 359
    .line 360
    iget-wide v14, v13, Lanet/channel/statist/RequestStatistic;->retryCostTime:J

    .line 361
    .line 362
    iget-object v9, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 363
    .line 364
    move-wide/from16 v18, v14

    .line 365
    .line 366
    iget-wide v14, v9, Lanet/channel/statist/RequestStatistic;->start:J

    .line 367
    .line 368
    sub-long v14, v11, v14

    .line 369
    .line 370
    add-long v14, v14, v18

    .line 371
    .line 372
    iput-wide v14, v13, Lanet/channel/statist/RequestStatistic;->retryCostTime:J

    .line 373
    .line 374
    iget-object v9, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 375
    .line 376
    iput-wide v11, v9, Lanet/channel/statist/RequestStatistic;->start:J
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lv91/d; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    :try_start_1
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :catch_9
    const/4 v9, 0x0

    .line 383
    new-array v9, v9, [Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static {v6, v11, v9}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    const/4 v9, 0x0

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_3
    const/16 v16, 0x1

    .line 393
    .line 394
    :try_start_2
    const-string/jumbo v9, "redirect url is invalid!"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const-string/jumbo v13, "redirect url"

    .line 402
    .line 403
    .line 404
    filled-new-array {v13, v11}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-static {v9, v12, v11}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_4
    const/16 v16, 0x1

    .line 413
    .line 414
    :goto_3
    iget-object v9, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 415
    .line 416
    iget-object v11, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 417
    .line 418
    invoke-static {v3, v11}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    iput-object v11, v9, Lanet/channel/statist/RequestStatistic;->contentEncoding:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v9, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 425
    .line 426
    iget-object v11, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 427
    .line 428
    const-string v12, "Content-Type"

    .line 429
    .line 430
    invoke-static {v12, v11}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    iput-object v11, v9, Lanet/channel/statist/RequestStatistic;->contentType:Ljava/lang/String;

    .line 435
    .line 436
    const-string v9, "HEAD"

    .line 437
    .line 438
    iget-object v11, v8, Ls/c;->e:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-nez v9, :cond_8

    .line 445
    .line 446
    iget v9, v7, Lu/c$a;->a:I

    .line 447
    .line 448
    const/16 v11, 0x130

    .line 449
    .line 450
    if-eq v9, v11, :cond_8

    .line 451
    .line 452
    const/16 v11, 0xcc

    .line 453
    .line 454
    if-eq v9, v11, :cond_8

    .line 455
    .line 456
    const/16 v11, 0x64

    .line 457
    .line 458
    if-lt v9, v11, :cond_5

    .line 459
    .line 460
    const/16 v11, 0xc8

    .line 461
    .line 462
    if-ge v9, v11, :cond_5

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_5
    iget-object v9, v7, Lu/c$a;->b:Ljava/util/Map;
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lv91/d; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    :try_start_3
    invoke-static {v0, v9}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 475
    goto :goto_4

    .line 476
    :catch_a
    const/4 v9, 0x0

    .line 477
    :goto_4
    :try_start_4
    iput v9, v7, Lu/c$a;->c:I

    .line 478
    .line 479
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 480
    .line 481
    int-to-long v12, v9

    .line 482
    iput-wide v12, v11, Lanet/channel/statist/RequestStatistic;->contentLength:J

    .line 483
    .line 484
    const-string v9, "gzip"

    .line 485
    .line 486
    iget-object v11, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 487
    .line 488
    iget-object v11, v11, Lanet/channel/statist/RequestStatistic;->contentEncoding:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    iput-boolean v9, v7, Lu/c$a;->d:Z

    .line 495
    .line 496
    if-eqz v9, :cond_6

    .line 497
    .line 498
    iget-object v9, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v9, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v3, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_6
    if-eqz v1, :cond_7

    .line 509
    .line 510
    iget v0, v7, Lu/c$a;->a:I

    .line 511
    .line 512
    iget-object v3, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 513
    .line 514
    invoke-virtual {v1, v0, v3}, Lqx/r;->onResponseCode(ILjava/util/Map;)V

    .line 515
    .line 516
    .line 517
    :cond_7
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    iput-wide v11, v0, Lanet/channel/statist/RequestStatistic;->rspStart:J

    .line 524
    .line 525
    invoke-static {v10, v8, v7, v1}, Lu/c;->d(Ljava/net/HttpURLConnection;Ls/c;Lu/c$a;Lk/h;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 530
    .line 531
    iget v0, v7, Lu/c$a;->a:I

    .line 532
    .line 533
    iget-object v3, v7, Lu/c$a;->b:Ljava/util/Map;

    .line 534
    .line 535
    invoke-virtual {v1, v0, v3}, Lqx/r;->onResponseCode(ILjava/util/Map;)V

    .line 536
    .line 537
    .line 538
    :cond_9
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    iput-wide v11, v0, Lanet/channel/statist/RequestStatistic;->rspStart:J

    .line 545
    .line 546
    :goto_6
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 547
    .line 548
    iget-wide v11, v0, Lanet/channel/statist/RequestStatistic;->rspStart:J

    .line 549
    .line 550
    iget-object v3, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 551
    .line 552
    iget-wide v13, v3, Lanet/channel/statist/RequestStatistic;->sendEnd:J

    .line 553
    .line 554
    sub-long/2addr v11, v13

    .line 555
    iput-wide v11, v0, Lanet/channel/statist/RequestStatistic;->firstDataTime:J

    .line 556
    .line 557
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 558
    .line 559
    iget-object v0, v0, Lanet/channel/statist/RequestStatistic;->isDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 562
    .line 563
    .line 564
    move-result v0
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lv91/d; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 565
    const-string v3, "SUCCESS"

    .line 566
    .line 567
    if-nez v0, :cond_a

    .line 568
    .line 569
    :try_start_5
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 570
    .line 571
    move/from16 v9, v16

    .line 572
    .line 573
    iput v9, v0, Lanet/channel/statist/RequestStatistic;->ret:I

    .line 574
    .line 575
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 576
    .line 577
    iget v9, v7, Lu/c$a;->a:I

    .line 578
    .line 579
    iput v9, v0, Lanet/channel/statist/RequestStatistic;->statusCode:I

    .line 580
    .line 581
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 582
    .line 583
    iput-object v3, v0, Lanet/channel/statist/RequestStatistic;->msg:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v0, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    iput-wide v11, v0, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 592
    .line 593
    :cond_a
    if-eqz v1, :cond_b

    .line 594
    .line 595
    iget v0, v7, Lu/c$a;->a:I

    .line 596
    .line 597
    iget-object v9, v8, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 598
    .line 599
    invoke-virtual {v1, v0, v3, v9}, Lqx/r;->onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lv91/d; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 600
    .line 601
    .line 602
    :cond_b
    :try_start_6
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 603
    .line 604
    .line 605
    goto/16 :goto_11

    .line 606
    .line 607
    :catch_b
    const/4 v9, 0x0

    .line 608
    new-array v0, v9, [Ljava/lang/Object;

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_11

    .line 615
    .line 616
    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_c

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :cond_c
    const-string v3, "not verified"

    .line 627
    .line 628
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_d

    .line 633
    .line 634
    sget-object v3, Lanet/channel/strategy/g$a;->a:Lanet/channel/strategy/g;

    .line 635
    .line 636
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-object v3, v3, Lanet/channel/strategy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 641
    .line 642
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const/16 v2, -0x193

    .line 646
    .line 647
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_d
    const/16 v2, -0x65

    .line 652
    .line 653
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 654
    .line 655
    .line 656
    :goto_8
    const-string v0, "HTTP Exception"

    .line 657
    .line 658
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const/4 v9, 0x0

    .line 663
    new-array v2, v9, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 666
    .line 667
    .line 668
    if-eqz v10, :cond_e

    .line 669
    .line 670
    :try_start_8
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 671
    .line 672
    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :catch_c
    new-array v0, v9, [Ljava/lang/Object;

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :goto_9
    const/16 v2, -0x194

    .line 684
    .line 685
    :try_start_9
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 686
    .line 687
    .line 688
    const-string v1, "IO Exception"

    .line 689
    .line 690
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v1, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 706
    .line 707
    .line 708
    if-eqz v10, :cond_e

    .line 709
    .line 710
    :try_start_a
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 711
    .line 712
    .line 713
    goto/16 :goto_11

    .line 714
    .line 715
    :catch_d
    const/4 v9, 0x0

    .line 716
    new-array v0, v9, [Ljava/lang/Object;

    .line 717
    .line 718
    const/4 v11, 0x0

    .line 719
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_11

    .line 723
    .line 724
    :goto_a
    const/16 v2, -0xcc

    .line 725
    .line 726
    :try_start_b
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 727
    .line 728
    .line 729
    const-string v0, "HTTP Request Cancel"

    .line 730
    .line 731
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/4 v9, 0x0

    .line 736
    new-array v2, v9, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 739
    .line 740
    .line 741
    if-eqz v10, :cond_e

    .line 742
    .line 743
    :try_start_c
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 744
    .line 745
    .line 746
    goto/16 :goto_11

    .line 747
    .line 748
    :catch_e
    new-array v0, v9, [Ljava/lang/Object;

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_11

    .line 755
    .line 756
    :goto_b
    :try_start_d
    sget-object v3, Lanet/channel/strategy/g$a;->a:Lanet/channel/strategy/g;

    .line 757
    .line 758
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    iget-object v3, v3, Lanet/channel/strategy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 763
    .line 764
    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    const/16 v2, -0x192

    .line 768
    .line 769
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 770
    .line 771
    .line 772
    const-string v1, "connect SSLException"

    .line 773
    .line 774
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v1, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 787
    .line 788
    .line 789
    if-eqz v10, :cond_e

    .line 790
    .line 791
    :try_start_e
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    .line 792
    .line 793
    .line 794
    goto/16 :goto_11

    .line 795
    .line 796
    :catch_f
    const/4 v9, 0x0

    .line 797
    new-array v0, v9, [Ljava/lang/Object;

    .line 798
    .line 799
    const/4 v11, 0x0

    .line 800
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_11

    .line 804
    .line 805
    :goto_c
    :try_start_f
    sget-object v3, Lanet/channel/strategy/g$a;->a:Lanet/channel/strategy/g;

    .line 806
    .line 807
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    iget-object v3, v3, Lanet/channel/strategy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 812
    .line 813
    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    const/16 v2, -0x192

    .line 817
    .line 818
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 819
    .line 820
    .line 821
    const-string v1, "HTTP Connect SSLHandshakeException"

    .line 822
    .line 823
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v1, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 836
    .line 837
    .line 838
    if-eqz v10, :cond_e

    .line 839
    .line 840
    :try_start_10
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 841
    .line 842
    .line 843
    goto/16 :goto_11

    .line 844
    .line 845
    :catch_10
    const/4 v9, 0x0

    .line 846
    new-array v0, v9, [Ljava/lang/Object;

    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_11

    .line 853
    .line 854
    :goto_d
    const/16 v2, -0x196

    .line 855
    .line 856
    :try_start_11
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 857
    .line 858
    .line 859
    const-string v0, "HTTP Connect Exception"

    .line 860
    .line 861
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const/4 v9, 0x0

    .line 866
    new-array v2, v9, [Ljava/lang/Object;

    .line 867
    .line 868
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->d()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 872
    .line 873
    .line 874
    if-eqz v10, :cond_e

    .line 875
    .line 876
    :try_start_12
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    .line 877
    .line 878
    .line 879
    goto/16 :goto_11

    .line 880
    .line 881
    :catch_11
    new-array v0, v9, [Ljava/lang/Object;

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :goto_e
    const/16 v2, -0x190

    .line 889
    .line 890
    :try_start_13
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 891
    .line 892
    .line 893
    const-string v0, "HTTP Connect Timeout"

    .line 894
    .line 895
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const/4 v9, 0x0

    .line 900
    new-array v2, v9, [Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->d()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 906
    .line 907
    .line 908
    if-eqz v10, :cond_e

    .line 909
    .line 910
    :try_start_14
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    .line 911
    .line 912
    .line 913
    goto :goto_11

    .line 914
    :catch_12
    new-array v0, v9, [Ljava/lang/Object;

    .line 915
    .line 916
    const/4 v11, 0x0

    .line 917
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_11

    .line 921
    :goto_f
    const/16 v2, -0x191

    .line 922
    .line 923
    :try_start_15
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 924
    .line 925
    .line 926
    const-string v0, "HTTP Socket Timeout"

    .line 927
    .line 928
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/4 v9, 0x0

    .line 933
    new-array v2, v9, [Ljava/lang/Object;

    .line 934
    .line 935
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->d()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 939
    .line 940
    .line 941
    if-eqz v10, :cond_e

    .line 942
    .line 943
    :try_start_16
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    .line 944
    .line 945
    .line 946
    goto :goto_11

    .line 947
    :catch_13
    new-array v0, v9, [Ljava/lang/Object;

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_11

    .line 954
    :goto_10
    const/16 v2, -0x195

    .line 955
    .line 956
    :try_start_17
    invoke-static {v8, v7, v1, v2, v0}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 957
    .line 958
    .line 959
    const-string v1, "Unknown Host Exception"

    .line 960
    .line 961
    invoke-virtual {v8}, Ls/c;->d()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v8}, Ls/c;->b()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v1, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->d()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 977
    .line 978
    .line 979
    if-eqz v10, :cond_e

    .line 980
    .line 981
    :try_start_18
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    .line 982
    .line 983
    .line 984
    goto :goto_11

    .line 985
    :catch_14
    const/4 v9, 0x0

    .line 986
    new-array v0, v9, [Ljava/lang/Object;

    .line 987
    .line 988
    const/4 v11, 0x0

    .line 989
    invoke-static {v6, v11, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_e
    :goto_11
    return-object v7

    .line 993
    :goto_12
    if-eqz v10, :cond_f

    .line 994
    .line 995
    :try_start_19
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    .line 996
    .line 997
    .line 998
    goto :goto_13

    .line 999
    :catch_15
    const/4 v9, 0x0

    .line 1000
    new-array v1, v9, [Ljava/lang/Object;

    .line 1001
    .line 1002
    const/4 v11, 0x0

    .line 1003
    invoke-static {v6, v11, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_f
    :goto_13
    throw v0
.end method

.method public static b(Ls/c;)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    sget-object v0, Lanet/channel/status/NetworkStatusHelper;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    sget-object v0, Lanet/channel/status/c;->b:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 4
    .line 5
    sget-object v1, Lanet/channel/status/NetworkStatusHelper$NetworkStatus;->y:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lanet/channel/status/c;->i:Landroid/util/Pair;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/net/Proxy;

    .line 17
    .line 18
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 19
    .line 20
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v3, v4, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lanet/channel/status/c;->b:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ls/c;->e()Ljava/net/URL;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    :goto_1
    iget v2, p0, Ls/c;->n:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Ls/c;->o:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Ls/c;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ls/c;->i:Lanet/channel/request/BodyEntry;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, p0, Ls/c;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string v3, "Host"

    .line 130
    .line 131
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    iget-object v4, p0, Ls/c;->b:La0/m;

    .line 140
    .line 141
    iget-object v4, v4, La0/m;->b:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lanet/channel/status/c;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v5, "cmwap"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    const-string/jumbo v3, "x-online-host"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    const-string v3, "Accept-Encoding"

    .line 163
    .line 164
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    const-string v2, "gzip"

    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v2, "https"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v2, 0x0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v3, 0x8

    .line 195
    .line 196
    if-ge v0, v3, :cond_8

    .line 197
    .line 198
    const-string p0, "[supportHttps]Froyo \u4ee5\u4e0b\u7248\u672c\u4e0d\u652f\u6301https"

    .line 199
    .line 200
    new-array v0, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    const-string/jumbo v3, "supportHttps"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, p0, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v0, v1

    .line 210
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 211
    .line 212
    iget-object p0, p0, Ls/c;->p:La0/r;

    .line 213
    .line 214
    if-eqz p0, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    sget p0, La0/k;->a:I

    .line 221
    .line 222
    :goto_3
    sget p0, La0/k;->a:I

    .line 223
    .line 224
    new-instance p0, Lu/b;

    .line 225
    .line 226
    invoke-direct {p0, v4}, Lu/b;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_4
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public static c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V
    .locals 9

    .line 1
    invoke-static {p3}, La0/h;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v8, p0, Ls/c;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Ls/c;->b:La0/m;

    .line 12
    .line 13
    iget-object v5, v0, La0/m;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v6, "host"

    .line 16
    .line 17
    iget-object v7, v0, La0/m;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "errorCode"

    .line 20
    .line 21
    const-string v2, "errMsg"

    .line 22
    .line 23
    const-string/jumbo v4, "url"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "onException"

    .line 31
    .line 32
    invoke-static {v1, v8, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput p3, p1, Lu/c$a;->a:I

    .line 36
    .line 37
    iget-object p1, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 38
    .line 39
    iget-object p1, p1, Lanet/channel/statist/RequestStatistic;->isDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 48
    .line 49
    iput p3, p1, Lanet/channel/statist/RequestStatistic;->statusCode:I

    .line 50
    .line 51
    iget-object p1, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 52
    .line 53
    iput-object v3, p1, Lanet/channel/statist/RequestStatistic;->msg:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p1, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 62
    .line 63
    const/16 p1, -0xcc

    .line 64
    .line 65
    if-eq p3, p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lanet/channel/statist/ExceptionStatistic;

    .line 68
    .line 69
    iget-object v0, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 70
    .line 71
    invoke-direct {p1, p3, v3, v0, p4}, Lanet/channel/statist/ExceptionStatistic;-><init>(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 77
    .line 78
    invoke-interface {p2, p3, v3, p0}, Lk/h;->onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static d(Ljava/net/HttpURLConnection;Ls/c;Lu/c$a;Lk/h;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    instance-of v3, v3, Ljava/io/FileNotFoundException;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, Ls/c;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "url"

    .line 24
    .line 25
    .line 26
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v4, "File not found"

    .line 31
    .line 32
    invoke-static {v4, v3, v0}, La0/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    iget-object p0, p1, Ls/c;->l:Ljava/lang/String;

    .line 41
    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v3, "get error stream failed."

    .line 45
    .line 46
    invoke-static {v3, p0, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p0, v2

    .line 50
    :goto_0
    if-nez p0, :cond_1

    .line 51
    .line 52
    const/16 p0, -0x194

    .line 53
    .line 54
    invoke-static {p1, p2, p3, p0, v2}, Lu/c;->c(Ls/c;Lu/c$a;Lk/h;ILjava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p3, :cond_4

    .line 59
    .line 60
    iget v0, p2, Lu/c$a;->c:I

    .line 61
    .line 62
    if-gtz v0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x400

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-boolean v3, p2, Lu/c$a;->d:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    mul-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    :cond_3
    :goto_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v3, v2

    .line 80
    :goto_2
    :try_start_2
    new-instance v0, La0/g;

    .line 81
    .line 82
    invoke-direct {v0, p0}, La0/g;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_3
    iget-boolean p2, p2, Lu/c$a;->d:Z

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    move-object p0, p2

    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception p2

    .line 97
    move-object v2, v0

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_5
    move-object p0, v0

    .line 101
    :goto_3
    move-object p2, v2

    .line 102
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_c

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p2, Ll/b;->a:Ll/c;

    .line 115
    .line 116
    const/16 v4, 0x800

    .line 117
    .line 118
    invoke-virtual {p2, v4}, Ll/c;->a(I)Ll/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_6
    iget-object v4, p2, Ll/a;->n:[B

    .line 123
    .line 124
    iget v5, p2, Ll/a;->u:I

    .line 125
    .line 126
    invoke-virtual {p0, v4, v1, v5}, Ljava/io/InputStream;->read([BII)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, -0x1

    .line 131
    if-eq v4, v5, :cond_7

    .line 132
    .line 133
    move v6, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v6, v1

    .line 136
    :goto_5
    iput v6, p2, Ll/a;->v:I

    .line 137
    .line 138
    if-eq v4, v5, :cond_9

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget-object v5, p2, Ll/a;->n:[B

    .line 143
    .line 144
    invoke-virtual {v3, v5, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-interface {p3, p2, v1}, Lk/h;->onDataReceive(Ll/a;Z)V

    .line 149
    .line 150
    .line 151
    move-object p2, v2

    .line 152
    :goto_6
    iget-object v5, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 153
    .line 154
    iget-wide v6, v5, Lanet/channel/statist/RequestStatistic;->recDataSize:J

    .line 155
    .line 156
    int-to-long v8, v4

    .line 157
    add-long/2addr v6, v8

    .line 158
    iput-wide v6, v5, Lanet/channel/statist/RequestStatistic;->recDataSize:J

    .line 159
    .line 160
    iget-object v4, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 161
    .line 162
    iget-wide v5, v4, Lanet/channel/statist/RequestStatistic;->rspBodyInflateSize:J

    .line 163
    .line 164
    add-long/2addr v5, v8

    .line 165
    iput-wide v5, v4, Lanet/channel/statist/RequestStatistic;->rspBodyInflateSize:J

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {p2}, Ll/a;->c()V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    const/4 v1, 0x1

    .line 175
    invoke-interface {p3, p2, v1}, Lk/h;->onDataReceive(Ll/a;Z)V

    .line 176
    .line 177
    .line 178
    :goto_7
    if-eqz v3, :cond_b

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object p2, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    iget-object p3, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 190
    .line 191
    iget-wide v3, p3, Lanet/channel/statist/RequestStatistic;->rspStart:J

    .line 192
    .line 193
    sub-long/2addr v1, v3

    .line 194
    iput-wide v1, p2, Lanet/channel/statist/RequestStatistic;->recDataTime:J

    .line 195
    .line 196
    iget-object p1, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 197
    .line 198
    iget-wide p2, v0, La0/g;->u:J

    .line 199
    .line 200
    iput-wide p2, p1, Lanet/channel/statist/RequestStatistic;->rspBodyDeflateSize:J

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 203
    .line 204
    .line 205
    :catch_2
    return-void

    .line 206
    :cond_c
    :try_start_5
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 207
    .line 208
    const-string/jumbo p3, "task cancelled"

    .line 209
    .line 210
    .line 211
    invoke-direct {p2, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    :catchall_1
    move-exception p2

    .line 216
    :goto_8
    iget-object p3, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iget-object v3, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 223
    .line 224
    iget-wide v3, v3, Lanet/channel/statist/RequestStatistic;->rspStart:J

    .line 225
    .line 226
    sub-long/2addr v0, v3

    .line 227
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->recDataTime:J

    .line 228
    .line 229
    iget-object p1, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 230
    .line 231
    iget-wide v0, v2, La0/g;->u:J

    .line 232
    .line 233
    iput-wide v0, p1, Lanet/channel/statist/RequestStatistic;->rspBodyDeflateSize:J

    .line 234
    .line 235
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 236
    .line 237
    .line 238
    :catch_3
    throw p2
.end method

.method public static e(Ljava/net/HttpURLConnection;Ls/c;)V
    .locals 5

    .line 1
    const-string v0, "postData"

    .line 2
    .line 3
    iget-object v1, p1, Ls/c;->i:Lanet/channel/request/BodyEntry;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p1, Ls/c;->i:Lanet/channel/request/BodyEntry;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lanet/channel/request/BodyEntry;->writeTo(Ljava/io/OutputStream;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    iget-object v2, p1, Ls/c;->l:Ljava/lang/String;

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    move v1, p0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :catch_1
    :try_start_2
    const-string p0, "postData error"

    .line 44
    .line 45
    iget-object v3, p1, Ls/c;->l:Ljava/lang/String;

    .line 46
    .line 47
    new-array v4, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, v3, v4}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_2
    iget-object p0, p1, Ls/c;->l:Ljava/lang/String;

    .line 62
    .line 63
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, p0, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    iget-object p0, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 69
    .line 70
    int-to-long v0, v1

    .line 71
    iput-wide v0, p0, Lanet/channel/statist/RequestStatistic;->reqBodyInflateSize:J

    .line 72
    .line 73
    iget-object p0, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 74
    .line 75
    iput-wide v0, p0, Lanet/channel/statist/RequestStatistic;->reqBodyDeflateSize:J

    .line 76
    .line 77
    iget-object p0, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 78
    .line 79
    iput-wide v0, p0, Lanet/channel/statist/RequestStatistic;->sendDataSize:J

    .line 80
    .line 81
    return-void

    .line 82
    :goto_3
    if-eqz v2, :cond_3

    .line 83
    .line 84
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_3
    iget-object p1, p1, Ls/c;->l:Ljava/lang/String;

    .line 92
    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, p1, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_4
    throw p0

    .line 99
    :cond_4
    return-void
.end method
