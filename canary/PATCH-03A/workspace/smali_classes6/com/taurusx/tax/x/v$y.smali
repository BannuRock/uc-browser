.class public Lcom/taurusx/tax/x/v$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/v;

.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/v;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/x/v$y;->z:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "post"

    .line 4
    .line 5
    const v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "request"

    .line 18
    .line 19
    const-string v5, "url"

    .line 20
    .line 21
    iget-object v6, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 22
    .line 23
    iget-object v6, v6, Lcom/taurusx/tax/x/v;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :try_start_0
    iget-object v7, v0, Lcom/taurusx/tax/x/v$y;->z:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v7, :cond_11

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v7, :cond_11

    .line 41
    .line 42
    :try_start_1
    const-string v9, "connectivity"

    .line 43
    .line 44
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    const/4 v9, 0x0

    .line 56
    :goto_0
    const-string v10, "taurusx"

    .line 57
    .line 58
    if-eqz v9, :cond_10

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_10

    .line 65
    .line 66
    invoke-static {v7}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Lcom/taurusx/tax/x/v;->y()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    check-cast v9, Ljava/util/ArrayList;

    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    const-string v1, "No Cached Track"

    .line 83
    .line 84
    invoke-static {v10, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, v1, Lcom/taurusx/tax/x/v;->c:J

    .line 94
    .line 95
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/taurusx/tax/x/v;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    :try_start_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_11

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lcom/taurusx/tax/x/v$c;

    .line 118
    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    iget-object v12, v11, Lcom/taurusx/tax/x/v$c;->w:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_1

    .line 128
    .line 129
    iget-object v12, v11, Lcom/taurusx/tax/x/v$c;->z:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_1

    .line 136
    .line 137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v13, v11, Lcom/taurusx/tax/x/v$c;->w:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v13, " track cache file name "

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v13, v11, Lcom/taurusx/tax/x/v$c;->z:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v10, v12}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lorg/json/JSONObject;

    .line 165
    .line 166
    iget-object v13, v11, Lcom/taurusx/tax/x/v$c;->w:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string v14, "event_time"

    .line 187
    .line 188
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v19

    .line 192
    const-string v14, "trackName"

    .line 193
    .line 194
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    const-string v14, "get"

    .line 199
    .line 200
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    const-string v6, "send cache result code : ["

    .line 205
    .line 206
    const-string v8, "f_3299818a"

    .line 207
    .line 208
    move-object/from16 v24, v7

    .line 209
    .line 210
    const-string v7, "f_a7ac1d48"

    .line 211
    .line 212
    move-object/from16 v25, v9

    .line 213
    .line 214
    const-string v9, "retry_count"

    .line 215
    .line 216
    if-eqz v14, :cond_9

    .line 217
    .line 218
    :try_start_5
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-static {v7, v3}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ge v13, v7, :cond_8

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v26

    .line 238
    sub-long v26, v26, v19

    .line 239
    .line 240
    invoke-static {v8, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    int-to-long v7, v7

    .line 251
    cmp-long v7, v26, v7

    .line 252
    .line 253
    if-lez v7, :cond_3

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_3
    sget-object v7, Lcom/taurusx/tax/x/t2;->GET:Lcom/taurusx/tax/x/t2;

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-static {v15, v8, v7, v14, v14}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;ILcom/taurusx/tax/x/t2;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/taurusx/tax/x/n2;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v6, v7, Lcom/taurusx/tax/x/n2;->z:I

    .line 276
    .line 277
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, "], url : "

    .line 281
    .line 282
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v6, v11, Lcom/taurusx/tax/x/v$c;->w:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v10, v6}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget v6, v7, Lcom/taurusx/tax/x/n2;->z:I

    .line 298
    .line 299
    const/16 v8, 0xc8

    .line 300
    .line 301
    if-lt v6, v8, :cond_4

    .line 302
    .line 303
    const/16 v8, 0x190

    .line 304
    .line 305
    if-ge v6, v8, :cond_4

    .line 306
    .line 307
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-object v8, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 312
    .line 313
    new-instance v9, Lcom/taurusx/tax/x/e;

    .line 314
    .line 315
    invoke-direct {v9, v6, v11}, Lcom/taurusx/tax/x/e;-><init>(Lcom/taurusx/tax/x/v;Lcom/taurusx/tax/x/v$c;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    add-int/lit8 v6, v13, 0x1

    .line 323
    .line 324
    invoke-virtual {v12, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget-object v8, v11, Lcom/taurusx/tax/x/v$c;->z:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v6, :cond_7

    .line 338
    .line 339
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_5

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_5
    iget-object v11, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 347
    .line 348
    new-instance v12, Lcom/taurusx/tax/x/l;

    .line 349
    .line 350
    invoke-direct {v12, v6, v8, v9}, Lcom/taurusx/tax/x/l;-><init>(Lcom/taurusx/tax/x/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    :goto_2
    new-instance v14, Lcom/taurusx/tax/x/b;

    .line 357
    .line 358
    invoke-direct {v14}, Lcom/taurusx/tax/x/b;-><init>()V

    .line 359
    .line 360
    .line 361
    iget v6, v7, Lcom/taurusx/tax/x/n2;->z:I

    .line 362
    .line 363
    iget-object v8, v7, Lcom/taurusx/tax/x/n2;->w:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v7, v7, Lcom/taurusx/tax/x/n2;->y:Ljava/lang/String;

    .line 366
    .line 367
    add-int/lit8 v22, v13, 0x1

    .line 368
    .line 369
    move/from16 v16, v6

    .line 370
    .line 371
    move-object/from16 v18, v7

    .line 372
    .line 373
    move-object/from16 v17, v8

    .line 374
    .line 375
    invoke-virtual/range {v14 .. v22}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_6
    :goto_3
    move-object/from16 v7, v24

    .line 379
    .line 380
    move-object/from16 v9, v25

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_7
    const/16 v23, 0x0

    .line 386
    .line 387
    throw v23

    .line 388
    :cond_8
    :goto_4
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget-object v7, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 393
    .line 394
    new-instance v8, Lcom/taurusx/tax/x/e;

    .line 395
    .line 396
    invoke-direct {v8, v6, v11}, Lcom/taurusx/tax/x/e;-><init>(Lcom/taurusx/tax/x/v;Lcom/taurusx/tax/x/v$c;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_f

    .line 408
    .line 409
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-static {v7, v3}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-ge v13, v7, :cond_a

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v21

    .line 438
    const-wide/16 v26, 0x3e8

    .line 439
    .line 440
    mul-long v19, v19, v26

    .line 441
    .line 442
    sub-long v21, v21, v19

    .line 443
    .line 444
    invoke-static {v8, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    int-to-long v7, v7

    .line 455
    cmp-long v7, v21, v7

    .line 456
    .line 457
    if-lez v7, :cond_b

    .line 458
    .line 459
    :cond_a
    const/16 v23, 0x0

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_b
    sget-object v7, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    .line 464
    .line 465
    const/4 v8, 0x2

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static {v15, v8, v7, v14, v12}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;ILcom/taurusx/tax/x/t2;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/taurusx/tax/x/n2;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-eqz v7, :cond_f

    .line 472
    .line 473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget v6, v7, Lcom/taurusx/tax/x/n2;->z:I

    .line 482
    .line 483
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v6, "], msg : "

    .line 487
    .line 488
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v6, v7, Lcom/taurusx/tax/x/n2;->w:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v6, " , url : "

    .line 497
    .line 498
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v6, v11, Lcom/taurusx/tax/x/v$c;->w:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v10, v6}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget v6, v7, Lcom/taurusx/tax/x/n2;->z:I

    .line 514
    .line 515
    const/16 v8, 0xc8

    .line 516
    .line 517
    if-lt v6, v8, :cond_c

    .line 518
    .line 519
    const/16 v8, 0x190

    .line 520
    .line 521
    if-ge v6, v8, :cond_c

    .line 522
    .line 523
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v7, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 528
    .line 529
    new-instance v8, Lcom/taurusx/tax/x/e;

    .line 530
    .line 531
    invoke-direct {v8, v6, v11}, Lcom/taurusx/tax/x/e;-><init>(Lcom/taurusx/tax/x/v;Lcom/taurusx/tax/x/v$c;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :cond_c
    invoke-virtual {v12, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    add-int/lit8 v13, v13, 0x1

    .line 546
    .line 547
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iget-object v7, v11, Lcom/taurusx/tax/x/v$c;->z:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    if-eqz v6, :cond_e

    .line 561
    .line 562
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_d

    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :cond_d
    iget-object v9, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 571
    .line 572
    new-instance v11, Lcom/taurusx/tax/x/l;

    .line 573
    .line 574
    invoke-direct {v11, v6, v7, v8}, Lcom/taurusx/tax/x/l;-><init>(Lcom/taurusx/tax/x/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v9, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :cond_e
    const/16 v23, 0x0

    .line 583
    .line 584
    throw v23

    .line 585
    :cond_f
    const/16 v23, 0x0

    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :goto_5
    invoke-static/range {v24 .. v24}, Lcom/taurusx/tax/x/v;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/v;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    iget-object v7, v6, Lcom/taurusx/tax/x/v;->y:Ljava/util/concurrent/ExecutorService;

    .line 594
    .line 595
    new-instance v8, Lcom/taurusx/tax/x/e;

    .line 596
    .line 597
    invoke-direct {v8, v6, v11}, Lcom/taurusx/tax/x/e;-><init>(Lcom/taurusx/tax/x/v;Lcom/taurusx/tax/x/v$c;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_10
    const-string v1, "Network Is Not Connected"

    .line 606
    .line 607
    invoke-static {v10, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v2

    .line 616
    iput-wide v2, v1, Lcom/taurusx/tax/x/v;->c:J

    .line 617
    .line 618
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 619
    .line 620
    iget-object v1, v1, Lcom/taurusx/tax/x/v;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_11
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    iput-wide v2, v1, Lcom/taurusx/tax/x/v;->c:J

    .line 634
    .line 635
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :catchall_0
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v2

    .line 644
    iput-wide v2, v1, Lcom/taurusx/tax/x/v;->c:J

    .line 645
    .line 646
    iget-object v1, v0, Lcom/taurusx/tax/x/v$y;->w:Lcom/taurusx/tax/x/v;

    .line 647
    .line 648
    :goto_6
    iget-object v1, v1, Lcom/taurusx/tax/x/v;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 652
    .line 653
    .line 654
    return-void
.end method
