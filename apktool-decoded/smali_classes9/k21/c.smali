.class public final Lk21/c;
.super Llr/e$d;
.source "ProGuard"


# virtual methods
.method public final getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "ver"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "2.2.1.0"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "bver"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p1, "2.2"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v0, "sver"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p1, "beta"

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const-string v0, "bseq"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string p1, "201509281928"

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    const-string v0, "ch"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/yolo/music/o;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    const-string v0, "tm"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance p1, Ljava/util/Date;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 76
    .line 77
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_5
    const-string v0, "utdid"

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string v1, "f0451956b9a89f3a3be79eab63dfcac3"

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {v1}, Lj01/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_6
    const-string v0, "ml"

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    const-string v0, "bd"

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_8
    const-string v0, "asdk"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_9
    const-string v0, "fr"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    const-string p1, "android"

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_a
    const-string v0, "rom"

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    sget-object p1, Lo01/d;->b:Lo01/d;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lo01/d;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_b
    const-string v0, "cpu"

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    invoke-static {}, Lo01/b;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_c
    const-string v0, "imei"

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string v2, "context has not been initialized! You MUST call this only after initialize() is invoked."

    .line 200
    .line 201
    const-string v3, "null"

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    if-eqz v0, :cond_16

    .line 207
    .line 208
    sget-object p1, Lo01/b;->a:Landroid/content/Context;

    .line 209
    .line 210
    if-eqz p1, :cond_15

    .line 211
    .line 212
    sget-boolean v0, Lo01/b;->d:Z

    .line 213
    .line 214
    if-nez v0, :cond_14

    .line 215
    .line 216
    if-nez p1, :cond_d

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_d
    invoke-static {p1}, Lp01/x;->b(Landroid/content/Context;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-static {}, Lo01/b;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sput-object p1, Lo01/b;->e:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_e
    sget-object p1, Lj01/a;->c:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 236
    .line 237
    const-string v1, "userdata"

    .line 238
    .line 239
    const-string v2, "8B277D535A8C846BDDD370A589B9D93C3B2B6247"

    .line 240
    .line 241
    filled-new-array {p1, v0, v1, v0, v2}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lp01/t;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 250
    .line 251
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    .line 253
    .line 254
    :try_start_1
    invoke-static {v0}, Lyq/b;->e(Ljava/io/InputStream;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    :goto_0
    invoke-static {v0}, Lp01/j;->b(Ljava/io/Closeable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    move-object v6, v0

    .line 264
    goto :goto_6

    .line 265
    :catch_0
    move-exception p1

    .line 266
    goto :goto_1

    .line 267
    :catchall_1
    move-exception p1

    .line 268
    goto :goto_6

    .line 269
    :catch_1
    move-exception p1

    .line 270
    move-object v0, v6

    .line 271
    :goto_1
    :try_start_2
    invoke-static {p1}, Ltq/h;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    if-eqz v0, :cond_f

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_f
    :goto_2
    sput-object v6, Lo01/b;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_10

    .line 284
    .line 285
    invoke-static {}, Lo01/b;->c()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sput-object p1, Lo01/b;->e:Ljava/lang/String;

    .line 290
    .line 291
    :goto_3
    move p1, v4

    .line 292
    goto :goto_4

    .line 293
    :cond_10
    move p1, v5

    .line 294
    :goto_4
    sget-object v0, Lo01/b;->e:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    sput-object v3, Lo01/b;->e:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_11
    if-eqz p1, :cond_12

    .line 306
    .line 307
    new-instance p1, Lj41/a;

    .line 308
    .line 309
    const/16 v0, 0x1d

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-direct {p1, v0, v1}, Lj41/a;-><init>(IB)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_5
    sput-boolean v4, Lo01/b;->d:Z

    .line 319
    .line 320
    sget-object p1, Lo01/b;->e:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_6
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-static {v6}, Lp01/j;->b(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    throw p1

    .line 329
    :cond_14
    :goto_7
    sget-object p1, Lo01/b;->e:Ljava/lang/String;

    .line 330
    .line 331
    :goto_8
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto/16 :goto_12

    .line 336
    .line 337
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_16
    const-string v0, "imsi"

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_17

    .line 350
    .line 351
    invoke-static {}, Lo01/b;->d()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :cond_17
    const-string v0, "mac"

    .line 361
    .line 362
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const-string v7, "wifi"

    .line 367
    .line 368
    if-eqz v0, :cond_25

    .line 369
    .line 370
    const-string p1, ""

    .line 371
    .line 372
    sget-object v0, Lo01/b;->a:Landroid/content/Context;

    .line 373
    .line 374
    if-eqz v0, :cond_24

    .line 375
    .line 376
    sget-boolean v1, Lo01/b;->b:Z

    .line 377
    .line 378
    if-nez v1, :cond_23

    .line 379
    .line 380
    if-nez v0, :cond_18

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :cond_18
    :try_start_3
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_19

    .line 389
    .line 390
    goto/16 :goto_12

    .line 391
    .line 392
    :cond_19
    const-string v1, "wifi.interface"

    .line 393
    .line 394
    const-string v2, "wlan0"

    .line 395
    .line 396
    invoke-static {v1, v2}, Lhi0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_1f

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/net/NetworkInterface;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_1a

    .line 417
    .line 418
    array-length v6, v3

    .line 419
    if-nez v6, :cond_1b

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_1b
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_1c

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    array-length v6, v3

    .line 439
    move v8, v5

    .line 440
    :goto_a
    if-ge v8, v6, :cond_1d

    .line 441
    .line 442
    aget-byte v9, v3, v8

    .line 443
    .line 444
    const-string v10, "%02X:"

    .line 445
    .line 446
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    add-int/lit8 v8, v8, 0x1

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :catch_2
    move-exception v0

    .line 465
    goto :goto_b

    .line 466
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-lez v3, :cond_1e

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    sub-int/2addr v3, v4

    .line 477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_1a

    .line 489
    .line 490
    sput-object v2, Lo01/b;->c:Ljava/lang/String;

    .line 491
    .line 492
    sput-boolean v4, Lo01/b;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :goto_b
    invoke-static {v0}, Ltq/h;->c(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_1f
    :goto_c
    sget-object v0, Lo01/b;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v0}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_20

    .line 505
    .line 506
    :try_start_4
    sget-object v0, Lo01/b;->a:Landroid/content/Context;

    .line 507
    .line 508
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Lo01/b;->c:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :catch_3
    move-exception v0

    .line 526
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :cond_20
    :goto_d
    sget-object v0, Lo01/b;->c:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v0, :cond_21

    .line 532
    .line 533
    sput-object p1, Lo01/b;->c:Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_22

    .line 541
    .line 542
    sput-boolean v4, Lo01/b;->b:Z

    .line 543
    .line 544
    :cond_22
    :goto_e
    sget-object p1, Lo01/b;->c:Ljava/lang/String;

    .line 545
    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_23
    :goto_f
    sget-object p1, Lo01/b;->c:Ljava/lang/String;

    .line 549
    .line 550
    goto/16 :goto_12

    .line 551
    .line 552
    :cond_24
    new-instance p1, Ljava/lang/RuntimeException;

    .line 553
    .line 554
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p1

    .line 558
    :cond_25
    const-string v0, "wsn"

    .line 559
    .line 560
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_26

    .line 565
    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v2

    .line 570
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 575
    .line 576
    .line 577
    move-result-wide v2

    .line 578
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v1}, Lj01/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const-string v2, "@"

    .line 587
    .line 588
    const-string v3, "_"

    .line 589
    .line 590
    filled-new-array {v1, v2, p1, v3, v0}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1}, Lp01/t;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    return-object p1

    .line 599
    :cond_26
    const-string v0, "bssid"

    .line 600
    .line 601
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_28

    .line 606
    .line 607
    :try_start_5
    sget-object p1, Lp01/f;->a:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 614
    .line 615
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    if-eqz p1, :cond_27

    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 625
    goto :goto_10

    .line 626
    :catch_4
    move-exception p1

    .line 627
    invoke-static {p1}, Lp01/h;->a(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :cond_27
    :goto_10
    invoke-static {v6}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    goto :goto_12

    .line 635
    :cond_28
    const-string v0, "ssid"

    .line 636
    .line 637
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_2a

    .line 642
    .line 643
    :try_start_6
    sget-object p1, Lp01/f;->a:Landroid/content/Context;

    .line 644
    .line 645
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-eqz p1, :cond_29

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 661
    goto :goto_11

    .line 662
    :catch_5
    move-exception p1

    .line 663
    invoke-static {p1}, Lp01/h;->a(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    :cond_29
    :goto_11
    invoke-static {v6}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    :goto_12
    return-object p1

    .line 671
    :cond_2a
    const-string v0, "apn"

    .line 672
    .line 673
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_2b

    .line 678
    .line 679
    invoke-static {v4}, Lcom/yolo/base/platform/a;->a(Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    return-object p1

    .line 688
    :cond_2b
    const-string v0, "class"

    .line 689
    .line 690
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_2e

    .line 695
    .line 696
    invoke-static {}, Lcom/yolo/base/platform/a;->f()Z

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-eqz p1, :cond_2c

    .line 701
    .line 702
    return-object v7

    .line 703
    :cond_2c
    invoke-static {v5}, Lcom/yolo/base/platform/a;->b(Z)Landroid/net/NetworkInfo;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    if-nez p1, :cond_2d

    .line 708
    .line 709
    const-string p1, "-1"

    .line 710
    .line 711
    return-object p1

    .line 712
    :cond_2d
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    packed-switch p1, :pswitch_data_0

    .line 717
    .line 718
    .line 719
    const-string p1, "0"

    .line 720
    .line 721
    return-object p1

    .line 722
    :pswitch_0
    const-string p1, "4G"

    .line 723
    .line 724
    return-object p1

    .line 725
    :pswitch_1
    const-string p1, "2G"

    .line 726
    .line 727
    return-object p1

    .line 728
    :pswitch_2
    const-string p1, "3G"

    .line 729
    .line 730
    return-object p1

    .line 731
    :pswitch_3
    const-string p1, "2.75G"

    .line 732
    .line 733
    return-object p1

    .line 734
    :pswitch_4
    const-string p1, "2.5G"

    .line 735
    .line 736
    return-object p1

    .line 737
    :cond_2e
    const-string v0, "isp"

    .line 738
    .line 739
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const-string v1, "phone"

    .line 744
    .line 745
    if-eqz v0, :cond_30

    .line 746
    .line 747
    sget-object p1, Lo01/d;->b:Lo01/d;

    .line 748
    .line 749
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    sget-object p1, Lo01/d;->c:Lcom/ucmusic/notindex/MainActivityShell;

    .line 753
    .line 754
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 759
    .line 760
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    if-nez p1, :cond_2f

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_2f
    move-object v3, p1

    .line 768
    :goto_13
    invoke-static {v3}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    return-object p1

    .line 773
    :cond_30
    const-string v0, "cc"

    .line 774
    .line 775
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_32

    .line 780
    .line 781
    sget-object p1, Lo01/d;->b:Lo01/d;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object p1, Lo01/d;->c:Lcom/ucmusic/notindex/MainActivityShell;

    .line 787
    .line 788
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 793
    .line 794
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    if-nez p1, :cond_31

    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_31
    move-object v3, p1

    .line 802
    :goto_14
    invoke-static {v3}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    return-object p1

    .line 807
    :cond_32
    const-string v0, "hsd"

    .line 808
    .line 809
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    const-string v1, "mounted"

    .line 814
    .line 815
    if-eqz v0, :cond_33

    .line 816
    .line 817
    :try_start_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 825
    :catch_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    return-object p1

    .line 830
    :cond_33
    const-string v0, "asd"

    .line 831
    .line 832
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    const-wide/16 v2, 0x0

    .line 837
    .line 838
    if-eqz v0, :cond_36

    .line 839
    .line 840
    :try_start_8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 848
    :catch_7
    if-eqz v5, :cond_35

    .line 849
    .line 850
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    if-eqz p1, :cond_35

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_34

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_34
    new-instance v0, Landroid/os/StatFs;

    .line 864
    .line 865
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 873
    .line 874
    .line 875
    move-result p1

    .line 876
    int-to-long v1, p1

    .line 877
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 878
    .line 879
    .line 880
    move-result p1

    .line 881
    int-to-long v3, p1

    .line 882
    mul-long v2, v1, v3

    .line 883
    .line 884
    :cond_35
    :goto_15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    return-object p1

    .line 889
    :cond_36
    const-string v0, "tsd"

    .line 890
    .line 891
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_39

    .line 896
    .line 897
    :try_start_9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 905
    :catch_8
    if-eqz v5, :cond_38

    .line 906
    .line 907
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    if-eqz p1, :cond_38

    .line 912
    .line 913
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_37

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_37
    new-instance v0, Landroid/os/StatFs;

    .line 921
    .line 922
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 930
    .line 931
    .line 932
    move-result p1

    .line 933
    int-to-long v1, p1

    .line 934
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 935
    .line 936
    .line 937
    move-result p1

    .line 938
    int-to-long v3, p1

    .line 939
    mul-long v2, v1, v3

    .line 940
    .line 941
    :cond_38
    :goto_16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    return-object p1

    .line 946
    :cond_39
    const-string v0, "arom"

    .line 947
    .line 948
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_3c

    .line 953
    .line 954
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    if-eqz p1, :cond_3b

    .line 959
    .line 960
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_3a

    .line 965
    .line 966
    goto :goto_17

    .line 967
    :cond_3a
    new-instance v0, Landroid/os/StatFs;

    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    int-to-long v1, p1

    .line 981
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 982
    .line 983
    .line 984
    move-result p1

    .line 985
    int-to-long v3, p1

    .line 986
    mul-long v2, v1, v3

    .line 987
    .line 988
    :cond_3b
    :goto_17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    return-object p1

    .line 993
    :cond_3c
    const-string v0, "trom"

    .line 994
    .line 995
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_3f

    .line 1000
    .line 1001
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    if-eqz p1, :cond_3e

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_3d

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_3d
    new-instance v0, Landroid/os/StatFs;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 1024
    .line 1025
    .line 1026
    move-result p1

    .line 1027
    int-to-long v1, p1

    .line 1028
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    int-to-long v3, p1

    .line 1033
    mul-long v2, v1, v3

    .line 1034
    .line 1035
    :cond_3e
    :goto_18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    return-object p1

    .line 1040
    :cond_3f
    const-string v0, "amem"

    .line 1041
    .line 1042
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_40

    .line 1047
    .line 1048
    invoke-static {}, Lo01/b;->b()I

    .line 1049
    .line 1050
    .line 1051
    move-result p1

    .line 1052
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    return-object p1

    .line 1057
    :cond_40
    const-string v0, "tmem"

    .line 1058
    .line 1059
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_41

    .line 1064
    .line 1065
    invoke-static {}, Lo01/b;->e()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v0

    .line 1069
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    return-object p1

    .line 1074
    :cond_41
    const-string v0, "lang"

    .line 1075
    .line 1076
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_42

    .line 1081
    .line 1082
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p1

    .line 1090
    invoke-static {p1}, Lwh0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    return-object p1

    .line 1095
    :cond_42
    const-string v0, "ua"

    .line 1096
    .line 1097
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_43

    .line 1102
    .line 1103
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1104
    .line 1105
    return-object p1

    .line 1106
    :cond_43
    const-string v0, "width"

    .line 1107
    .line 1108
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_45

    .line 1113
    .line 1114
    sget p1, Lp01/y;->a:I

    .line 1115
    .line 1116
    if-nez p1, :cond_44

    .line 1117
    .line 1118
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 1119
    .line 1120
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    sget-object p1, Lp01/f;->b:Landroid/content/Context;

    .line 1124
    .line 1125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p1

    .line 1133
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1134
    .line 1135
    sput v0, Lp01/y;->a:I

    .line 1136
    .line 1137
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1138
    .line 1139
    sput p1, Lp01/y;->b:I

    .line 1140
    .line 1141
    :cond_44
    sget p1, Lp01/y;->a:I

    .line 1142
    .line 1143
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p1

    .line 1147
    return-object p1

    .line 1148
    :cond_45
    const-string v0, "height"

    .line 1149
    .line 1150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result p1

    .line 1154
    if-eqz p1, :cond_46

    .line 1155
    .line 1156
    invoke-static {}, Lp01/y;->c()I

    .line 1157
    .line 1158
    .line 1159
    move-result p1

    .line 1160
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p1

    .line 1164
    return-object p1

    .line 1165
    :cond_46
    return-object v6

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
