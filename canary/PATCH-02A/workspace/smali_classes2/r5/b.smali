.class public final Lr5/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr5/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvo/a;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lr5/b;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lr5/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/swof/bean/FileBean;

    .line 7
    .line 8
    check-cast p2, Lcom/swof/bean/FileBean;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/swof/bean/FileBean;->w:J

    .line 11
    .line 12
    iget-wide p1, p2, Lcom/swof/bean/FileBean;->w:J

    .line 13
    .line 14
    sub-long/2addr v0, p1

    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, p1

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-gez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1

    .line 29
    :pswitch_0
    check-cast p1, Lcom/swof/bean/FileBean;

    .line 30
    .line 31
    check-cast p2, Lcom/swof/bean/FileBean;

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/swof/bean/FileBean;->G:J

    .line 34
    .line 35
    iget-wide p1, p2, Lcom/swof/bean/FileBean;->G:J

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    cmp-long p1, v0, p1

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-gez p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    :goto_1
    return p1

    .line 52
    :pswitch_1
    check-cast p1, Lzu/a;

    .line 53
    .line 54
    check-cast p2, Lzu/a;

    .line 55
    .line 56
    invoke-virtual {p2}, Lzu/a;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p1}, Lzu/a;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    sub-long/2addr v0, p1

    .line 65
    long-to-int p1, v0

    .line 66
    return p1

    .line 67
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr p2, p1

    .line 80
    return p2

    .line 81
    :pswitch_3
    check-cast p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 82
    .line 83
    check-cast p2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :pswitch_4
    check-cast p1, Lye0/e;

    .line 95
    .line 96
    check-cast p2, Lye0/e;

    .line 97
    .line 98
    iget p1, p1, Lye0/e;->v:I

    .line 99
    .line 100
    iget p2, p2, Lye0/e;->v:I

    .line 101
    .line 102
    sub-int/2addr p1, p2

    .line 103
    return p1

    .line 104
    :pswitch_5
    check-cast p1, Lcom/uc/udrive/model/entity/d;

    .line 105
    .line 106
    check-cast p2, Lcom/uc/udrive/model/entity/d;

    .line 107
    .line 108
    iget-wide v0, p1, Lcom/uc/udrive/model/entity/d;->e:J

    .line 109
    .line 110
    iget-wide p1, p2, Lcom/uc/udrive/model/entity/d;->e:J

    .line 111
    .line 112
    cmp-long p1, v0, p1

    .line 113
    .line 114
    if-gez p1, :cond_4

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-nez p1, :cond_5

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 p1, -0x1

    .line 123
    :goto_2
    return p1

    .line 124
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 125
    .line 126
    check-cast p2, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 154
    .line 155
    check-cast p2, Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    sub-long/2addr v0, p1

    .line 166
    const-wide/16 p1, 0x0

    .line 167
    .line 168
    cmp-long p1, v0, p1

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    if-gez p1, :cond_7

    .line 175
    .line 176
    const/4 p1, -0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const/4 p1, 0x1

    .line 179
    :goto_3
    return p1

    .line 180
    :pswitch_8
    check-cast p1, Lbp/a;

    .line 181
    .line 182
    check-cast p2, Lbp/a;

    .line 183
    .line 184
    invoke-static {p1}, Lvo/a;->e(Lbp/a;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p2}, Lvo/a;->e(Lbp/a;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v0, v1, :cond_9

    .line 193
    .line 194
    iget-wide v0, p1, Lbp/a;->mRecvTime:J

    .line 195
    .line 196
    iget-wide p1, p2, Lbp/a;->mRecvTime:J

    .line 197
    .line 198
    cmp-long p1, v0, p1

    .line 199
    .line 200
    if-gez p1, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    if-nez p1, :cond_a

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    if-ge v0, v1, :cond_a

    .line 208
    .line 209
    :goto_4
    const/4 p1, 0x1

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const/4 p1, -0x1

    .line 212
    :goto_5
    return p1

    .line 213
    :pswitch_9
    check-cast p1, Ljava/io/File;

    .line 214
    .line 215
    check-cast p2, Ljava/io/File;

    .line 216
    .line 217
    const-string v0, ".wa"

    .line 218
    .line 219
    const-string v1, "_"

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    if-nez p2, :cond_b

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-virtual {p1, p2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    const/4 p1, 0x0

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    if-eqz p2, :cond_e

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v3, 0x2

    .line 251
    if-lt v2, v3, :cond_e

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ge v2, v3, :cond_d

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    goto :goto_7

    .line 293
    :catch_0
    :cond_e
    :goto_6
    const/4 p1, -0x1

    .line 294
    :goto_7
    return p1

    .line 295
    :pswitch_a
    check-cast p1, Loj0/f;

    .line 296
    .line 297
    check-cast p2, Loj0/f;

    .line 298
    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    if-nez p2, :cond_f

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    check-cast p1, Lkw/x1;

    .line 305
    .line 306
    sget-object v0, Lzw/b;->D:Lzw/b;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p2, Lkw/x1;

    .line 313
    .line 314
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {p1}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    invoke-static {p2}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 323
    .line 324
    .line 325
    move-result-wide p1

    .line 326
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    goto :goto_9

    .line 331
    :cond_10
    :goto_8
    const/4 p1, 0x0

    .line 332
    :goto_9
    return p1

    .line 333
    :pswitch_b
    check-cast p1, Lpb/e;

    .line 334
    .line 335
    check-cast p2, Lpb/e;

    .line 336
    .line 337
    iget-wide v0, p1, Lpb/e;->e:J

    .line 338
    .line 339
    iget-wide p1, p2, Lpb/e;->e:J

    .line 340
    .line 341
    cmp-long p1, v0, p1

    .line 342
    .line 343
    if-nez p1, :cond_11

    .line 344
    .line 345
    const/4 p1, 0x0

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    if-lez p1, :cond_12

    .line 348
    .line 349
    const/4 p1, -0x1

    .line 350
    goto :goto_a

    .line 351
    :cond_12
    const/4 p1, 0x1

    .line 352
    :goto_a
    return p1

    .line 353
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 354
    .line 355
    check-cast p2, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    sub-long/2addr v0, v2

    .line 378
    const-wide/16 v2, 0x0

    .line 379
    .line 380
    cmp-long v0, v0, v2

    .line 381
    .line 382
    if-nez v0, :cond_13

    .line 383
    .line 384
    const/4 p1, 0x0

    .line 385
    goto :goto_b

    .line 386
    :cond_13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Long;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide p1

    .line 406
    sub-long/2addr v0, p1

    .line 407
    cmp-long p1, v0, v2

    .line 408
    .line 409
    if-lez p1, :cond_14

    .line 410
    .line 411
    const/4 p1, -0x1

    .line 412
    goto :goto_b

    .line 413
    :cond_14
    const/4 p1, 0x1

    .line 414
    :goto_b
    return p1

    .line 415
    :pswitch_d
    check-cast p1, Ljava/io/File;

    .line 416
    .line 417
    check-cast p2, Ljava/io/File;

    .line 418
    .line 419
    const-string v0, ".wa"

    .line 420
    .line 421
    const-string v1, "_"

    .line 422
    .line 423
    if-eqz p1, :cond_18

    .line 424
    .line 425
    if-nez p2, :cond_15

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    invoke-virtual {p1, p2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_16

    .line 433
    .line 434
    const/4 p1, 0x0

    .line 435
    goto :goto_d

    .line 436
    :cond_16
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    if-eqz p1, :cond_18

    .line 445
    .line 446
    if-eqz p2, :cond_18

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/4 v3, 0x2

    .line 453
    if-lt v2, v3, :cond_18

    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-ge v2, v3, :cond_17

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_17
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    add-int/lit8 v2, v2, 0x1

    .line 467
    .line 468
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    add-int/lit8 v1, v1, 0x1

    .line 481
    .line 482
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 494
    goto :goto_d

    .line 495
    :catch_1
    :cond_18
    :goto_c
    const/4 p1, -0x1

    .line 496
    :goto_d
    return p1

    .line 497
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    check-cast p2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    sub-int/2addr p1, p2

    .line 510
    return p1

    .line 511
    :pswitch_f
    check-cast p1, Ls5/t;

    .line 512
    .line 513
    check-cast p2, Ls5/t;

    .line 514
    .line 515
    iget p1, p1, Ls5/t;->a:I

    .line 516
    .line 517
    iget p2, p2, Ls5/t;->a:I

    .line 518
    .line 519
    if-ge p1, p2, :cond_19

    .line 520
    .line 521
    const/4 p1, -0x1

    .line 522
    goto :goto_e

    .line 523
    :cond_19
    if-le p1, p2, :cond_1a

    .line 524
    .line 525
    const/4 p1, 0x1

    .line 526
    goto :goto_e

    .line 527
    :cond_1a
    const/4 p1, 0x0

    .line 528
    :goto_e
    return p1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
