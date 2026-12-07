.class public final Lhd0/w1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhd0/w1;->n:I

    iput-object p2, p0, Lhd0/w1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lhd0/w1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lhd0/w1;->n:I

    iput-object p1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhd0/w1;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljq/h;Ljava/lang/String;Liv/c;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lhd0/w1;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lhd0/w1;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lhd0/w1;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liv/c;

    .line 17
    .line 18
    iget-object v1, v0, Liv/c;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lke0/b;

    .line 21
    .line 22
    iget-object v0, v0, Liv/c;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lke0/f;

    .line 25
    .line 26
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    iget-object v5, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Loj0/f;

    .line 31
    .line 32
    check-cast v5, Lkw/x1;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v6, Lzw/b;->u:Lzw/b;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v7, Lzw/b;->n:Lzw/b;

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lke0/f;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8, v0}, Lke0/b;->c(ILke0/f;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Lke0/f;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lke0/b;->a(Lke0/f;Lke0/b;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lkd0/b;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 100
    .line 101
    const-string v3, "/UCMobile/userdata/CrossPageDataCache"

    .line 102
    .line 103
    invoke-static {v0, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    :goto_1
    move-object v0, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 116
    .line 117
    new-instance v3, Ljava/io/InputStreamReader;

    .line 118
    .line 119
    new-instance v4, Ljava/io/FileInputStream;

    .line 120
    .line 121
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v3, 0x1000

    .line 136
    .line 137
    new-array v3, v3, [C

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lez v4, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0, v3, v7, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v6, v2

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    invoke-static {v2}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_8

    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object v2, v6

    .line 167
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_4
    invoke-static {v0}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 189
    if-ge v7, v0, :cond_6

    .line 190
    .line 191
    :try_start_4
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 195
    goto :goto_6

    .line 196
    :catch_2
    move-object v0, v6

    .line 197
    :goto_6
    if-nez v0, :cond_3

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_3
    :try_start_5
    new-instance v3, Lkd0/a;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Lkd0/a;-><init>(Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    iget-object v4, v3, Lkd0/a;->f:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v4}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_5
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 224
    .line 225
    .line 226
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catch_3
    :cond_6
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lan0/e;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v1, v0, Lan0/e;->x:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lkd0/b;

    .line 238
    .line 239
    iget-object v2, v0, Lan0/e;->u:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, v0, Lan0/e;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Lkd0/b;->a(Ljava/lang/String;Ljava/lang/String;)Lkd0/a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v0, v0, Lan0/e;->w:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Liv/c;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Liv/c;->x(Lkd0/a;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    return-void

    .line 259
    :goto_8
    invoke-static {v6}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :pswitch_1
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lk20/c;

    .line 266
    .line 267
    const-string v4, "892435743314144ED410050D8F25D61D"

    .line 268
    .line 269
    iget-object v6, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, [Ljava/lang/Object;

    .line 272
    .line 273
    aget-object v9, v6, v7

    .line 274
    .line 275
    if-eqz v9, :cond_e

    .line 276
    .line 277
    check-cast v9, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_8

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_8
    aget-object v8, v6, v8

    .line 287
    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    check-cast v8, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    :cond_9
    invoke-static {v4}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    cmp-long v10, v8, v2

    .line 301
    .line 302
    if-eqz v10, :cond_a

    .line 303
    .line 304
    invoke-static {v4, v2, v3}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 305
    .line 306
    .line 307
    :cond_a
    aget-object v1, v6, v1

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move v1, v7

    .line 319
    :goto_9
    aget-object v4, v6, v5

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    :cond_c
    cmp-long v2, v2, v8

    .line 330
    .line 331
    if-lez v2, :cond_d

    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    if-lez v7, :cond_d

    .line 336
    .line 337
    invoke-static {v0}, Lk20/c;->a1(Lk20/c;)Lcom/uc/framework/core/i;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v3, 0x627

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->b(I)V

    .line 344
    .line 345
    .line 346
    :cond_d
    if-nez v1, :cond_e

    .line 347
    .line 348
    if-nez v7, :cond_e

    .line 349
    .line 350
    invoke-static {v0}, Lk20/c;->b1(Lk20/c;)Lcom/uc/framework/core/i;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v1, 0x628

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 357
    .line 358
    .line 359
    :cond_e
    :goto_a
    return-void

    .line 360
    :pswitch_2
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lk/p;

    .line 363
    .line 364
    iget-boolean v0, v0, Lk/p;->f:Z

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    const-string v0, "Connecting timeout!!! reset status!"

    .line 369
    .line 370
    iget-object v2, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    new-array v3, v7, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v0, v2, v3}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lk/p;

    .line 382
    .line 383
    iget-object v0, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 384
    .line 385
    iput v1, v0, Lanet/channel/statist/SessionConnStat;->ret:I

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    iget-object v3, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Lk/p;

    .line 394
    .line 395
    iget-object v3, v3, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 396
    .line 397
    iget-wide v3, v3, Lanet/channel/statist/SessionConnStat;->start:J

    .line 398
    .line 399
    sub-long/2addr v1, v3

    .line 400
    iput-wide v1, v0, Lanet/channel/statist/SessionConnStat;->totalTime:J

    .line 401
    .line 402
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lk/p;

    .line 405
    .line 406
    iget-object v0, v0, Lk/p;->g:Lk/i;

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lk/p;

    .line 413
    .line 414
    iget-object v0, v0, Lk/p;->g:Lk/i;

    .line 415
    .line 416
    iput-boolean v7, v0, Lk/i;->L:Z

    .line 417
    .line 418
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lk/p;

    .line 421
    .line 422
    iget-object v0, v0, Lk/p;->g:Lk/i;

    .line 423
    .line 424
    invoke-virtual {v0}, Lk/i;->a()V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lk/p;

    .line 430
    .line 431
    iget-object v1, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 432
    .line 433
    iget-object v0, v0, Lk/p;->g:Lk/i;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lanet/channel/statist/SessionConnStat;->a(Lk/i;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lk/p;

    .line 441
    .line 442
    iget-object v1, v0, Lk/p;->j:Lanet/channel/statist/SessionConnStat;

    .line 443
    .line 444
    iput-boolean v7, v0, Lk/p;->f:Z

    .line 445
    .line 446
    iget-object v1, v0, Lk/p;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 447
    .line 448
    if-eqz v1, :cond_10

    .line 449
    .line 450
    iget-object v1, v0, Lk/p;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 451
    .line 452
    invoke-interface {v1, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 453
    .line 454
    .line 455
    iput-object v6, v0, Lk/p;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 456
    .line 457
    :cond_10
    iput-object v6, v0, Lk/p;->g:Lk/i;

    .line 458
    .line 459
    :cond_11
    return-void

    .line 460
    :pswitch_3
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/uc/browser/core/skinmgmt/f0;

    .line 463
    .line 464
    :try_start_6
    iget-object v1, v0, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v2, v1

    .line 467
    check-cast v2, Lk/p;

    .line 468
    .line 469
    iget-object v1, v0, Lcom/uc/browser/core/skinmgmt/f0;->u:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v3, v1

    .line 472
    check-cast v3, Landroid/content/Context;

    .line 473
    .line 474
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lk/i;

    .line 477
    .line 478
    iget-object v1, v1, Lk/i;->z:Lanet/channel/entity/ConnType;

    .line 479
    .line 480
    invoke-virtual {v1}, Lanet/channel/entity/ConnType;->a()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    iget-object v0, v0, Lcom/uc/browser/core/skinmgmt/f0;->x:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lk/p;

    .line 487
    .line 488
    iget-object v0, v0, Lk/p;->c:Lk/j;

    .line 489
    .line 490
    iget-object v0, v0, Lk/j;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v0}, La0/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    const/4 v6, 0x0

    .line 497
    const-wide/16 v7, 0x0

    .line 498
    .line 499
    invoke-virtual/range {v2 .. v8}, Lk/p;->g(Landroid/content/Context;ILjava/lang/String;Lk/k;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 500
    .line 501
    .line 502
    :catch_4
    return-void

    .line 503
    :pswitch_4
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljy/j;

    .line 506
    .line 507
    iget-object v0, v0, Ljy/j;->a:Ljg0/a;

    .line 508
    .line 509
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/util/ArrayList;

    .line 512
    .line 513
    iget-object v0, v0, Ljg0/a;->u:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 516
    .line 517
    iget-object v2, v0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->w:Ljy/n;

    .line 518
    .line 519
    iget-object v3, v2, Ljy/k;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    iget-object v1, v2, Ljy/k;->w:Ltj0/m$a;

    .line 528
    .line 529
    iget-object v5, v2, Ljy/k;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-ltz v6, :cond_14

    .line 536
    .line 537
    move v8, v7

    .line 538
    :goto_b
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    instance-of v10, v9, Lpy/a;

    .line 543
    .line 544
    if-eqz v10, :cond_13

    .line 545
    .line 546
    move-object v10, v9

    .line 547
    check-cast v10, Lpy/a;

    .line 548
    .line 549
    iget-object v11, v10, Lpy/a;->v:Ljy/c;

    .line 550
    .line 551
    move-object v12, v9

    .line 552
    check-cast v12, Ltj0/l;

    .line 553
    .line 554
    invoke-virtual {v1, v12}, Ltj0/m$a;->c(Ltj0/l;)V

    .line 555
    .line 556
    .line 557
    if-eqz v11, :cond_12

    .line 558
    .line 559
    iget-object v11, v11, Ljy/c;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v5, v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_12
    invoke-virtual {v10}, Lpy/a;->v()V

    .line 565
    .line 566
    .line 567
    :cond_13
    if-eq v8, v6, :cond_14

    .line 568
    .line 569
    add-int/lit8 v8, v8, 0x1

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_14
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    :goto_c
    if-ge v7, v6, :cond_17

    .line 580
    .line 581
    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Ljy/c;

    .line 586
    .line 587
    iget-object v9, v8, Ljy/c;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Lpy/a;

    .line 594
    .line 595
    if-nez v9, :cond_16

    .line 596
    .line 597
    iget-object v9, v2, Ljy/k;->n:Landroid/content/Context;

    .line 598
    .line 599
    iget v10, v8, Ljy/c;->a:I

    .line 600
    .line 601
    iget-object v11, v2, Ljy/k;->u:Ltj0/n;

    .line 602
    .line 603
    sget-object v12, Ljy/f;->l:Ljy/e;

    .line 604
    .line 605
    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    check-cast v10, Ljy/d;

    .line 610
    .line 611
    if-eqz v10, :cond_15

    .line 612
    .line 613
    iget v10, v10, Ljy/d;->a:I

    .line 614
    .line 615
    packed-switch v10, :pswitch_data_1

    .line 616
    .line 617
    .line 618
    new-instance v10, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;

    .line 619
    .line 620
    invoke-direct {v10, v9, v11}, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :pswitch_5
    new-instance v10, Lkz/c;

    .line 625
    .line 626
    invoke-direct {v10, v9, v11}, Lkz/c;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :pswitch_6
    new-instance v10, Luy/a;

    .line 631
    .line 632
    invoke-direct {v10, v9, v11}, Luy/a;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :pswitch_7
    new-instance v10, Lgz/f;

    .line 637
    .line 638
    invoke-direct {v10, v9, v11}, Lgz/f;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :pswitch_8
    new-instance v10, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;

    .line 643
    .line 644
    invoke-direct {v10, v9, v11}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :pswitch_9
    new-instance v10, Lvy/i;

    .line 649
    .line 650
    invoke-direct {v10, v9, v11}, Lvy/i;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :pswitch_a
    new-instance v10, Lry/h;

    .line 655
    .line 656
    invoke-direct {v10, v9, v11}, Lry/h;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 657
    .line 658
    .line 659
    goto :goto_d

    .line 660
    :pswitch_b
    new-instance v10, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 661
    .line 662
    invoke-direct {v10, v9, v11}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :pswitch_c
    new-instance v10, Lny/a;

    .line 667
    .line 668
    invoke-direct {v10, v9, v11}, Lny/a;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 669
    .line 670
    .line 671
    :goto_d
    move-object v9, v10

    .line 672
    goto :goto_e

    .line 673
    :cond_15
    new-instance v10, Lny/a;

    .line 674
    .line 675
    invoke-direct {v10, v9, v11}, Lny/a;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_16
    :goto_e
    invoke-virtual {v1, v9}, Ltj0/m$a;->a(Ltj0/l;)V

    .line 680
    .line 681
    .line 682
    iput-object v8, v9, Lpy/a;->v:Ljy/c;

    .line 683
    .line 684
    invoke-virtual {v9, v8}, Lpy/a;->s(Ljy/c;)V

    .line 685
    .line 686
    .line 687
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 688
    .line 689
    const/4 v10, -0x2

    .line 690
    invoke-direct {v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9}, Lpy/a;->u()V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_17
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->B:Ljy/b;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljy/b;->a()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_d
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 714
    .line 715
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->access$500(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v0, v0, Lcom/uc/udrive/framework/Environment;->w:Lis0/l;

    .line 720
    .line 721
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lis0/l;->e(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_e
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljq/h;

    .line 732
    .line 733
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Liv/c;

    .line 736
    .line 737
    invoke-static {v0, v8, v1}, Ljq/h;->a(Ljq/h;ZLiv/c;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_f
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ljp0/b;

    .line 744
    .line 745
    iget-object v0, v0, Ljp0/b;->b:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 746
    .line 747
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ljava/lang/String;

    .line 750
    .line 751
    sget-object v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lip0/b;->f(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_10
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 758
    .line 759
    move-object v1, v0

    .line 760
    check-cast v1, Ljb/d;

    .line 761
    .line 762
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Ljava/util/ArrayList;

    .line 765
    .line 766
    monitor-enter v1

    .line 767
    :try_start_7
    iget-object v2, v1, Ljb/d;->c:Luc/h;

    .line 768
    .line 769
    if-eqz v2, :cond_18

    .line 770
    .line 771
    check-cast v2, Lxd/z;

    .line 772
    .line 773
    invoke-virtual {v2, v0}, Lxd/z;->a(Ljava/util/ArrayList;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 774
    .line 775
    .line 776
    :cond_18
    monitor-exit v1

    .line 777
    return-void

    .line 778
    :catchall_2
    move-exception v0

    .line 779
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 780
    throw v0

    .line 781
    :pswitch_11
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ljb/c;

    .line 784
    .line 785
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v2, v0, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 790
    .line 791
    const-string v3, "\""

    .line 792
    .line 793
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v2, :cond_1a

    .line 798
    .line 799
    new-instance v6, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_1a

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Landroid/net/wifi/WifiConfiguration;

    .line 819
    .line 820
    iget-object v5, v4, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-nez v5, :cond_19

    .line 827
    .line 828
    iget-object v5, v4, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 829
    .line 830
    new-instance v8, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_19

    .line 850
    .line 851
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_1a
    if-eqz v6, :cond_1c

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-lez v1, :cond_1c

    .line 862
    .line 863
    :goto_10
    if-ge v7, v1, :cond_1c

    .line 864
    .line 865
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Landroid/net/wifi/WifiConfiguration;

    .line 870
    .line 871
    if-eqz v2, :cond_1b

    .line 872
    .line 873
    iget v2, v2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljb/c;->f(I)V

    .line 876
    .line 877
    .line 878
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_1c
    return-void

    .line 882
    :pswitch_12
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lj90/b;

    .line 885
    .line 886
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lv00/i;

    .line 889
    .line 890
    iget-object v0, v0, Lj90/b;->b:Lj90/a;

    .line 891
    .line 892
    check-cast v0, Lj90/k;

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Lj90/k;->h(Lv00/i;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_13
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v1, v0

    .line 901
    check-cast v1, Lj11/b0;

    .line 902
    .line 903
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v2, v0

    .line 906
    check-cast v2, Ljava/util/ArrayList;

    .line 907
    .line 908
    if-eqz v2, :cond_1e

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_1e

    .line 915
    .line 916
    iget-object v0, v1, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 919
    .line 920
    if-eqz v0, :cond_1d

    .line 921
    .line 922
    :try_start_9
    invoke-interface {v0}, Lcom/yolo/music/service/playback/h;->m()Z

    .line 923
    .line 924
    .line 925
    move-result v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5

    .line 926
    goto :goto_11

    .line 927
    :catch_5
    move-exception v0

    .line 928
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    :cond_1d
    move v0, v7

    .line 932
    :goto_11
    if-nez v0, :cond_1e

    .line 933
    .line 934
    iget-object v0, v1, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 935
    .line 936
    invoke-virtual {v0}, Lcom/yolo/music/service/playback/l;->isPlaying()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_1e

    .line 941
    .line 942
    iget-object v0, v1, Lj11/b0;->w:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v1, v0, v2}, Lj11/b0;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v1, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 948
    .line 949
    invoke-virtual {v0, v7, v2}, Lcom/yolo/music/service/playback/l;->M1(ILjava/util/ArrayList;)V

    .line 950
    .line 951
    .line 952
    :cond_1e
    return-void

    .line 953
    :pswitch_14
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lj10/d;

    .line 956
    .line 957
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lj10/c;

    .line 960
    .line 961
    sget v2, Lj10/d;->D:I

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lj10/d;->e(Lj10/c;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_15
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Ljv/a;

    .line 970
    .line 971
    iget-object v0, v0, Ljv/a;->c:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Ljv/g$a;->a:Ljv/g;

    .line 977
    .line 978
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;

    .line 981
    .line 982
    iget-object v1, v1, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->v:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Ljv/g;->f(Ljava/util/ArrayList;)Z

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_16
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v1, v0

    .line 991
    check-cast v1, Liv/i;

    .line 992
    .line 993
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Landroid/os/Bundle;

    .line 996
    .line 997
    const-string v2, "title"

    .line 998
    .line 999
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-string/jumbo v3, "url"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    const-string v4, "iconBmp"

    .line 1011
    .line 1012
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1017
    .line 1018
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    if-nez v4, :cond_20

    .line 1023
    .line 1024
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_20

    .line 1029
    .line 1030
    if-nez v0, :cond_1f

    .line 1031
    .line 1032
    const-string v0, "UCMobile/images/def_shortcut_ext.png"

    .line 1033
    .line 1034
    invoke-static {v7, v7, v0, v8, v7}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :cond_1f
    invoke-static {v1}, Liv/i;->d1(Liv/i;)Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v4, v3}, Liv/l;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    const/16 v3, 0x131

    .line 1047
    .line 1048
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    const/16 v3, 0x132

    .line 1061
    .line 1062
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object v3, v0

    .line 1075
    invoke-static/range {v1 .. v6}, Liv/i;->Z0(Liv/i;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_20
    return-void

    .line 1079
    :pswitch_17
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Liu/k;

    .line 1082
    .line 1083
    iget-object v1, v0, Liu/k;->E:Lbl/c;

    .line 1084
    .line 1085
    if-nez v1, :cond_21

    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_21
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, [B

    .line 1091
    .line 1092
    :try_start_a
    array-length v2, v1

    .line 1093
    invoke-static {v1, v7, v2}, Landroid/graphics/Movie;->decodeByteArray([BII)Landroid/graphics/Movie;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1097
    goto :goto_13

    .line 1098
    :catchall_3
    move-exception v0

    .line 1099
    throw v0

    .line 1100
    :catch_6
    sget v1, Ltq/g;->b:I

    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :catch_7
    sget v1, Ltq/g;->b:I

    .line 1104
    .line 1105
    :goto_12
    move-object v1, v6

    .line 1106
    :goto_13
    if-nez v1, :cond_22

    .line 1107
    .line 1108
    goto :goto_14

    .line 1109
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-lez v2, :cond_23

    .line 1114
    .line 1115
    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-lez v2, :cond_23

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-lez v2, :cond_23

    .line 1126
    .line 1127
    iput-boolean v8, v0, Liu/k;->C:Z

    .line 1128
    .line 1129
    new-instance v2, Landroid/os/Message;

    .line 1130
    .line 1131
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput v5, v2, Landroid/os/Message;->what:I

    .line 1135
    .line 1136
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1137
    .line 1138
    iget-object v0, v0, Liu/k;->E:Lbl/c;

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_23
    iput-object v6, v0, Liu/k;->v:Landroid/graphics/Movie;

    .line 1145
    .line 1146
    iget-object v0, v0, Liu/k;->E:Lbl/c;

    .line 1147
    .line 1148
    const/4 v1, 0x4

    .line 1149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1150
    .line 1151
    .line 1152
    :goto_14
    return-void

    .line 1153
    :pswitch_18
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/t;

    .line 1156
    .line 1157
    iput-boolean v8, v0, Lio/reactivex/rxjava3/internal/schedulers/t;->w:Z

    .line 1158
    .line 1159
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/u;

    .line 1162
    .line 1163
    iget-object v0, v0, Lio/reactivex/rxjava3/internal/schedulers/u;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1164
    .line 1165
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lio/reactivex/rxjava3/internal/schedulers/t;

    .line 1168
    .line 1169
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_19
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 1176
    .line 1177
    iget-object v0, v0, Lio/flutter/plugins/imagepicker/g;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 1180
    .line 1181
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :pswitch_1a
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Lig0/a;

    .line 1194
    .line 1195
    iget-object v2, v1, Lig0/a;->b:[Ljava/lang/String;

    .line 1196
    .line 1197
    if-eqz v2, :cond_26

    .line 1198
    .line 1199
    iget v3, v1, Lig0/a;->a:I

    .line 1200
    .line 1201
    array-length v2, v2

    .line 1202
    if-lt v3, v2, :cond_24

    .line 1203
    .line 1204
    goto :goto_16

    .line 1205
    :cond_24
    :try_start_b
    invoke-static {v0, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const/high16 v3, 0x10000000

    .line 1210
    .line 1211
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_b
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_8

    .line 1212
    .line 1213
    .line 1214
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    if-eqz v2, :cond_25

    .line 1225
    .line 1226
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1227
    .line 1228
    goto :goto_15

    .line 1229
    :cond_25
    const-string v2, ""

    .line 1230
    .line 1231
    goto :goto_15

    .line 1232
    :catch_8
    const-string v2, "error_uri_syntax"

    .line 1233
    .line 1234
    :goto_15
    const-string v3, "deep_link"

    .line 1235
    .line 1236
    const-string v4, "pkg_name"

    .line 1237
    .line 1238
    invoke-static {v3, v0, v4, v2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    const-string/jumbo v2, "ucdrive"

    .line 1243
    .line 1244
    .line 1245
    const-string v3, "ev_ct"

    .line 1246
    .line 1247
    const-string v4, "event_id"

    .line 1248
    .line 1249
    const-string v5, "19999"

    .line 1250
    .line 1251
    invoke-static {v3, v2, v4, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    const-string v3, "arg1"

    .line 1256
    .line 1257
    const-string v4, "third_app_cover"

    .line 1258
    .line 1259
    invoke-virtual {v2, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v3, "ev_ac"

    .line 1263
    .line 1264
    invoke-virtual {v2, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v0}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 1268
    .line 1269
    .line 1270
    const-string v0, "nbusi"

    .line 1271
    .line 1272
    new-array v3, v7, [Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v0, v2, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget v0, v1, Lig0/a;->a:I

    .line 1278
    .line 1279
    add-int/2addr v0, v8

    .line 1280
    iput v0, v1, Lig0/a;->a:I

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lig0/a;->a()V

    .line 1283
    .line 1284
    .line 1285
    :cond_26
    :goto_16
    return-void

    .line 1286
    :pswitch_1b
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lme0/a;

    .line 1289
    .line 1290
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lme0/c;

    .line 1293
    .line 1294
    iget-object v1, v1, Lie0/d;->u:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-nez v2, :cond_27

    .line 1301
    .line 1302
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_17

    .line 1306
    :cond_27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Li4/c;

    .line 1310
    .line 1311
    invoke-direct {v0, p0, v5}, Li4/c;-><init>(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v5, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_17
    return-void

    .line 1318
    :pswitch_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Li4/c;

    .line 1323
    .line 1324
    iget-object v1, v1, Li4/c;->u:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lhd0/w1;

    .line 1327
    .line 1328
    iget-object v2, v1, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Lme0/c;

    .line 1331
    .line 1332
    iget-object v2, v2, Lie0/d;->u:Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v1, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v1, Lme0/c;

    .line 1340
    .line 1341
    iget-object v1, v1, Lie0/d;->u:Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    :cond_28
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_29

    .line 1355
    .line 1356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Lme0/a;

    .line 1361
    .line 1362
    if-eqz v1, :cond_28

    .line 1363
    .line 1364
    iget-object v2, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v2, Ljava/util/List;

    .line 1367
    .line 1368
    iget-object v3, v1, Lme0/a;->c:Lme0/c;

    .line 1369
    .line 1370
    invoke-virtual {v3, v5, v2, v7}, Lme0/c;->g(ILjava/util/List;Z)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v2, v1, Lme0/a;->a:Lme0/b;

    .line 1374
    .line 1375
    if-eqz v2, :cond_28

    .line 1376
    .line 1377
    iget-boolean v1, v1, Lme0/a;->b:Z

    .line 1378
    .line 1379
    if-nez v1, :cond_28

    .line 1380
    .line 1381
    invoke-virtual {v3}, Lie0/d;->d()Lje0/g;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-interface {v2, v1}, Lme0/b;->f(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_18

    .line 1389
    :cond_29
    return-void

    .line 1390
    :pswitch_1d
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lid/a;

    .line 1393
    .line 1394
    iget-object v1, v0, Lid/a;->n:Lid/c;

    .line 1395
    .line 1396
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Ljava/net/Socket;

    .line 1399
    .line 1400
    iget v2, v1, Lid/c;->g:I

    .line 1401
    .line 1402
    add-int/2addr v2, v8

    .line 1403
    iput v2, v1, Lid/c;->g:I

    .line 1404
    .line 1405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    const-string v3, "ap_share_start"

    .line 1408
    .line 1409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    iget v3, v1, Lid/c;->g:I

    .line 1413
    .line 1414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v2

    .line 1425
    invoke-static {v2, v3, v11}, Lqe/n;->b(JLjava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-virtual {v2}, Lvc/e;->g()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const-string v3, "VShare"

    .line 1437
    .line 1438
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    invoke-virtual {v5}, Lvc/e;->g()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-eqz v3, :cond_2a

    .line 1451
    .line 1452
    const-string v2, "UC Share"

    .line 1453
    .line 1454
    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    const-string v5, "HTTP/1.1 200 OK\r\n"

    .line 1457
    .line 1458
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v5, v1, Lid/c;->e:Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-static {v5, v8}, Lhd/r;->b(Ljava/lang/String;Z)Ljava/io/File;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    iget-object v5, v1, Lid/c;->f:Ljava/lang/String;

    .line 1468
    .line 1469
    new-instance v9, Lhd/q;

    .line 1470
    .line 1471
    invoke-direct {v9, v12, v5, v8}, Lhd/q;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v9}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    const-string v8, "Content-Length:"

    .line 1480
    .line 1481
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v8

    .line 1488
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    const-string v5, "\r\nContent-Type: application/vnd.android.package-archive; charset=UTF-8\r\n"

    .line 1499
    .line 1500
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    const-string v8, "Content-Disposition: attachment; filename="

    .line 1506
    .line 1507
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    const-string v2, ".apk"

    .line 1514
    .line 1515
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    const-string v2, "\r\n\r\n"

    .line 1526
    .line 1527
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const/high16 v2, 0x80000

    .line 1531
    .line 1532
    new-array v2, v2, [B

    .line 1533
    .line 1534
    :try_start_c
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 1550
    .line 1551
    invoke-virtual {v12}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    const-string v8, "r"

    .line 1556
    .line 1557
    invoke-direct {v3, v5, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1558
    .line 1559
    .line 1560
    :goto_19
    :try_start_d
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-eq v5, v4, :cond_2b

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    invoke-virtual {v6, v2, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_19

    .line 1574
    :catchall_4
    move-exception v0

    .line 1575
    move-object v6, v3

    .line 1576
    goto :goto_1c

    .line 1577
    :catch_9
    move-exception v0

    .line 1578
    move-object v6, v3

    .line 1579
    goto :goto_1a

    .line 1580
    :cond_2b
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1585
    .line 1586
    .line 1587
    new-instance v0, Lid/b;

    .line 1588
    .line 1589
    invoke-direct {v0, v12}, Lid/b;-><init>(Ljava/io/File;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v0}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v13, v1, Lid/c;->f:Ljava/lang/String;

    .line 1596
    .line 1597
    new-instance v9, Lgn0/s;

    .line 1598
    .line 1599
    const/16 v10, 0xe

    .line 1600
    .line 1601
    const/4 v14, 0x0

    .line 1602
    invoke-direct/range {v9 .. v14}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v9}, Lgd/d;->f(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v3}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1b

    .line 1612
    :catchall_5
    move-exception v0

    .line 1613
    goto :goto_1c

    .line 1614
    :catch_a
    move-exception v0

    .line 1615
    :goto_1a
    :try_start_e
    iget-object v1, v1, Lid/c;->f:Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    new-instance v2, Laq/i;

    .line 1622
    .line 1623
    invoke-direct {v2, v11, v12, v1, v0}, Laq/i;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v2}, Lgd/d;->f(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v6}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_1b
    return-void

    .line 1633
    :goto_1c
    invoke-static {v6}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1634
    .line 1635
    .line 1636
    throw v0

    .line 1637
    :pswitch_1e
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lhw0/h;

    .line 1640
    .line 1641
    iget-object v0, v0, Lhw0/h;->c:Lhw0/a;

    .line 1642
    .line 1643
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Ljava/util/List;

    .line 1646
    .line 1647
    invoke-virtual {v0, v1}, Lhw0/a;->a(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    return-void

    .line 1651
    :pswitch_1f
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Lhw0/h;

    .line 1654
    .line 1655
    iget-object v0, v0, Lhw0/h;->c:Lhw0/a;

    .line 1656
    .line 1657
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Ljava/lang/Integer;

    .line 1660
    .line 1661
    if-eqz v1, :cond_2c

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-lt v1, v4, :cond_2c

    .line 1668
    .line 1669
    move v7, v8

    .line 1670
    :cond_2c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    invoke-virtual {v0, v1}, Lhw0/a;->a(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_20
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lhf0/s0;

    .line 1681
    .line 1682
    invoke-virtual {v0}, Lhf0/s0;->c()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    iget-object v1, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, [B

    .line 1689
    .line 1690
    invoke-static {v0, v1}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 1691
    .line 1692
    .line 1693
    return-void

    .line 1694
    :pswitch_21
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1695
    .line 1696
    move-object v1, v0

    .line 1697
    check-cast v1, Lhr0/c;

    .line 1698
    .line 1699
    iget-object v0, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1700
    .line 1701
    move-object v2, v0

    .line 1702
    check-cast v2, Ljava/util/Map;

    .line 1703
    .line 1704
    iput-object v2, v1, Lhr0/c;->d:Ljava/util/Map;

    .line 1705
    .line 1706
    invoke-static {}, Llr0/b;->a()Llr0/b;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    new-instance v3, Lhr0/b;

    .line 1711
    .line 1712
    invoke-direct {v3, p0}, Lhr0/b;-><init>(Lhd0/w1;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    const-string v4, "Spacex_ExperimentConfigService"

    .line 1719
    .line 1720
    const-string v5, "fetchExpConfig() exp enable="

    .line 1721
    .line 1722
    :try_start_f
    iget-object v6, v0, Llr0/b;->a:Llr0/e;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 1723
    .line 1724
    :try_start_10
    const-string v0, "exp_enable"

    .line 1725
    .line 1726
    invoke-static {}, Lhr0/d;->b()Lhr0/d;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v9

    .line 1730
    invoke-virtual {v9}, Lhr0/d;->a()Landroid/content/Context;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v9

    .line 1734
    if-nez v9, :cond_2d

    .line 1735
    .line 1736
    goto :goto_1d

    .line 1737
    :cond_2d
    const-string v9, "915CFF6099DD0D5DDCBE98F54AB3C001"

    .line 1738
    .line 1739
    invoke-static {}, Lhr0/d;->b()Lhr0/d;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v10

    .line 1743
    invoke-virtual {v10}, Lhr0/d;->a()Landroid/content/Context;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v10

    .line 1747
    invoke-static {v10, v9, v7, v7}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1751
    :try_start_11
    check-cast v9, Lo4/c;

    .line 1752
    .line 1753
    invoke-virtual {v9, v0, v8}, Lo4/c;->getBoolean(Ljava/lang/String;Z)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v8
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1757
    goto :goto_1d

    .line 1758
    :catch_b
    move-exception v0

    .line 1759
    :try_start_12
    const-string v9, "Spacex"

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    invoke-static {v9, v10, v0}, Ljr0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1766
    .line 1767
    .line 1768
    :goto_1d
    sput-boolean v8, Llr0/b;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1769
    .line 1770
    goto :goto_1e

    .line 1771
    :catchall_6
    move-exception v0

    .line 1772
    :try_start_13
    const-string v8, "fetchExpConfig() \u83b7\u53d6\u5b9e\u9a8c\u914d\u7f6e\u5f00\u5173\u5931\u8d25:"

    .line 1773
    .line 1774
    invoke-static {v4, v8, v0}, Ljr0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    sget-boolean v5, Llr0/b;->c:Z

    .line 1783
    .line 1784
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-static {v4, v0}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    sget-boolean v0, Llr0/b;->c:Z

    .line 1795
    .line 1796
    if-nez v0, :cond_2e

    .line 1797
    .line 1798
    const-string v0, "fetchExpConfig() \u7f51\u7edc\u62c9\u53d6\u5b9e\u9a8c\u914d\u7f6e\u5df2\u5173\u95ed"

    .line 1799
    .line 1800
    invoke-static {v4, v0}, Ljr0/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_20

    .line 1804
    :catch_c
    move-exception v0

    .line 1805
    goto :goto_1f

    .line 1806
    :cond_2e
    invoke-virtual {v6, v2, v3}, Llr0/a;->a(Ljava/util/Map;Lhr0/b;)V

    .line 1807
    .line 1808
    .line 1809
    const-string v0, "fetchExpConfig() \u7f51\u7edc\u62c9\u53d6\u914d\u7f6e\u5b8c\u6210"

    .line 1810
    .line 1811
    invoke-static {v4, v0}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    .line 1812
    .line 1813
    .line 1814
    goto :goto_20

    .line 1815
    :goto_1f
    const-string v2, "fetchExpConfig() \u7f51\u7edc\u62c9\u53d6\u914d\u7f6e\u9519\u8bef"

    .line 1816
    .line 1817
    invoke-static {v2, v0}, Ljr0/a;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1818
    .line 1819
    .line 1820
    :goto_20
    iget-object v0, v1, Lhr0/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1821
    .line 1822
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1823
    .line 1824
    .line 1825
    return-void

    .line 1826
    :pswitch_22
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lhm/j;

    .line 1829
    .line 1830
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lhm/m;

    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Lhm/j;->b(Lhm/m;)V

    .line 1835
    .line 1836
    .line 1837
    return-void

    .line 1838
    :pswitch_23
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 1841
    .line 1842
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1843
    .line 1844
    instance-of v2, v1, Lhd0/h0;

    .line 1845
    .line 1846
    if-eqz v2, :cond_2f

    .line 1847
    .line 1848
    check-cast v1, Lhd0/h0;

    .line 1849
    .line 1850
    invoke-static {v0, v1}, Lcom/uc/browser/webwindow/i;->g1(Lcom/uc/browser/webwindow/i;Lhd0/h0;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_21

    .line 1854
    :cond_2f
    invoke-static {v0, v6}, Lcom/uc/browser/webwindow/i;->g1(Lcom/uc/browser/webwindow/i;Lhd0/h0;)V

    .line 1855
    .line 1856
    .line 1857
    :goto_21
    return-void

    .line 1858
    :pswitch_24
    iget-object v0, p0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 1861
    .line 1862
    iget-object v1, p0, Lhd0/w1;->v:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v1, Lcom/uc/browser/thirdparty/f;

    .line 1865
    .line 1866
    invoke-virtual {v0, v1}, Lcom/uc/browser/webwindow/i;->T4(Lcom/uc/browser/thirdparty/f;)V

    .line 1867
    .line 1868
    .line 1869
    return-void

    .line 1870
    nop

    .line 1871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
