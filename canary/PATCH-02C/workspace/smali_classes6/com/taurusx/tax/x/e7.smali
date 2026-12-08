.class public Lcom/taurusx/tax/x/e7;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/d7$w;

.field public final synthetic y:Lcom/taurusx/tax/x/d7$y;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d7$y;JLcom/taurusx/tax/x/d7$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/e7;->y:Lcom/taurusx/tax/x/d7$y;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/x/e7;->z:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/taurusx/tax/x/e7;->w:Lcom/taurusx/tax/x/d7$w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "FileDownloader task threw an internal exception."

    .line 4
    .line 5
    const-string v3, "FileDownloader failed with unexpected statusCode: "

    .line 6
    .line 7
    const-string v4, "FileDownloader encountered unexpected statusCode: "

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-wide v7, v1, Lcom/taurusx/tax/x/e7;->z:J

    .line 14
    .line 15
    sub-long/2addr v5, v7

    .line 16
    iget-object v0, v1, Lcom/taurusx/tax/x/e7;->y:Lcom/taurusx/tax/x/d7$y;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/taurusx/tax/x/d7$y;->z()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v0, v1, Lcom/taurusx/tax/x/e7;->y:Lcom/taurusx/tax/x/d7$y;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/taurusx/tax/x/d7$y;->y:Lcom/taurusx/tax/x/b;

    .line 25
    .line 26
    iget-object v10, v1, Lcom/taurusx/tax/x/e7;->w:Lcom/taurusx/tax/x/d7$w;

    .line 27
    .line 28
    iget-object v11, v10, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 29
    .line 30
    iget v10, v10, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 31
    .line 32
    iget-object v0, v0, Lcom/taurusx/tax/x/d7$y;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v12, "1034"

    .line 39
    .line 40
    invoke-virtual {v9, v12}, Lcom/taurusx/tax/x/b;->w(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-string v13, "taurusx"

    .line 45
    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    new-instance v9, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    const-string v15, "event_name"

    .line 54
    .line 55
    invoke-virtual {v9, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    const-string v12, "event_time"

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    invoke-virtual {v9, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v12, "download_url"

    .line 68
    .line 69
    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v11, "filetype"

    .line 73
    .line 74
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v10, "waittime"

    .line 78
    .line 79
    invoke-virtual {v9, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v5, "pooltype"

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v5, "duration"

    .line 89
    .line 90
    invoke-virtual {v9, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v5, "queue_count"

    .line 94
    .line 95
    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v9}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const-string v5, "send event error "

    .line 112
    .line 113
    invoke-static {v13, v5, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_0
    iget-object v5, v1, Lcom/taurusx/tax/x/e7;->w:Lcom/taurusx/tax/x/d7$w;

    .line 117
    .line 118
    sget-object v0, Lcom/taurusx/tax/x/d7$w$w;->DOWNLOADING:Lcom/taurusx/tax/x/d7$w$w;

    .line 119
    .line 120
    iput-object v0, v5, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v6, "start download file with type "

    .line 125
    .line 126
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v6, v5, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v13, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    :try_start_2
    iget-object v0, v5, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/taurusx/tax/x/d7;->z(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    const/16 v0, 0x4e20

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v9, "f_5fa07d44"

    .line 159
    .line 160
    invoke-static {v9, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v5, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/taurusx/tax/x/v2;->z(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 172
    .line 173
    .line 174
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    :try_start_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v10, 0x194

    .line 180
    .line 181
    if-eq v0, v10, :cond_2

    .line 182
    .line 183
    const/16 v10, 0xc8

    .line 184
    .line 185
    if-lt v0, v10, :cond_1

    .line 186
    .line 187
    const/16 v10, 0x12c

    .line 188
    .line 189
    if-lt v0, v10, :cond_2

    .line 190
    .line 191
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v13, v4}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v10, Lcom/taurusx/tax/x/g7;

    .line 211
    .line 212
    sget-object v11, Lcom/taurusx/tax/x/a;->NETWORK_RESP_NOT_SUCCESS:Lcom/taurusx/tax/x/a;

    .line 213
    .line 214
    new-instance v12, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, ":"

    .line 223
    .line 224
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v11, v0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v10, v0, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v10}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_2
    :try_start_4
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLength()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-long v7, v0

    .line 269
    iget v4, v5, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    if-ne v4, v6, :cond_3

    .line 273
    .line 274
    sget v4, Lcom/taurusx/tax/x/d7;->z:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 275
    .line 276
    if-le v0, v4, :cond_3

    .line 277
    .line 278
    const-string v6, "FileDownloader failed with large video. (%d bytes / %d maximum)."

    .line 279
    .line 280
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v13, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lcom/taurusx/tax/x/g7;

    .line 300
    .line 301
    sget-object v6, Lcom/taurusx/tax/x/a;->VIDEO_FILE_TOO_LARGE:Lcom/taurusx/tax/x/a;

    .line 302
    .line 303
    invoke-virtual {v6, v0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v4, v0, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v4}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_3
    iget-object v0, v5, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/z6;->z(Ljava/lang/String;Ljava/io/InputStream;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_4

    .line 321
    .line 322
    new-instance v0, Lcom/taurusx/tax/x/g7;

    .line 323
    .line 324
    sget-object v4, Lcom/taurusx/tax/x/a;->CACHE_PUT_FAILED:Lcom/taurusx/tax/x/a;

    .line 325
    .line 326
    const-string v6, "FileDownloader with cache put failed."

    .line 327
    .line 328
    invoke-virtual {v4, v6}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-direct {v0, v4, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v0}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_4
    move-object v6, v9

    .line 347
    goto :goto_3

    .line 348
    :goto_2
    move-object v6, v3

    .line 349
    goto :goto_6

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    goto :goto_2

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object v9, v6

    .line 354
    goto :goto_6

    .line 355
    :cond_5
    :try_start_7
    iget-object v0, v5, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 356
    .line 357
    :try_start_8
    invoke-static {v0}, Lcom/taurusx/tax/x/z6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v3, Ljava/io/File;

    .line 362
    .line 363
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 376
    :catch_1
    :cond_6
    move-object v3, v6

    .line 377
    :goto_3
    :try_start_9
    iget v0, v5, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 378
    .line 379
    const/4 v4, 0x3

    .line 380
    if-ne v0, v4, :cond_9

    .line 381
    .line 382
    iget-object v0, v5, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5, v0}, Lcom/taurusx/tax/x/d7$w;->z(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    const-string v4, ""

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_7
    const-string v4, "FileDownloader failed with unzip error"

    .line 394
    .line 395
    :goto_4
    :try_start_a
    new-instance v9, Lcom/taurusx/tax/x/g7;

    .line 396
    .line 397
    if-eqz v0, :cond_8

    .line 398
    .line 399
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object v9, v6

    .line 404
    goto :goto_2

    .line 405
    :cond_8
    sget-object v0, Lcom/taurusx/tax/x/a;->UNZIP_FAILED:Lcom/taurusx/tax/x/a;

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_5
    invoke-direct {v9, v0, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v9}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 418
    .line 419
    .line 420
    if-eqz v6, :cond_e

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    :try_start_b
    new-instance v0, Lcom/taurusx/tax/x/g7;

    .line 424
    .line 425
    sget-object v4, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 426
    .line 427
    invoke-direct {v0, v4, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v0}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 434
    .line 435
    .line 436
    if-eqz v6, :cond_e

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :goto_6
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v13, v3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 455
    .line 456
    instance-of v4, v0, Ljava/util/concurrent/TimeoutException;

    .line 457
    .line 458
    if-nez v4, :cond_c

    .line 459
    .line 460
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 461
    .line 462
    if-eqz v4, :cond_a

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_a
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    .line 466
    .line 467
    if-eqz v4, :cond_b

    .line 468
    .line 469
    sget-object v3, Lcom/taurusx/tax/x/a;->NETWORK_FILE_NOT_FOUNT:Lcom/taurusx/tax/x/a;

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    goto :goto_b

    .line 474
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    .line 475
    .line 476
    if-eqz v4, :cond_d

    .line 477
    .line 478
    sget-object v3, Lcom/taurusx/tax/x/a;->NETWORK_SSL_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_c
    :goto_7
    sget-object v3, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_TIMEOUT:Lcom/taurusx/tax/x/a;

    .line 482
    .line 483
    :cond_d
    :goto_8
    new-instance v4, Lcom/taurusx/tax/x/g7;

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v4, v0, v7, v8}, Lcom/taurusx/tax/x/g7;-><init>(Lcom/taurusx/tax/x/a;J)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v4}, Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 497
    .line 498
    .line 499
    invoke-static {v6}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 500
    .line 501
    .line 502
    if-eqz v9, :cond_e

    .line 503
    .line 504
    move-object v6, v9

    .line 505
    :goto_9
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 506
    .line 507
    .line 508
    :cond_e
    :goto_a
    return-void

    .line 509
    :goto_b
    invoke-static {v6}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/Closeable;)V

    .line 510
    .line 511
    .line 512
    if-eqz v9, :cond_f

    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 515
    .line 516
    .line 517
    :cond_f
    throw v0
.end method
