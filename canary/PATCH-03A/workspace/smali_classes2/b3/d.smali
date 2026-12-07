.class public Lb3/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 11
    .line 12
    iget-object v3, v0, Lw2/d;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v4, Lv2/a;->u:Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object/from16 v16, v2

    .line 27
    .line 28
    goto/16 :goto_39

    .line 29
    .line 30
    :cond_2
    invoke-static {v3}, Lz2/a;->b(Landroid/content/Context;)Lz2/b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-object v5, v4, Lz2/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v4, Lz2/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v4, v2

    .line 42
    move-object v5, v4

    .line 43
    :goto_0
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    sget-object v6, Lcom/alibaba/analytics/core/model/LogField;->IMEI:Lcom/alibaba/analytics/core/model/LogField;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Lcom/alibaba/analytics/core/model/LogField;->IMSI:Lcom/alibaba/analytics/core/model/LogField;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v4, v0, Lw2/d;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->USERNICK:Lcom/alibaba/analytics/core/model/LogField;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v0, Lw2/d;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v4, v0, Lw2/d;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->LL_USERNICK:Lcom/alibaba/analytics/core/model/LogField;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v0, Lw2/d;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v4, v0, Lw2/d;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->USERID:Lcom/alibaba/analytics/core/model/LogField;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v0, Lw2/d;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v4, v0, Lw2/d;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->LL_USERID:Lcom/alibaba/analytics/core/model/LogField;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v0, Lw2/d;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->SDKVERSION:Lcom/alibaba/analytics/core/model/LogField;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_9

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {}, Lk3/a;->a()Lk3/a;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v5, "6.5.10.5.3"

    .line 185
    .line 186
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_9
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->APPKEY:Lcom/alibaba/analytics/core/model/LogField;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v5, v0, Lw2/d;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-virtual {v0}, Lw2/d;->d()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_b

    .line 219
    .line 220
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->CHANNEL:Lcom/alibaba/analytics/core/model/LogField;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v0}, Lw2/d;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-virtual {v0}, Lw2/d;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_c

    .line 242
    .line 243
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->APPVERSION:Lcom/alibaba/analytics/core/model/LogField;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v0}, Lw2/d;->b()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_c
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->RECORD_TIMESTAMP:Lcom/alibaba/analytics/core/model/LogField;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v7, ""

    .line 285
    .line 286
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lb3/i;->c:Lb3/i;

    .line 290
    .line 291
    invoke-virtual {v7, v5}, Lb3/i;->b(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v6, ""

    .line 313
    .line 314
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lb3/i;->c:Lb3/i;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    iget-wide v9, v6, Lb3/i;->a:J

    .line 327
    .line 328
    add-long/2addr v7, v9

    .line 329
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :goto_1
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->START_SESSION_TIMESTAMP:Lcom/alibaba/analytics/core/model/LogField;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_e

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v6, ""

    .line 358
    .line 359
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v6, Lb3/g;->j:Lb3/g;

    .line 363
    .line 364
    monitor-enter v6

    .line 365
    :try_start_0
    iget-wide v7, v6, Lb3/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    monitor-exit v6

    .line 368
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    throw v0

    .line 382
    :cond_e
    :goto_2
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->SDKTYPE:Lcom/alibaba/analytics/core/model/LogField;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_f

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string v5, "mini"

    .line 399
    .line 400
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :cond_f
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->RESERVE5:Lcom/alibaba/analytics/core/model/LogField;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const-string v5, ",hmos=0"

    .line 410
    .line 411
    const-string v6, "aid="

    .line 412
    .line 413
    const-string v7, ",hmos=1,hmv="

    .line 414
    .line 415
    const-string v8, "aid="

    .line 416
    .line 417
    sget-boolean v9, Lb3/f;->d:Z

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x1

    .line 421
    if-nez v9, :cond_13

    .line 422
    .line 423
    const-class v9, Lb3/f;

    .line 424
    .line 425
    monitor-enter v9

    .line 426
    :try_start_2
    sget-boolean v0, Lb3/f;->d:Z

    .line 427
    .line 428
    if-eqz v0, :cond_10

    .line 429
    .line 430
    sget-object v0, Lb3/f;->c:Ljava/lang/String;

    .line 431
    .line 432
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :catchall_1
    move-exception v0

    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_10
    :try_start_3
    const-string v0, "com.huawei.system.BuildEx"

    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v12, "getOsBrand"

    .line 445
    .line 446
    invoke-virtual {v0, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    invoke-virtual {v12, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v12, "harmony"

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 464
    goto :goto_3

    .line 465
    :catchall_2
    move v0, v10

    .line 466
    :goto_3
    if-eqz v0, :cond_12

    .line 467
    .line 468
    :try_start_4
    const-string v0, "hw_sc.build.platform.version"

    .line 469
    .line 470
    const-string v5, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 471
    .line 472
    :try_start_5
    const-string v6, "android.os.SystemProperties"

    .line 473
    .line 474
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const-string v12, "get"

    .line 479
    .line 480
    const-class v13, Ljava/lang/String;

    .line 481
    .line 482
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v12, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 504
    if-eqz v6, :cond_11

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_11
    move-object v5, v0

    .line 508
    :catchall_3
    :goto_4
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3}, Lb3/f;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sput-object v0, Lb3/f;->c:Ljava/lang/String;

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lb3/f;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sput-object v0, Lb3/f;->c:Ljava/lang/String;

    .line 553
    .line 554
    :goto_5
    sput-boolean v11, Lb3/f;->d:Z

    .line 555
    .line 556
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    sget-object v5, Lb3/f;->c:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v5, ",oaid="

    .line 568
    .line 569
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    sget-object v5, Lw2/d;->E:Lw2/d;

    .line 573
    .line 574
    iget-object v5, v5, Lw2/d;->u:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_7

    .line 584
    :goto_6
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 585
    throw v0

    .line 586
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    sget-object v6, Lb3/f;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v6, ",oaid="

    .line 597
    .line 598
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lw2/d;->u:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_7
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-static {v3}, Lcom/alibaba/analytics/utils/UTMCDevice;->getDeviceInfo(Landroid/content/Context;)Ljava/util/Map;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_1

    .line 618
    .line 619
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->BRAND:Lcom/alibaba/analytics/core/model/LogField;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->DEVICE_MODEL:Lcom/alibaba/analytics/core/model/LogField;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->RESOLUTION:Lcom/alibaba/analytics/core/model/LogField;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->OS:Lcom/alibaba/analytics/core/model/LogField;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->OSVERSION:Lcom/alibaba/analytics/core/model/LogField;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->UTDID:Lcom/alibaba/analytics/core/model/LogField;

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->IMEI:Lcom/alibaba/analytics/core/model/LogField;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 728
    .line 729
    .line 730
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->IMSI:Lcom/alibaba/analytics/core/model/LogField;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 737
    .line 738
    .line 739
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->APPVERSION:Lcom/alibaba/analytics/core/model/LogField;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 746
    .line 747
    .line 748
    sget-object v5, Lc3/a;->n:Lc3/a;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 755
    .line 756
    .line 757
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->LANGUAGE:Lcom/alibaba/analytics/core/model/LogField;

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 764
    .line 765
    .line 766
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->ACCESS:Lcom/alibaba/analytics/core/model/LogField;

    .line 767
    .line 768
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 773
    .line 774
    .line 775
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->ACCESS_SUBTYPE:Lcom/alibaba/analytics/core/model/LogField;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 782
    .line 783
    .line 784
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->CARRIER:Lcom/alibaba/analytics/core/model/LogField;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v5, v1, v0}, Lb3/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lc3/a;->u:Lc3/a;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_14

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v4, "y"

    .line 810
    .line 811
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    :cond_14
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->RESERVES:Lcom/alibaba/analytics/core/model/LogField;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-nez v4, :cond_15

    .line 831
    .line 832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_8

    .line 838
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const/16 v0, 0x64

    .line 841
    .line 842
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 843
    .line 844
    .line 845
    :goto_8
    invoke-static {}, Lj3/e;->a()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_20

    .line 850
    .line 851
    sget-object v0, Lb3/d;->b:Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_16

    .line 858
    .line 859
    :try_start_8
    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_16

    .line 866
    .line 867
    invoke-static {v3}, Lcom/alibaba/analytics/core/network/NetworkUtil;->getWifiAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    sput-object v0, Lb3/d;->b:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 872
    .line 873
    :catch_0
    :cond_16
    sget-object v0, Lb3/d;->b:Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v0, :cond_18

    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-lez v0, :cond_17

    .line 882
    .line 883
    const-string v0, ",_mac="

    .line 884
    .line 885
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    sget-object v0, Lb3/d;->b:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_17
    const-string v0, "_mac="

    .line 895
    .line 896
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    sget-object v0, Lb3/d;->b:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    :goto_9
    const-string v0, "_mac"

    .line 905
    .line 906
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :cond_18
    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 910
    .line 911
    if-nez v0, :cond_1a

    .line 912
    .line 913
    :try_start_9
    const-string v0, "wifi"

    .line 914
    .line 915
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 929
    goto :goto_a

    .line 930
    :catchall_4
    move-object v0, v2

    .line 931
    :goto_a
    if-nez v0, :cond_19

    .line 932
    .line 933
    const-string v0, ""

    .line 934
    .line 935
    sput-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 936
    .line 937
    goto :goto_b

    .line 938
    :cond_19
    sput-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 939
    .line 940
    :cond_1a
    :goto_b
    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_1c

    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-lez v0, :cond_1b

    .line 953
    .line 954
    const-string v0, ",_bssid="

    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_1b
    const-string v0, "_bssid="

    .line 966
    .line 967
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    :cond_1c
    :goto_c
    invoke-static {v3}, Lj3/q;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-nez v5, :cond_1e

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-lez v5, :cond_1d

    .line 990
    .line 991
    const-string v5, ",_ie="

    .line 992
    .line 993
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_1d
    const-string v5, "_ie="

    .line 1001
    .line 1002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    :cond_1e
    :goto_d
    invoke-static {v3}, Lj3/q;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-nez v5, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-lez v5, :cond_1f

    .line 1023
    .line 1024
    const-string v5, ",_is="

    .line 1025
    .line 1026
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_1f
    const-string v5, "_is="

    .line 1034
    .line 1035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    :cond_20
    :goto_e
    invoke-static {v3}, Lcom/alibaba/analytics/core/network/NetworkUtil;->isDevice5GSupported(Landroid/content/Context;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-eqz v0, :cond_22

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-lez v0, :cond_21

    .line 1052
    .line 1053
    const-string v0, ",_spt5g=1"

    .line 1054
    .line 1055
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    goto :goto_f

    .line 1059
    :cond_21
    const-string v0, "_spt5g=1"

    .line 1060
    .line 1061
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :cond_22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-lez v0, :cond_23

    .line 1070
    .line 1071
    const-string v0, ",_spt5g=0"

    .line 1072
    .line 1073
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_23
    const-string v0, "_spt5g=0"

    .line 1078
    .line 1079
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    :goto_f
    sget-object v0, Lb3/c;->a:Lb3/b;

    .line 1083
    .line 1084
    if-eqz v0, :cond_28

    .line 1085
    .line 1086
    iget-boolean v5, v0, Lb3/b;->n:Z

    .line 1087
    .line 1088
    if-eqz v5, :cond_25

    .line 1089
    .line 1090
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-lez v0, :cond_24

    .line 1095
    .line 1096
    const-string v0, ",_glat=1"

    .line 1097
    .line 1098
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_24
    const-string v0, "_glat=1"

    .line 1103
    .line 1104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_11

    .line 1108
    :cond_25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-lez v5, :cond_26

    .line 1113
    .line 1114
    const-string v5, ",_glat=0"

    .line 1115
    .line 1116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    goto :goto_10

    .line 1120
    :cond_26
    const-string v5, "_glat=0"

    .line 1121
    .line 1122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    :goto_10
    iget-object v0, v0, Lb3/b;->u:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-nez v5, :cond_28

    .line 1134
    .line 1135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-lez v5, :cond_27

    .line 1140
    .line 1141
    const-string v5, ",gps_adid="

    .line 1142
    .line 1143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_11

    .line 1150
    :cond_27
    const-string v5, "gps_adid="

    .line 1151
    .line 1152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    :cond_28
    :goto_11
    sget-object v0, Lc3/a;->n:Lc3/a;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Ljava/lang/String;

    .line 1169
    .line 1170
    if-eqz v5, :cond_2a

    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    if-lez v6, :cond_29

    .line 1177
    .line 1178
    const-string v6, ",_did="

    .line 1179
    .line 1180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_29
    const-string v6, "_did="

    .line 1188
    .line 1189
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :cond_2a
    :try_start_a
    const-string v0, "com.taobao.dp.DeviceSecuritySDK"

    .line 1203
    .line 1204
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const-string v6, "getInstance"

    .line 1213
    .line 1214
    const-class v7, Landroid/content/Context;

    .line 1215
    .line 1216
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1220
    :try_start_b
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1231
    goto :goto_13

    .line 1232
    :catch_1
    :catchall_5
    move-object v0, v2

    .line 1233
    :goto_13
    if-eqz v0, :cond_2c

    .line 1234
    .line 1235
    :try_start_c
    const-string v5, "getSecurityToken"

    .line 1236
    .line 1237
    invoke-static {v0, v5}, Lj3/s;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    if-eqz v0, :cond_2b

    .line 1242
    .line 1243
    move-object v5, v0

    .line 1244
    check-cast v5, Ljava/lang/String;

    .line 1245
    .line 1246
    :cond_2b
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :catch_2
    :cond_2c
    move-object v0, v2

    .line 1250
    :goto_14
    if-eqz v0, :cond_2f

    .line 1251
    .line 1252
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->UTDID:Lcom/alibaba/analytics/core/model/LogField;

    .line 1253
    .line 1254
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_2d

    .line 1263
    .line 1264
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_2d

    .line 1277
    .line 1278
    const-string v0, "utdid"

    .line 1279
    .line 1280
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-lez v5, :cond_2e

    .line 1285
    .line 1286
    const-string v5, ",_umid="

    .line 1287
    .line 1288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    goto :goto_15

    .line 1295
    :cond_2e
    const-string v5, "_umid="

    .line 1296
    .line 1297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    :cond_2f
    :goto_15
    sget-object v5, Lw2/d;->E:Lw2/d;

    .line 1304
    .line 1305
    invoke-virtual {v5}, Lw2/d;->j()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_33

    .line 1310
    .line 1311
    iget-boolean v0, v5, Lw2/d;->D:Z

    .line 1312
    .line 1313
    if-eqz v0, :cond_30

    .line 1314
    .line 1315
    iget-object v0, v5, Lw2/d;->C:Ljava/lang/String;

    .line 1316
    .line 1317
    goto :goto_16

    .line 1318
    :cond_30
    iget-object v0, v5, Lw2/d;->b:Landroid/content/Context;

    .line 1319
    .line 1320
    if-nez v0, :cond_31

    .line 1321
    .line 1322
    move-object v0, v2

    .line 1323
    goto :goto_16

    .line 1324
    :cond_31
    const-string v6, "build_id"

    .line 1325
    .line 1326
    invoke-static {v0, v6}, Lj3/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    iput-object v0, v5, Lw2/d;->C:Ljava/lang/String;

    .line 1331
    .line 1332
    iput-boolean v11, v5, Lw2/d;->D:Z

    .line 1333
    .line 1334
    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-nez v6, :cond_33

    .line 1339
    .line 1340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    if-lez v6, :cond_32

    .line 1345
    .line 1346
    const-string v6, ",_buildid="

    .line 1347
    .line 1348
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    goto :goto_17

    .line 1355
    :cond_32
    const-string v6, "_buildid="

    .line 1356
    .line 1357
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    :cond_33
    :goto_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-lez v0, :cond_35

    .line 1368
    .line 1369
    const-string v0, ",_timeAdjust="

    .line 1370
    .line 1371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lb3/i;->c:Lb3/i;

    .line 1375
    .line 1376
    iget-boolean v0, v0, Lb3/i;->b:Z

    .line 1377
    .line 1378
    if-eqz v0, :cond_34

    .line 1379
    .line 1380
    const-string v0, "1"

    .line 1381
    .line 1382
    goto :goto_18

    .line 1383
    :cond_34
    const-string v0, "0"

    .line 1384
    .line 1385
    :goto_18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1a

    .line 1389
    :cond_35
    const-string v0, "_timeAdjust="

    .line 1390
    .line 1391
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Lb3/i;->c:Lb3/i;

    .line 1395
    .line 1396
    iget-boolean v0, v0, Lb3/i;->b:Z

    .line 1397
    .line 1398
    if-eqz v0, :cond_36

    .line 1399
    .line 1400
    const-string v0, "1"

    .line 1401
    .line 1402
    goto :goto_19

    .line 1403
    :cond_36
    const-string v0, "0"

    .line 1404
    .line 1405
    :goto_19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    :goto_1a
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->APPKEY:Lcom/alibaba/analytics/core/model/LogField;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    check-cast v0, Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v6, v5, Lw2/d;->c:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v7

    .line 1426
    if-nez v7, :cond_38

    .line 1427
    .line 1428
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    if-nez v7, :cond_38

    .line 1433
    .line 1434
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_38

    .line 1439
    .line 1440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-lez v0, :cond_37

    .line 1445
    .line 1446
    const-string v0, ",_mak="

    .line 1447
    .line 1448
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1b

    .line 1455
    :cond_37
    const-string v0, "_mak="

    .line 1456
    .line 1457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    :cond_38
    :goto_1b
    iget-object v0, v5, Lw2/d;->b:Landroid/content/Context;

    .line 1464
    .line 1465
    invoke-static {v0}, Lcom/alibaba/analytics/utils/UTMCDevice;->isPad(Landroid/content/Context;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_39

    .line 1470
    .line 1471
    const-string v0, "1"

    .line 1472
    .line 1473
    goto :goto_1c

    .line 1474
    :cond_39
    const-string v0, "0"

    .line 1475
    .line 1476
    :goto_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    if-lez v6, :cond_3a

    .line 1481
    .line 1482
    const-string v6, ",_pad="

    .line 1483
    .line 1484
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1d

    .line 1491
    :cond_3a
    const-string v6, "_pad="

    .line 1492
    .line 1493
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    :goto_1d
    invoke-static {v3}, Lj3/a;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-eqz v0, :cond_3b

    .line 1504
    .line 1505
    const-string v3, "preLoad_Channel2"

    .line 1506
    .line 1507
    check-cast v0, Ljava/util/HashMap;

    .line 1508
    .line 1509
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    check-cast v0, Ljava/lang/String;

    .line 1514
    .line 1515
    goto :goto_1e

    .line 1516
    :cond_3b
    move-object v0, v2

    .line 1517
    :goto_1e
    const-string v3, "LogAssemble"

    .line 1518
    .line 1519
    const-string v6, "channel2"

    .line 1520
    .line 1521
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    invoke-static {v3, v6}, Lcom/alibaba/analytics/utils/Logger;->sd(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-nez v3, :cond_3d

    .line 1533
    .line 1534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-lez v3, :cond_3c

    .line 1539
    .line 1540
    const-string v3, ",_channel2="

    .line 1541
    .line 1542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    goto :goto_1f

    .line 1549
    :cond_3c
    const-string v3, "_channel2="

    .line 1550
    .line 1551
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    :cond_3d
    :goto_1f
    iget-object v0, v5, Lw2/d;->a:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-nez v3, :cond_3f

    .line 1564
    .line 1565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-lez v3, :cond_3e

    .line 1570
    .line 1571
    const-string v3, ",_openid="

    .line 1572
    .line 1573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    goto :goto_20

    .line 1580
    :cond_3e
    const-string v3, "_openid="

    .line 1581
    .line 1582
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    :cond_3f
    :goto_20
    const-string v0, "UTPVID_T"

    .line 1589
    .line 1590
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    check-cast v0, Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-nez v3, :cond_41

    .line 1601
    .line 1602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    if-lez v3, :cond_40

    .line 1607
    .line 1608
    const-string v3, ",_t="

    .line 1609
    .line 1610
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    goto :goto_21

    .line 1617
    :cond_40
    const-string v3, "_t="

    .line 1618
    .line 1619
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    :goto_21
    const-string v0, "UTPVID_T"

    .line 1626
    .line 1627
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    :cond_41
    iget-object v0, v5, Lw2/d;->k:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-nez v3, :cond_43

    .line 1637
    .line 1638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    if-lez v3, :cond_42

    .line 1643
    .line 1644
    const-string v3, ",_ut_site="

    .line 1645
    .line 1646
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    goto :goto_22

    .line 1653
    :cond_42
    const-string v3, "_ut_site="

    .line 1654
    .line 1655
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    :cond_43
    :goto_22
    iget-object v0, v5, Lw2/d;->l:Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v3

    .line 1667
    if-nez v3, :cond_45

    .line 1668
    .line 1669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    if-lez v3, :cond_44

    .line 1674
    .line 1675
    const-string v3, ",_ut_lsite="

    .line 1676
    .line 1677
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    goto :goto_23

    .line 1684
    :cond_44
    const-string v3, "_ut_lsite="

    .line 1685
    .line 1686
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    :cond_45
    :goto_23
    monitor-enter v5

    .line 1693
    :try_start_d
    iget-object v0, v5, Lw2/d;->o:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1694
    .line 1695
    monitor-exit v5

    .line 1696
    if-eqz v0, :cond_47

    .line 1697
    .line 1698
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    if-lez v3, :cond_47

    .line 1703
    .line 1704
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->convertMapToStringWithUrlEncoder(Ljava/util/Map;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-static {v0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    if-nez v3, :cond_47

    .line 1713
    .line 1714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    if-lez v3, :cond_46

    .line 1719
    .line 1720
    const-string v3, ","

    .line 1721
    .line 1722
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    goto :goto_24

    .line 1729
    :cond_46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    :cond_47
    :goto_24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    sget-object v3, Lcom/alibaba/analytics/core/model/LogField;->RESERVES:Lcom/alibaba/analytics/core/model/LogField;

    .line 1737
    .line 1738
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    :try_start_e
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    check-cast v0, Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-static {}, Lcom/alibaba/analytics/core/config/n;->c()Lcom/alibaba/analytics/core/config/n;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-virtual {v3, v0}, Lcom/alibaba/analytics/core/config/n;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    if-eqz v0, :cond_48

    .line 1766
    .line 1767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    if-eqz v3, :cond_48

    .line 1776
    .line 1777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 1784
    .line 1785
    .line 1786
    goto :goto_25

    .line 1787
    :catch_3
    :cond_48
    const-string v3, "="

    .line 1788
    .line 1789
    const-string v4, "StackTrace"

    .line 1790
    .line 1791
    const-string v5, "length"

    .line 1792
    .line 1793
    const-string v6, "truncLog field"

    .line 1794
    .line 1795
    const-string v7, "LogAssemble"

    .line 1796
    .line 1797
    sget-object v0, Lb3/a;->a:Ljava/util/regex/Pattern;

    .line 1798
    .line 1799
    new-instance v8, Ljava/util/HashMap;

    .line 1800
    .line 1801
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v9

    .line 1812
    if-eqz v9, :cond_4b

    .line 1813
    .line 1814
    :cond_49
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_4b

    .line 1819
    .line 1820
    :try_start_f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Ljava/lang/String;

    .line 1825
    .line 1826
    if-eqz v0, :cond_49

    .line 1827
    .line 1828
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v12

    .line 1832
    check-cast v12, Ljava/lang/String;

    .line 1833
    .line 1834
    const-string v13, ""

    .line 1835
    .line 1836
    if-eqz v12, :cond_4a

    .line 1837
    .line 1838
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v14

    .line 1842
    if-nez v14, :cond_4a

    .line 1843
    .line 1844
    sget-object v14, Lb3/a;->a:Ljava/util/regex/Pattern;

    .line 1845
    .line 1846
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v12

    .line 1850
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v12

    .line 1854
    :cond_4a
    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1855
    .line 1856
    .line 1857
    goto :goto_26

    .line 1858
    :catchall_6
    move-exception v0

    .line 1859
    const-string v12, "[_checkMapFields]"

    .line 1860
    .line 1861
    new-array v13, v10, [Ljava/lang/Object;

    .line 1862
    .line 1863
    invoke-static {v12, v0, v13}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_26

    .line 1867
    :cond_4b
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->ARG1:Lcom/alibaba/analytics/core/model/LogField;

    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0, v8}, Lb3/d;->e(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    sget-object v9, Lcom/alibaba/analytics/core/model/LogField;->ARG2:Lcom/alibaba/analytics/core/model/LogField;

    .line 1878
    .line 1879
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    invoke-static {v9, v8}, Lb3/d;->e(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v9

    .line 1887
    if-nez v9, :cond_4d

    .line 1888
    .line 1889
    if-eqz v0, :cond_4c

    .line 1890
    .line 1891
    goto :goto_27

    .line 1892
    :cond_4c
    move v0, v10

    .line 1893
    goto :goto_28

    .line 1894
    :cond_4d
    :goto_27
    move v0, v11

    .line 1895
    :goto_28
    sget-object v9, Lcom/alibaba/analytics/core/model/LogField;->ARG3:Lcom/alibaba/analytics/core/model/LogField;

    .line 1896
    .line 1897
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v9

    .line 1901
    invoke-static {v9, v8}, Lb3/d;->e(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    if-nez v9, :cond_4f

    .line 1906
    .line 1907
    if-eqz v0, :cond_4e

    .line 1908
    .line 1909
    goto :goto_29

    .line 1910
    :cond_4e
    move v0, v10

    .line 1911
    goto :goto_2a

    .line 1912
    :cond_4f
    :goto_29
    move v0, v11

    .line 1913
    :goto_2a
    new-instance v9, Ljava/lang/StringBuffer;

    .line 1914
    .line 1915
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-static {}, Lcom/alibaba/analytics/core/model/LogField;->values()[Lcom/alibaba/analytics/core/model/LogField;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v12

    .line 1922
    array-length v13, v12

    .line 1923
    move v14, v10

    .line 1924
    :goto_2b
    if-ge v14, v13, :cond_53

    .line 1925
    .line 1926
    aget-object v15, v12, v14

    .line 1927
    .line 1928
    move-object/from16 v16, v2

    .line 1929
    .line 1930
    sget-object v2, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 1931
    .line 1932
    if-ne v15, v2, :cond_50

    .line 1933
    .line 1934
    goto :goto_2d

    .line 1935
    :cond_50
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_51

    .line 1944
    .line 1945
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-static {v2}, Lcom/alibaba/analytics/utils/StringUtils;->convertObjectToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v15

    .line 1961
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    goto :goto_2c

    .line 1965
    :cond_51
    move-object/from16 v2, v16

    .line 1966
    .line 1967
    :goto_2c
    invoke-static {v2}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v15

    .line 1971
    if-eqz v15, :cond_52

    .line 1972
    .line 1973
    const-string v2, "-"

    .line 1974
    .line 1975
    :cond_52
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1976
    .line 1977
    .line 1978
    const-string v2, "||"

    .line 1979
    .line 1980
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1981
    .line 1982
    .line 1983
    add-int/lit8 v14, v14, 0x1

    .line 1984
    .line 1985
    move-object/from16 v2, v16

    .line 1986
    .line 1987
    goto :goto_2b

    .line 1988
    :cond_53
    move-object/from16 v16, v2

    .line 1989
    .line 1990
    :goto_2d
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1991
    .line 1992
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1993
    .line 1994
    .line 1995
    sget-object v12, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 1996
    .line 1997
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v13

    .line 2001
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v13

    .line 2005
    if-eqz v13, :cond_55

    .line 2006
    .line 2007
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v13

    .line 2011
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    invoke-static {v13}, Lcom/alibaba/analytics/utils/StringUtils;->convertObjectToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    invoke-static {v13}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v14

    .line 2023
    if-eqz v14, :cond_54

    .line 2024
    .line 2025
    const-string v13, "-"

    .line 2026
    .line 2027
    :cond_54
    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v12

    .line 2034
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move v12, v10

    .line 2038
    goto :goto_2e

    .line 2039
    :cond_55
    move v12, v11

    .line 2040
    :goto_2e
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v13

    .line 2044
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v13

    .line 2048
    :goto_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v14

    .line 2052
    if-eqz v14, :cond_5c

    .line 2053
    .line 2054
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v14

    .line 2058
    check-cast v14, Ljava/lang/String;

    .line 2059
    .line 2060
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v15

    .line 2064
    if-eqz v15, :cond_56

    .line 2065
    .line 2066
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v15

    .line 2070
    invoke-static {v15}, Lcom/alibaba/analytics/utils/StringUtils;->convertObjectToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v15

    .line 2074
    goto :goto_30

    .line 2075
    :cond_56
    move-object/from16 v15, v16

    .line 2076
    .line 2077
    :goto_30
    if-eqz v12, :cond_59

    .line 2078
    .line 2079
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v12

    .line 2083
    if-eqz v12, :cond_57

    .line 2084
    .line 2085
    const-string v12, "StackTrace=====>"

    .line 2086
    .line 2087
    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2091
    .line 2092
    .line 2093
    goto :goto_31

    .line 2094
    :cond_57
    invoke-static {v14}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v12

    .line 2098
    if-eqz v12, :cond_58

    .line 2099
    .line 2100
    const-string v14, "-"

    .line 2101
    .line 2102
    :cond_58
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2109
    .line 2110
    .line 2111
    :goto_31
    move v12, v10

    .line 2112
    goto :goto_32

    .line 2113
    :cond_59
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v17

    .line 2117
    if-eqz v17, :cond_5a

    .line 2118
    .line 2119
    const-string v14, ",StackTrace=====>"

    .line 2120
    .line 2121
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2125
    .line 2126
    .line 2127
    goto :goto_32

    .line 2128
    :cond_5a
    const-string v10, ","

    .line 2129
    .line 2130
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v14}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v10

    .line 2137
    if-eqz v10, :cond_5b

    .line 2138
    .line 2139
    const-string v14, "-"

    .line 2140
    .line 2141
    :cond_5b
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2148
    .line 2149
    .line 2150
    :goto_32
    const/4 v10, 0x0

    .line 2151
    goto :goto_2f

    .line 2152
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    if-ge v3, v11, :cond_5d

    .line 2157
    .line 2158
    const-string v1, "-"

    .line 2159
    .line 2160
    goto/16 :goto_37

    .line 2161
    .line 2162
    :cond_5d
    const v4, 0xa000

    .line 2163
    .line 2164
    .line 2165
    if-le v3, v4, :cond_63

    .line 2166
    .line 2167
    sget-object v8, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 2168
    .line 2169
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v8

    .line 2173
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    check-cast v1, Ljava/lang/String;

    .line 2178
    .line 2179
    const-string v8, "65501"

    .line 2180
    .line 2181
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v8

    .line 2185
    if-nez v8, :cond_5e

    .line 2186
    .line 2187
    const-string v8, "65502"

    .line 2188
    .line 2189
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v8

    .line 2193
    if-nez v8, :cond_5e

    .line 2194
    .line 2195
    const-string v8, "65503"

    .line 2196
    .line 2197
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v8

    .line 2201
    if-eqz v8, :cond_5f

    .line 2202
    .line 2203
    :cond_5e
    const/4 v8, 0x0

    .line 2204
    goto :goto_35

    .line 2205
    :cond_5f
    const-string v8, "19998"

    .line 2206
    .line 2207
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_61

    .line 2212
    .line 2213
    const v1, 0x3c000

    .line 2214
    .line 2215
    .line 2216
    if-le v3, v1, :cond_60

    .line 2217
    .line 2218
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 2219
    .line 2220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    filled-new-array {v6, v0, v5, v3}, [Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-static {v7, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v8, 0x0

    .line 2236
    invoke-virtual {v2, v8, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    :goto_33
    move-object v1, v0

    .line 2241
    goto :goto_36

    .line 2242
    :cond_60
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    :goto_34
    move v11, v0

    .line 2247
    goto :goto_36

    .line 2248
    :cond_61
    const/4 v8, 0x0

    .line 2249
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    filled-new-array {v6, v0, v5, v1}, [Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-static {v7, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v2, v8, v4}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    goto :goto_33

    .line 2271
    :goto_35
    const v1, 0x64000

    .line 2272
    .line 2273
    .line 2274
    if-le v3, v1, :cond_62

    .line 2275
    .line 2276
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 2277
    .line 2278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    filled-new-array {v6, v0, v5, v3}, [Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-static {v7, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v2, v8, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    goto :goto_33

    .line 2298
    :cond_62
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    goto :goto_34

    .line 2303
    :goto_36
    move v0, v11

    .line 2304
    goto :goto_37

    .line 2305
    :cond_63
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    :goto_37
    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    if-eqz v0, :cond_66

    .line 2317
    .line 2318
    invoke-static {}, Lcom/alibaba/analytics/core/config/s;->c()Lcom/alibaba/analytics/core/config/s;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    const/16 v2, 0x4e1f

    .line 2323
    .line 2324
    const-string v3, "TRUNC_LOG"

    .line 2325
    .line 2326
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/analytics/core/config/s;->e(ILjava/lang/String;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v0

    .line 2330
    if-nez v0, :cond_64

    .line 2331
    .line 2332
    const-string v0, "sendTruncLogEvent"

    .line 2333
    .line 2334
    const-string v2, "TRUNC_LOG is discarded!"

    .line 2335
    .line 2336
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    goto/16 :goto_38

    .line 2344
    .line 2345
    :cond_64
    invoke-static {v1}, Lb3/d;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    if-nez v0, :cond_65

    .line 2350
    .line 2351
    goto/16 :goto_38

    .line 2352
    .line 2353
    :cond_65
    sget-object v2, Lcom/alibaba/analytics/core/model/LogField;->PAGE:Lcom/alibaba/analytics/core/model/LogField;

    .line 2354
    .line 2355
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    check-cast v2, Ljava/lang/String;

    .line 2364
    .line 2365
    sget-object v3, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 2366
    .line 2367
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    check-cast v3, Ljava/lang/String;

    .line 2376
    .line 2377
    sget-object v4, Lcom/alibaba/analytics/core/model/LogField;->ARG1:Lcom/alibaba/analytics/core/model/LogField;

    .line 2378
    .line 2379
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v4

    .line 2383
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    check-cast v4, Ljava/lang/String;

    .line 2388
    .line 2389
    sget-object v5, Lcom/alibaba/analytics/core/model/LogField;->ARG2:Lcom/alibaba/analytics/core/model/LogField;

    .line 2390
    .line 2391
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v5

    .line 2399
    check-cast v5, Ljava/lang/String;

    .line 2400
    .line 2401
    sget-object v6, Lcom/alibaba/analytics/core/model/LogField;->ARG3:Lcom/alibaba/analytics/core/model/LogField;

    .line 2402
    .line 2403
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v6

    .line 2411
    check-cast v6, Ljava/lang/String;

    .line 2412
    .line 2413
    sget-object v7, Lcom/alibaba/analytics/core/model/LogField;->ARGS:Lcom/alibaba/analytics/core/model/LogField;

    .line 2414
    .line 2415
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v7

    .line 2419
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v7

    .line 2423
    check-cast v7, Ljava/lang/String;

    .line 2424
    .line 2425
    sget-object v8, Lcom/alibaba/analytics/core/model/LogField;->RESERVE3:Lcom/alibaba/analytics/core/model/LogField;

    .line 2426
    .line 2427
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v8

    .line 2431
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    check-cast v0, Ljava/lang/String;

    .line 2436
    .line 2437
    const-string v8, "PN"

    .line 2438
    .line 2439
    const-string v9, "EID"

    .line 2440
    .line 2441
    invoke-static {v8, v2, v9, v3}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    const-string v3, "A1"

    .line 2446
    .line 2447
    invoke-static {v4}, Lb3/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v4

    .line 2451
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    const-string v3, "A2"

    .line 2455
    .line 2456
    invoke-static {v5}, Lb3/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    const-string v3, "A3"

    .line 2464
    .line 2465
    invoke-static {v6}, Lb3/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v4

    .line 2469
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    const-string v3, "AS"

    .line 2473
    .line 2474
    invoke-static {v7}, Lb3/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v4

    .line 2478
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    const-string v3, "R3"

    .line 2482
    .line 2483
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v2}, Lj3/n;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v10

    .line 2490
    new-instance v4, Lcom/alibaba/analytics/core/model/Log;

    .line 2491
    .line 2492
    const-string v5, "UT_ANALYTICS"

    .line 2493
    .line 2494
    const-string v6, "19999"

    .line 2495
    .line 2496
    const-string v7, "TRUNC_LOG"

    .line 2497
    .line 2498
    const-string v8, ""

    .line 2499
    .line 2500
    const-string v9, ""

    .line 2501
    .line 2502
    invoke-direct/range {v4 .. v10}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2503
    .line 2504
    .line 2505
    sget-object v0, Lh3/b;->f:Lh3/b;

    .line 2506
    .line 2507
    invoke-virtual {v0, v4}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 2508
    .line 2509
    .line 2510
    :cond_66
    :goto_38
    return-object v1

    .line 2511
    :catchall_7
    move-exception v0

    .line 2512
    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 2513
    throw v0

    .line 2514
    :goto_39
    return-object v16
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    new-array v2, v1, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    const/16 v6, 0x21

    .line 20
    .line 21
    if-ge v4, v6, :cond_1

    .line 22
    .line 23
    const-string v7, "||"

    .line 24
    .line 25
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, -0x1

    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    aput-object v7, v2, v4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v5, v7, 0x2

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    aput-object p0, v2, v6

    .line 55
    .line 56
    invoke-static {}, Lcom/alibaba/analytics/core/model/LogField;->values()[Lcom/alibaba/analytics/core/model/LogField;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length v4, p0

    .line 61
    move v5, v3

    .line 62
    :goto_2
    if-ge v3, v4, :cond_3

    .line 63
    .line 64
    aget-object v6, p0, v3

    .line 65
    .line 66
    if-ge v5, v1, :cond_2

    .line 67
    .line 68
    aget-object v7, v2, v5

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    aget-object v7, v2, v5

    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    return-object v0

    .line 87
    :cond_4
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 6

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v3, 0xa000

    .line 19
    .line 20
    .line 21
    if-gt v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "field"

    .line 33
    .line 34
    const-string v5, "length"

    .line 35
    .line 36
    filled-new-array {v4, p0, v5, v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v4, "LogAssemble truncLog"

    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return v2
.end method
