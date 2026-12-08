.class public Lcom/taurusx/tax/x/o2$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/o2;->z(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/o2;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/o2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o2$z;->w:Lcom/taurusx/tax/x/o2;

    .line 2
    .line 3
    iput p2, p0, Lcom/taurusx/tax/x/o2$z;->z:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/taurusx/tax/x/o2$z;->w:Lcom/taurusx/tax/x/o2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 6
    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/taurusx/tax/x/o2$y;->w()Lcom/taurusx/tax/x/u2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "] request complete consume time : "

    .line 14
    .line 15
    const-string v5, " , url : "

    .line 16
    .line 17
    const-string v7, " , host : "

    .line 18
    .line 19
    const-string v8, " , msg : "

    .line 20
    .line 21
    const-string v9, "] request Ping succeeded status code : "

    .line 22
    .line 23
    const-string v10, "HTTP-"

    .line 24
    .line 25
    const-string v11, "User-Agent"

    .line 26
    .line 27
    const-string v12, "https"

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const-string v3, "taurusx"

    .line 32
    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v4, v0, Lcom/taurusx/tax/x/u2;->y:Lcom/taurusx/tax/x/t2;

    .line 36
    .line 37
    sget-object v13, Lcom/taurusx/tax/x/t2;->GET:Lcom/taurusx/tax/x/t2;

    .line 38
    .line 39
    if-ne v4, v13, :cond_8

    .line 40
    .line 41
    iget-object v4, v1, Lcom/taurusx/tax/x/o2$z;->w:Lcom/taurusx/tax/x/o2;

    .line 42
    .line 43
    iget v13, v1, Lcom/taurusx/tax/x/o2$z;->z:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    iget-object v14, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v20, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct/range {v20 .. v20}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v15, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "[GET-"

    .line 66
    .line 67
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v21, v2

    .line 74
    .line 75
    const-string v2, "] request url : "

    .line 76
    .line 77
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 91
    .line 92
    invoke-direct {v2, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_0

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    :goto_0
    move-object/from16 v2, v16

    .line 110
    .line 111
    move-object v15, v2

    .line 112
    const/4 v13, 0x0

    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/net/HttpURLConnection;

    .line 122
    .line 123
    :goto_1
    const-string v15, "GET"

    .line 124
    .line 125
    invoke-virtual {v12, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 129
    .line 130
    invoke-interface {v15}, Lcom/taurusx/tax/x/o2$y;->z()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-virtual {v12, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 135
    .line 136
    .line 137
    iget-object v15, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 138
    .line 139
    invoke-interface {v15}, Lcom/taurusx/tax/x/o2$y;->y()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-virtual {v12, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v15}, Lcom/taurusx/tax/x/w6;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v12, v11, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_1

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_1

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    move-object/from16 v23, v0

    .line 192
    .line 193
    move-object/from16 v0, v22

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v12, v15, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, v23

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_1
    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 207
    .line 208
    .line 209
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    :try_start_1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6

    .line 214
    :try_start_2
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    goto :goto_4

    .line 236
    :catch_2
    move-exception v0

    .line 237
    :goto_3
    move v13, v11

    .line 238
    move-object/from16 v2, v16

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :catch_3
    move-exception v0

    .line 242
    goto :goto_3

    .line 243
    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/16 v2, 0xc8

    .line 284
    .line 285
    if-lt v11, v2, :cond_3

    .line 286
    .line 287
    const/16 v0, 0x12c

    .line 288
    .line 289
    if-ge v11, v0, :cond_3

    .line 290
    .line 291
    invoke-static {v12, v13}, Lcom/taurusx/tax/x/o2;->z(Ljava/net/HttpURLConnection;I)[B

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    move-object v2, v0

    .line 296
    goto :goto_5

    .line 297
    :cond_3
    move-object/from16 v2, v16

    .line 298
    .line 299
    :goto_5
    :try_start_3
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 303
    :goto_6
    move-object/from16 v0, v16

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :catch_4
    move-exception v0

    .line 307
    :goto_7
    move v13, v11

    .line 308
    goto :goto_9

    .line 309
    :catch_5
    move-exception v0

    .line 310
    goto :goto_7

    .line 311
    :catch_6
    move-exception v0

    .line 312
    :goto_8
    move v13, v11

    .line 313
    move-object/from16 v2, v16

    .line 314
    .line 315
    move-object v15, v2

    .line 316
    goto :goto_9

    .line 317
    :catch_7
    move-exception v0

    .line 318
    goto :goto_8

    .line 319
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v8, "] request get error : "

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v3, v5}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    instance-of v5, v0, Ljava/util/concurrent/TimeoutException;

    .line 349
    .line 350
    if-nez v5, :cond_7

    .line 351
    .line 352
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 353
    .line 354
    if-nez v5, :cond_7

    .line 355
    .line 356
    instance-of v5, v0, Lv91/d;

    .line 357
    .line 358
    if-eqz v5, :cond_4

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_4
    instance-of v5, v0, Ljava/io/IOException;

    .line 362
    .line 363
    if-eqz v5, :cond_5

    .line 364
    .line 365
    const-string v15, "NETWORK_ERROR"

    .line 366
    .line 367
    move-object/from16 v0, v16

    .line 368
    .line 369
    const/4 v11, 0x2

    .line 370
    goto :goto_b

    .line 371
    :cond_5
    instance-of v0, v0, Lcom/taurusx/tax/x/o2$w;

    .line 372
    .line 373
    if-eqz v0, :cond_6

    .line 374
    .line 375
    const-string v15, "ZIP READ ERROR"

    .line 376
    .line 377
    move-object/from16 v0, v16

    .line 378
    .line 379
    const/4 v11, 0x7

    .line 380
    goto :goto_b

    .line 381
    :cond_6
    move v11, v13

    .line 382
    goto :goto_6

    .line 383
    :cond_7
    :goto_a
    const-string v15, "CONNECT_TIMEOUT"

    .line 384
    .line 385
    move-object/from16 v0, v16

    .line 386
    .line 387
    const/4 v11, 0x4

    .line 388
    :goto_b
    iget-object v4, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 389
    .line 390
    invoke-interface {v4, v11, v15, v2, v0}, Lcom/taurusx/tax/x/o2$y;->z(ILjava/lang/String;[BLjava/util/Map;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v21

    .line 394
    .line 395
    invoke-static {v1, v6, v2}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    sub-long v1, v1, v17

    .line 404
    .line 405
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1e

    .line 416
    .line 417
    :cond_8
    if-eqz v0, :cond_22

    .line 418
    .line 419
    iget-object v1, v0, Lcom/taurusx/tax/x/u2;->y:Lcom/taurusx/tax/x/t2;

    .line 420
    .line 421
    sget-object v4, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    .line 422
    .line 423
    if-ne v1, v4, :cond_22

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    iget-object v4, v1, Lcom/taurusx/tax/x/o2$z;->w:Lcom/taurusx/tax/x/o2;

    .line 428
    .line 429
    iget v6, v1, Lcom/taurusx/tax/x/o2$z;->z:I

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    iget-object v15, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v17, Ljava/util/Date;

    .line 441
    .line 442
    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-wide/from16 v17, v13

    .line 450
    .line 451
    new-instance v13, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v14, "[POST-"

    .line 454
    .line 455
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v2

    .line 462
    .line 463
    const-string v2, "] request url: "

    .line 464
    .line 465
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :try_start_4
    iget-object v2, v0, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    .line 479
    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v13, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_a

    .line 492
    .line 493
    .line 494
    move-object/from16 v22, v5

    .line 495
    .line 496
    :try_start_5
    const-string v5, "] request data: "

    .line 497
    .line 498
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v3, v5}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :catch_8
    move-exception v0

    .line 513
    :goto_c
    move-object/from16 v2, v16

    .line 514
    .line 515
    move-object v5, v2

    .line 516
    const/4 v13, 0x0

    .line 517
    goto/16 :goto_18

    .line 518
    .line 519
    :catch_9
    move-exception v0

    .line 520
    goto :goto_c

    .line 521
    :catch_a
    move-exception v0

    .line 522
    move-object/from16 v22, v5

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :catch_b
    move-exception v0

    .line 526
    move-object/from16 v22, v5

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_9
    move-object/from16 v22, v5

    .line 530
    .line 531
    move-object/from16 v2, v16

    .line 532
    .line 533
    :goto_d
    new-instance v5, Ljava/net/URL;

    .line 534
    .line 535
    invoke-direct {v5, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_a

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_a
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Ljava/net/HttpURLConnection;

    .line 556
    .line 557
    :goto_e
    const-string v13, "POST"

    .line 558
    .line 559
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object v13, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 563
    .line 564
    invoke-interface {v13}, Lcom/taurusx/tax/x/o2$y;->z()I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 569
    .line 570
    .line 571
    iget-object v13, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 572
    .line 573
    invoke-interface {v13}, Lcom/taurusx/tax/x/o2$y;->y()I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13}, Lcom/taurusx/tax/x/w6;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-virtual {v12, v11, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/4 v11, 0x1

    .line 592
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 599
    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-nez v13, :cond_b

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v23

    .line 620
    if-eqz v23, :cond_b

    .line 621
    .line 622
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v23

    .line 626
    move-object/from16 v11, v23

    .line 627
    .line 628
    check-cast v11, Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v23

    .line 634
    move-object/from16 v24, v0

    .line 635
    .line 636
    move-object/from16 v0, v23

    .line 637
    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v12, v11, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_8

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v24

    .line 644
    .line 645
    const/4 v11, 0x1

    .line 646
    goto :goto_f

    .line 647
    :cond_b
    :try_start_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_12

    .line 652
    .line 653
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string v11, "x-ssp-ce"

    .line 658
    .line 659
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    if-nez v13, :cond_10

    .line 668
    .line 669
    const-string v13, "gzip"

    .line 670
    .line 671
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    if-eqz v13, :cond_c

    .line 676
    .line 677
    invoke-static {v2}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;)[B

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 682
    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_c
    sget-object v13, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-eqz v11, :cond_11

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    if-ne v6, v11, :cond_d

    .line 695
    .line 696
    sget-object v11, Lcom/taurusx/tax/x/g6;->z:Ljava/lang/String;

    .line 697
    .line 698
    sget-object v13, Lcom/taurusx/tax/x/g6;->w:Ljava/lang/String;

    .line 699
    .line 700
    move-object/from16 v19, v13

    .line 701
    .line 702
    move-object v13, v11

    .line 703
    const/4 v11, 0x2

    .line 704
    goto :goto_10

    .line 705
    :cond_d
    const/4 v11, 0x2

    .line 706
    if-ne v6, v11, :cond_e

    .line 707
    .line 708
    sget-object v13, Lcom/taurusx/tax/x/g6;->y:Ljava/lang/String;

    .line 709
    .line 710
    sget-object v19, Lcom/taurusx/tax/x/g6;->c:Ljava/lang/String;

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_e
    const/4 v13, 0x3

    .line 714
    if-ne v6, v13, :cond_f

    .line 715
    .line 716
    sget-object v13, Lcom/taurusx/tax/x/g6;->t:Ljava/lang/String;

    .line 717
    .line 718
    sget-object v19, Lcom/taurusx/tax/x/g6;->g:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_8

    .line 719
    .line 720
    :goto_10
    move-object/from16 v11, v19

    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_f
    const-string v13, ""

    .line 724
    .line 725
    move-object v11, v13

    .line 726
    :goto_11
    :try_start_7
    invoke-static {v2}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;)[B

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2, v13, v11}, Lcom/taurusx/tax/x/y5;->z([BLjava/lang/String;Ljava/lang/String;)[B

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 743
    .line 744
    .line 745
    :cond_11
    :goto_12
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_8

    .line 749
    .line 750
    .line 751
    :catch_c
    :cond_12
    :try_start_8
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 752
    .line 753
    .line 754
    move-result v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_8

    .line 755
    :try_start_9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_11

    .line 759
    :try_start_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_13

    .line 764
    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    goto :goto_14

    .line 781
    :catch_d
    move-exception v0

    .line 782
    :goto_13
    move-object/from16 v5, v16

    .line 783
    .line 784
    move-object/from16 v16, v2

    .line 785
    .line 786
    move-object v2, v5

    .line 787
    goto :goto_18

    .line 788
    :catch_e
    move-exception v0

    .line 789
    goto :goto_13

    .line 790
    :cond_13
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const/16 v5, 0xc8

    .line 831
    .line 832
    if-lt v13, v5, :cond_14

    .line 833
    .line 834
    const/16 v0, 0x12c

    .line 835
    .line 836
    if-ge v13, v0, :cond_14

    .line 837
    .line 838
    invoke-static {v12, v6}, Lcom/taurusx/tax/x/o2;->z(Ljava/net/HttpURLConnection;I)[B

    .line 839
    .line 840
    .line 841
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_d

    .line 842
    move-object v5, v0

    .line 843
    goto :goto_15

    .line 844
    :cond_14
    move-object/from16 v5, v16

    .line 845
    .line 846
    :goto_15
    :try_start_b
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_f

    .line 851
    .line 852
    .line 853
    :cond_15
    move-object/from16 v0, v16

    .line 854
    .line 855
    const/16 v6, 0xc8

    .line 856
    .line 857
    goto/16 :goto_1a

    .line 858
    .line 859
    :catch_f
    move-exception v0

    .line 860
    :goto_16
    move-object/from16 v25, v16

    .line 861
    .line 862
    move-object/from16 v16, v2

    .line 863
    .line 864
    move-object/from16 v2, v25

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :catch_10
    move-exception v0

    .line 868
    goto :goto_16

    .line 869
    :catch_11
    move-exception v0

    .line 870
    :goto_17
    move-object/from16 v2, v16

    .line 871
    .line 872
    move-object v5, v2

    .line 873
    goto :goto_18

    .line 874
    :catch_12
    move-exception v0

    .line 875
    goto :goto_17

    .line 876
    :goto_18
    move-object/from16 v25, v16

    .line 877
    .line 878
    move-object/from16 v16, v2

    .line 879
    .line 880
    move-object/from16 v2, v25

    .line 881
    .line 882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v7, "] request post error : "

    .line 891
    .line 892
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    move-object/from16 v7, v22

    .line 899
    .line 900
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-static {v3, v6}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    instance-of v6, v0, Ljava/util/concurrent/TimeoutException;

    .line 914
    .line 915
    if-nez v6, :cond_18

    .line 916
    .line 917
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    .line 918
    .line 919
    if-nez v6, :cond_18

    .line 920
    .line 921
    instance-of v6, v0, Lv91/d;

    .line 922
    .line 923
    if-eqz v6, :cond_16

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_16
    instance-of v6, v0, Ljava/io/IOException;

    .line 927
    .line 928
    if-eqz v6, :cond_17

    .line 929
    .line 930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string v6, "NETWORK_ERROR: "

    .line 933
    .line 934
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    move-object/from16 v0, v16

    .line 949
    .line 950
    const/16 v6, 0xc8

    .line 951
    .line 952
    const/4 v13, 0x2

    .line 953
    goto :goto_1a

    .line 954
    :cond_17
    instance-of v6, v0, Lcom/taurusx/tax/x/o2$w;

    .line 955
    .line 956
    if-eqz v6, :cond_15

    .line 957
    .line 958
    check-cast v0, Lcom/taurusx/tax/x/o2$w;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    move-object/from16 v0, v16

    .line 965
    .line 966
    const/16 v6, 0xc8

    .line 967
    .line 968
    const/4 v13, 0x7

    .line 969
    goto :goto_1a

    .line 970
    :cond_18
    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    const-string v6, "CONNECT_TIMEOUT: "

    .line 973
    .line 974
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    move-object/from16 v0, v16

    .line 989
    .line 990
    const/16 v6, 0xc8

    .line 991
    .line 992
    const/4 v13, 0x4

    .line 993
    :goto_1a
    if-ne v13, v6, :cond_19

    .line 994
    .line 995
    const-string v2, "SUCCESS"

    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_19
    const/16 v6, 0x190

    .line 999
    .line 1000
    if-ne v13, v6, :cond_1a

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_1a
    if-ne v13, v6, :cond_1b

    .line 1004
    .line 1005
    :goto_1b
    const-string v2, "HTTP_400_ERROR"

    .line 1006
    .line 1007
    goto :goto_1d

    .line 1008
    :cond_1b
    const/16 v6, 0x193

    .line 1009
    .line 1010
    if-ne v13, v6, :cond_1c

    .line 1011
    .line 1012
    const-string v2, "HTTP_403_ERROR"

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_1c
    const/16 v6, 0x194

    .line 1016
    .line 1017
    if-ne v13, v6, :cond_1d

    .line 1018
    .line 1019
    const-string v2, "HTTP_404_ERROR"

    .line 1020
    .line 1021
    goto :goto_1d

    .line 1022
    :cond_1d
    const/16 v6, 0x1f4

    .line 1023
    .line 1024
    if-ne v13, v6, :cond_1e

    .line 1025
    .line 1026
    const-string v2, "HTTP_500_ERROR"

    .line 1027
    .line 1028
    goto :goto_1d

    .line 1029
    :cond_1e
    const/16 v6, 0x1f6

    .line 1030
    .line 1031
    if-ne v13, v6, :cond_1f

    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :cond_1f
    const/16 v6, 0x1f7

    .line 1035
    .line 1036
    if-ne v13, v6, :cond_20

    .line 1037
    .line 1038
    goto :goto_1c

    .line 1039
    :cond_20
    const/16 v6, 0x1f8

    .line 1040
    .line 1041
    if-ne v13, v6, :cond_21

    .line 1042
    .line 1043
    :goto_1c
    const-string v2, "HTTP_502_ERROR"

    .line 1044
    .line 1045
    :cond_21
    :goto_1d
    iget-object v4, v4, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 1046
    .line 1047
    invoke-interface {v4, v13, v2, v5, v0}, Lcom/taurusx/tax/x/o2$y;->z(ILjava/lang/String;[BLjava/util/Map;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v2, v21

    .line 1051
    .line 1052
    invoke-static {v14, v1, v2}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v1

    .line 1060
    sub-long v1, v1, v17

    .line 1061
    .line 1062
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :cond_22
    const-string v0, "miss request method"

    .line 1074
    .line 1075
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_23
    :goto_1e
    return-void
.end method
