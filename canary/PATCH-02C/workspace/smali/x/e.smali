.class public abstract Lx/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    .line 1
    sget-object v0, Lx/a;->d:Li70/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    iget-object v3, v0, Li70/d;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lanet/channel/status/NetworkStatusHelper;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    sget-object v3, Lanet/channel/status/c;->b:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 22
    .line 23
    sget-object v4, Lanet/channel/status/NetworkStatusHelper$NetworkStatus;->u:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    const-string p0, "network is no"

    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    const-string v4, "appkey"

    .line 36
    .line 37
    iget-object v5, v0, Li70/d;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "v"

    .line 45
    .line 46
    .line 47
    const-string v5, "4.2"

    .line 48
    .line 49
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "platform"

    .line 53
    .line 54
    const-string v5, "android"

    .line 55
    .line 56
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v4, "platformVersion"

    .line 60
    .line 61
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lk/e;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    const-string/jumbo v4, "sid"

    .line 75
    .line 76
    .line 77
    sget-object v5, Lk/e;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object v4, Lk/e;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    sget-object v4, Lk/e;->a:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-static {v4}, Lve/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sput-object v4, Lk/e;->f:Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    sget-object v4, Lk/e;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    const-string v4, "deviceId"

    .line 105
    .line 106
    sget-object v5, Lk/e;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    sget-object v5, Lk/e;->a:Landroid/content/Context;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-static {v5}, Lve/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sput-object v5, Lk/e;->f:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    sget-object v5, Lk/e;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v4, "netType"

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v4, Lanet/channel/status/NetworkStatusHelper$NetworkStatus;->y:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 135
    .line 136
    if-ne v3, v4, :cond_6

    .line 137
    .line 138
    const-string v3, "bssid"

    .line 139
    .line 140
    sget-object v4, Lanet/channel/status/c;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    const-string v3, "carrier"

    .line 146
    .line 147
    sget-object v4, Lanet/channel/status/c;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v3, "mnc"

    .line 153
    .line 154
    sget-object v4, Lanet/channel/status/c;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v3, "lat"

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {p0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v3, "lng"

    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-class v3, Lx/a;

    .line 180
    .line 181
    monitor-enter v3

    .line 182
    :try_start_0
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit v3

    .line 185
    invoke-interface {p0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    const-string v3, "channel"

    .line 189
    .line 190
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v3, "appName"

    .line 194
    .line 195
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v3, "appVersion"

    .line 199
    .line 200
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v3, "domain"

    .line 204
    .line 205
    const-string v4, "hosts"

    .line 206
    .line 207
    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/util/Set;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v6, 0x20

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-lez v4, :cond_8

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    add-int/lit8 v4, v4, -0x1

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "signType"

    .line 266
    .line 267
    .line 268
    iget-object v4, v0, Li70/d;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lt/a;

    .line 271
    .line 272
    invoke-interface {v4}, Lt/a;->e()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_9

    .line 277
    .line 278
    const-string/jumbo v4, "sec"

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_9
    const-string v4, "noSec"

    .line 283
    .line 284
    :goto_1
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "t"

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string v3, "&"

    .line 302
    .line 303
    const-string v4, ""

    .line 304
    .line 305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const/16 v6, 0x80

    .line 308
    .line 309
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const-string v6, "appkey"

    .line 313
    .line 314
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    if-nez v6, :cond_a

    .line 321
    .line 322
    move-object v6, v4

    .line 323
    :cond_a
    const-string v7, "domain"

    .line 324
    .line 325
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    if-nez v6, :cond_b

    .line 332
    .line 333
    move-object v6, v4

    .line 334
    :cond_b
    const-string v7, "appName"

    .line 335
    .line 336
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    if-nez v6, :cond_c

    .line 343
    .line 344
    move-object v6, v4

    .line 345
    :cond_c
    const-string v7, "appVersion"

    .line 346
    .line 347
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Ljava/lang/String;

    .line 352
    .line 353
    if-nez v6, :cond_d

    .line 354
    .line 355
    move-object v6, v4

    .line 356
    :cond_d
    const-string v7, "bssid"

    .line 357
    .line 358
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ljava/lang/String;

    .line 363
    .line 364
    if-nez v6, :cond_e

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    :cond_e
    const-string v7, "channel"

    .line 368
    .line 369
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/String;

    .line 374
    .line 375
    if-nez v6, :cond_f

    .line 376
    .line 377
    move-object v6, v4

    .line 378
    :cond_f
    const-string v7, "deviceId"

    .line 379
    .line 380
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/lang/String;

    .line 385
    .line 386
    if-nez v6, :cond_10

    .line 387
    .line 388
    move-object v6, v4

    .line 389
    :cond_10
    const-string v7, "lat"

    .line 390
    .line 391
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/lang/String;

    .line 396
    .line 397
    if-nez v6, :cond_11

    .line 398
    .line 399
    move-object v6, v4

    .line 400
    :cond_11
    const-string v7, "lng"

    .line 401
    .line 402
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/lang/String;

    .line 407
    .line 408
    if-nez v6, :cond_12

    .line 409
    .line 410
    move-object v6, v4

    .line 411
    :cond_12
    const-string v7, "machine"

    .line 412
    .line 413
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/String;

    .line 418
    .line 419
    if-nez v6, :cond_13

    .line 420
    .line 421
    move-object v6, v4

    .line 422
    :cond_13
    const-string v7, "netType"

    .line 423
    .line 424
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    if-nez v6, :cond_14

    .line 431
    .line 432
    move-object v6, v4

    .line 433
    :cond_14
    const-string v7, "other"

    .line 434
    .line 435
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    if-nez v6, :cond_15

    .line 442
    .line 443
    move-object v6, v4

    .line 444
    :cond_15
    const-string v7, "platform"

    .line 445
    .line 446
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 451
    .line 452
    if-nez v6, :cond_16

    .line 453
    .line 454
    move-object v6, v4

    .line 455
    :cond_16
    const-string v7, "platformVersion"

    .line 456
    .line 457
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/String;

    .line 462
    .line 463
    if-nez v6, :cond_17

    .line 464
    .line 465
    move-object v6, v4

    .line 466
    :cond_17
    const-string v7, "preIp"

    .line 467
    .line 468
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Ljava/lang/String;

    .line 473
    .line 474
    if-nez v6, :cond_18

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    :cond_18
    const-string/jumbo v7, "sid"

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Ljava/lang/String;

    .line 485
    .line 486
    if-nez v6, :cond_19

    .line 487
    .line 488
    move-object v6, v4

    .line 489
    :cond_19
    const-string/jumbo v7, "t"

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ljava/lang/String;

    .line 497
    .line 498
    if-nez v6, :cond_1a

    .line 499
    .line 500
    move-object v6, v4

    .line 501
    :cond_1a
    const-string/jumbo v7, "v"

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/String;

    .line 509
    .line 510
    if-nez v6, :cond_1b

    .line 511
    .line 512
    move-object v6, v4

    .line 513
    :cond_1b
    const-string/jumbo v7, "signType"

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v6, v3, p0, v7}, Ljz0/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/lang/String;

    .line 521
    .line 522
    if-nez v3, :cond_1c

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_1c
    move-object v4, v3

    .line 526
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget-object v4, v0, Li70/d;->v:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Lt/a;

    .line 536
    .line 537
    iget-object v5, v0, Li70/d;->w:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v5, Lk/j;

    .line 540
    .line 541
    iget-object v5, v5, Lk/j;->a:Landroid/content/Context;

    .line 542
    .line 543
    iget-object v0, v0, Li70/d;->u:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v4, v5, v0, v3}, Lt/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 551
    goto :goto_3

    .line 552
    :catch_0
    const-string v0, "get sign failed"

    .line 553
    .line 554
    new-array v1, v1, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v0, v2, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object v0, v2

    .line 560
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_1d

    .line 565
    .line 566
    return-object v2

    .line 567
    :cond_1d
    const-string/jumbo v1, "sign"

    .line 568
    .line 569
    .line 570
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    return-object p0

    .line 574
    :catchall_0
    move-exception p0

    .line 575
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 576
    throw p0

    .line 577
    :cond_1e
    :goto_4
    const-string p0, "amdc sign is null or appkey is empty"

    .line 578
    .line 579
    new-array v0, v1, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {p0, v2, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-object v2
.end method
