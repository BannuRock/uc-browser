.class public final Lti/c;
.super Lcom/uc/pars/upgrade/adapter/DefaultParsEnvDelegate;
.source "ProGuard"


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "355"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetEncry()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate$IEncry;
    .locals 1

    .line 1
    new-instance v0, Lti/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getPfid()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "145"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UCMobile"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch p2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string p2, "browser_arch"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0xd

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string p2, "data_id"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 v2, 0xc

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string p2, "target_product"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v2, 0xb

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string p2, "utdid"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const/16 v2, 0xa

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_4
    const-string p2, "btype"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    const/16 v2, 0x9

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string p2, "bmode"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    const/16 v2, 0x8

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string p2, "sver"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/4 v2, 0x7

    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    const-string p2, "lang"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 v2, 0x6

    .line 121
    goto :goto_0

    .line 122
    :sswitch_8
    const-string p2, "bseq"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    const/4 v2, 0x5

    .line 132
    goto :goto_0

    .line 133
    :sswitch_9
    const-string p2, "sn"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    const/4 v2, 0x4

    .line 143
    goto :goto_0

    .line 144
    :sswitch_a
    const-string p2, "ch"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    const/4 v2, 0x3

    .line 154
    goto :goto_0

    .line 155
    :sswitch_b
    const-string p2, "child_ver"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    const/4 v2, 0x2

    .line 165
    goto :goto_0

    .line 166
    :sswitch_c
    const-string p2, "test_id"

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_c
    move v2, v0

    .line 176
    goto :goto_0

    .line 177
    :sswitch_d
    const-string p2, "upgrade_url"

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_d

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_d
    move v2, v1

    .line 187
    :goto_0
    const/4 p1, 0x0

    .line 188
    packed-switch v2, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :pswitch_0
    sget-boolean p2, Ltw0/a;->c:Z

    .line 194
    .line 195
    if-eqz p2, :cond_e

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_e
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_f

    .line 204
    .line 205
    const-string p2, "armv8"

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_f
    const-string p2, "armv7-a"

    .line 209
    .line 210
    :goto_1
    sput-object p2, Ltw0/a;->d:Ljava/lang/String;

    .line 211
    .line 212
    :try_start_0
    new-instance p2, Ljava/io/BufferedReader;

    .line 213
    .line 214
    new-instance v2, Ljava/io/FileReader;

    .line 215
    .line 216
    new-instance v3, Ljava/io/File;

    .line 217
    .line 218
    const-string v4, "/proc/cpuinfo"

    .line 219
    .line 220
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    :cond_10
    :goto_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_11

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-lez v3, :cond_10

    .line 249
    .line 250
    const-string v3, ":"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    array-length v3, v2

    .line 257
    if-le v3, v0, :cond_10

    .line 258
    .line 259
    aget-object v3, v2, v1

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    aget-object v2, v2, v0

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catchall_0
    move-exception p1

    .line 276
    goto :goto_4

    .line 277
    :catch_0
    move-object p1, p2

    .line 278
    goto :goto_5

    .line 279
    :cond_11
    const-string v1, "Processor"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    const-string v2, "("

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const-string v3, ")"

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    sub-int v4, v3, v2

    .line 302
    .line 303
    if-lez v2, :cond_12

    .line 304
    .line 305
    if-lez v3, :cond_12

    .line 306
    .line 307
    if-lez v4, :cond_12

    .line 308
    .line 309
    add-int/2addr v2, v0

    .line 310
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_12
    const-string v1, "CPU architecture"

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    :cond_13
    :goto_3
    const-string v1, "Features"

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    const-string v1, "CPU part"

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/String;

    .line 337
    .line 338
    sput-boolean v0, Ltw0/a;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    .line 340
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catchall_1
    move-exception p2

    .line 345
    move-object v5, p2

    .line 346
    move-object p2, p1

    .line 347
    move-object p1, v5

    .line 348
    :goto_4
    if-eqz p2, :cond_14

    .line 349
    .line 350
    :try_start_3
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 351
    .line 352
    .line 353
    :catch_1
    :cond_14
    throw p1

    .line 354
    :catch_2
    :goto_5
    if-eqz p1, :cond_15

    .line 355
    .line 356
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 357
    .line 358
    .line 359
    :catch_3
    :cond_15
    :goto_6
    sget-object p1, Ltw0/a;->d:Ljava/lang/String;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_1
    sget-object p1, Lne0/c$a;->a:Lne0/c;

    .line 363
    .line 364
    invoke-static {}, Lne0/c;->c()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :pswitch_2
    const-string p1, "pars"

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_3
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1

    .line 377
    :pswitch_4
    const-string p1, "GJ"

    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_5
    sget-object p1, Ldo0/a$a;->a:Ldo0/a;

    .line 381
    .line 382
    const-string p2, "UBISiBmode"

    .line 383
    .line 384
    iget-object p1, p1, Ldo0/a;->a:Landroid/os/Bundle;

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    return-object p1

    .line 391
    :pswitch_6
    const-string p1, "en-us"

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_7
    const-string p1, "261023150808"

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_8
    sget-object p1, Ldo0/a$a;->a:Ldo0/a;

    .line 398
    .line 399
    const-string p2, "UBISn"

    .line 400
    .line 401
    iget-object p1, p1, Ldo0/a;->a:Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    return-object p1

    .line 408
    :pswitch_9
    sget-object p1, Ldo0/a$a;->a:Ldo0/a;

    .line 409
    .line 410
    const-string p2, "UBISiCh"

    .line 411
    .line 412
    iget-object p1, p1, Ldo0/a;->a:Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :pswitch_a
    const-string p1, "inapprelease64"

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_b
    sget-object p1, Lne0/c$a;->a:Lne0/c;

    .line 423
    .line 424
    invoke-static {}, Lne0/c;->d()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_c
    const-string p2, "pars_upgrade_url"

    .line 430
    .line 431
    const-string v0, "https://puds.ucweb.com/upgrade/index.xhtml"

    .line 432
    .line 433
    invoke-static {p2, v0}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-static {p2}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    return-object p2

    .line 444
    :cond_16
    :goto_7
    return-object p1

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x6decdf34 -> :sswitch_d
        -0x54c8f418 -> :sswitch_c
        -0x5a70200 -> :sswitch_b
        0xc65 -> :sswitch_a
        0xe5b -> :sswitch_9
        0x2e48bd -> :sswitch_8
        0x3291ee -> :sswitch_7
        0x360e50 -> :sswitch_6
        0x5983905 -> :sswitch_5
        0x59b8e9c -> :sswitch_4
        0x6a6fd80 -> :sswitch_3
        0x175dc441 -> :sswitch_2
        0x560569d0 -> :sswitch_1
        0x686e170d -> :sswitch_0
    .end sparse-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getVer()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "15.3.2.1408"

    .line 2
    .line 3
    return-object v0
.end method
