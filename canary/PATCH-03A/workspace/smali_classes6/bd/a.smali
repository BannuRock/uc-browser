.class public final Lbd/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd/a;->n:I

    iput-object p2, p0, Lbd/a;->u:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    iput p2, p0, Lbd/a;->n:I

    iput-object p1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lbd/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x48e

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/uc/common/bean/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/uc/common/bean/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    new-instance v3, Lcom/uc/common/bean/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/uc/common/bean/f;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "homepage_card_table"

    .line 57
    .line 58
    const-string v3, "homepage_card_table_sort"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v0, v4}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    new-instance v0, Lcom/uc/common/bean/g;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/uc/common/bean/g;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    new-instance v3, Lcom/uc/common/bean/f;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/uc/common/bean/f;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "homepage_card_table"

    .line 110
    .line 111
    const-string v3, "homepage_card_table_hidden"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3, v0, v4}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    const-string v0, "config/"

    .line 118
    .line 119
    iget-object v1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    new-instance v2, Ljava/io/File;

    .line 128
    .line 129
    sget-object v3, Lyx/q;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_2
    move v3, v4

    .line 149
    :goto_2
    array-length v5, v2

    .line 150
    if-ge v3, v5, :cond_6

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    aget-object v6, v2, v3

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, "/"

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    new-instance v5, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    move v6, v4

    .line 195
    :goto_3
    array-length v7, v5

    .line 196
    if-ge v6, v7, :cond_5

    .line 197
    .line 198
    aget-object v7, v5, v6

    .line 199
    .line 200
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_3

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    aget-object v8, v5, v6

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, Lci0/a;->e(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    aget-object v5, v2, v3

    .line 227
    .line 228
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_5

    .line 233
    .line 234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lyx/q;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    aget-object v6, v2, v3

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Lci0/a;->e(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    :goto_4
    return-void

    .line 260
    :pswitch_2
    const-string v0, "/user/pushmsgicon/"

    .line 261
    .line 262
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_b

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lxb0/b;

    .line 284
    .line 285
    if-eqz v5, :cond_7

    .line 286
    .line 287
    iget-object v5, v5, Lxb0/b;->a:Lbp/a;

    .line 288
    .line 289
    if-eqz v5, :cond_7

    .line 290
    .line 291
    iget-object v6, v5, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 292
    .line 293
    if-nez v6, :cond_8

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_8
    const-string v7, "icon"

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v6}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_9

    .line 317
    .line 318
    invoke-virtual {v5}, Lbp/a;->c()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    :cond_9
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    iget-wide v8, v5, Lbp/a;->mRecvTime:J

    .line 330
    .line 331
    sub-long/2addr v6, v8

    .line 332
    const-wide/32 v8, 0x5265c00

    .line 333
    .line 334
    .line 335
    cmp-long v6, v6, v8

    .line 336
    .line 337
    if-gez v6, :cond_7

    .line 338
    .line 339
    iget-object v6, v5, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 340
    .line 341
    const-string v7, "icon2"

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v6}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_a

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-object v5, v5, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 363
    .line 364
    const-string v6, "poster"

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v5}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_7

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 387
    .line 388
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    array-length v3, v0

    .line 398
    if-gtz v3, :cond_c

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    array-length v3, v0

    .line 402
    :goto_6
    if-ge v4, v3, :cond_12

    .line 403
    .line 404
    aget-object v5, v0, v4

    .line 405
    .line 406
    if-eqz v5, :cond_11

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_d

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_11

    .line 424
    .line 425
    const-string v7, "."

    .line 426
    .line 427
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_11

    .line 432
    .line 433
    const-string v7, ".."

    .line 434
    .line 435
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_e

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_10

    .line 451
    .line 452
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_f

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_10
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 466
    .line 467
    .line 468
    :cond_11
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_13
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 476
    .line 477
    .line 478
    :goto_9
    return-void

    .line 479
    :pswitch_3
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 480
    .line 481
    sget v1, Lvd/n0;->y:I

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 498
    .line 499
    instance-of v3, v2, Lcom/swof/bean/RecordShowBean;

    .line 500
    .line 501
    if-eqz v3, :cond_14

    .line 502
    .line 503
    check-cast v2, Lcom/swof/bean/RecordShowBean;

    .line 504
    .line 505
    invoke-static {v2}, Lqe/n;->a(Lcom/swof/bean/RecordShowBean;)V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_15
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1, v0, v4}, Lhd/z;->i(Ljava/util/ArrayList;Z)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_4
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 518
    .line 519
    const-string v1, "hottopic_search"

    .line 520
    .line 521
    invoke-static {v1, v0}, Lsu/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v0, v1, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_5
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 537
    .line 538
    const-string v1, "hottopic_search"

    .line 539
    .line 540
    invoke-static {v1, v0}, Lsu/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_6
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 545
    .line 546
    const-string v1, "hottopic_news"

    .line 547
    .line 548
    invoke-static {v1, v0}, Lsu/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_7
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 553
    .line 554
    const-class v3, Lsj0/a0;

    .line 555
    .line 556
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lsj0/a0;

    .line 561
    .line 562
    if-nez v3, :cond_16

    .line 563
    .line 564
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_16
    new-instance v3, Landroid/os/Message;

    .line 568
    .line 569
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 570
    .line 571
    .line 572
    iput v2, v3, Landroid/os/Message;->what:I

    .line 573
    .line 574
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    instance-of v3, v2, Ljava/util/List;

    .line 583
    .line 584
    if-eqz v3, :cond_17

    .line 585
    .line 586
    move-object v1, v2

    .line 587
    check-cast v1, Ljava/util/List;

    .line 588
    .line 589
    :cond_17
    :goto_b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 593
    .line 594
    monitor-enter v0

    .line 595
    :try_start_0
    iget-object v1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 598
    .line 599
    .line 600
    monitor-exit v0

    .line 601
    return-void

    .line 602
    :catchall_0
    move-exception v1

    .line 603
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    throw v1

    .line 605
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 606
    .line 607
    .line 608
    new-instance v0, Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 611
    .line 612
    .line 613
    iget-object v1, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :cond_18
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_1b

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ldz/d;

    .line 630
    .line 631
    if-eqz v2, :cond_18

    .line 632
    .line 633
    iget-object v2, v2, Ldz/d;->e:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_18

    .line 640
    .line 641
    new-instance v5, Ljava/io/File;

    .line 642
    .line 643
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5}, Ldz/i;->a(Ljava/io/File;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v6, Ljava/io/File;

    .line 651
    .line 652
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_19

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_19

    .line 666
    .line 667
    move v2, v4

    .line 668
    goto :goto_d

    .line 669
    :cond_19
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v4}, Lci0/a;->d(Ljava/lang/String;Z)Ljava/io/File;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    move v2, v3

    .line 678
    :goto_d
    if-eqz v2, :cond_1a

    .line 679
    .line 680
    :try_start_1
    invoke-static {v5, v6}, Lci0/a;->c(Ljava/io/File;Ljava/io/File;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :catch_0
    move-exception v2

    .line 691
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    :cond_1a
    :goto_e
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_1b
    new-instance v1, Ljava/io/File;

    .line 703
    .line 704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    sget-object v3, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 710
    .line 711
    const-string v5, "/UCMobile/homepage/navigationSites/icons"

    .line 712
    .line 713
    invoke-static {v2, v3, v5}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1d

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_1d

    .line 737
    .line 738
    array-length v2, v1

    .line 739
    :goto_f
    if-ge v4, v2, :cond_1d

    .line 740
    .line 741
    aget-object v3, v1, v4

    .line 742
    .line 743
    if-eqz v3, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_1c

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_1c

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    invoke-static {v3}, Lci0/a;->f(Ljava/io/File;)Z

    .line 768
    .line 769
    .line 770
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_9
    iget-object v0, p0, Lbd/a;->u:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :cond_1e
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_21

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lyc/e;

    .line 794
    .line 795
    iget-object v5, v2, Lyc/e;->a:Ljava/lang/String;

    .line 796
    .line 797
    if-nez v5, :cond_1f

    .line 798
    .line 799
    move-object v5, v1

    .line 800
    goto :goto_11

    .line 801
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    :goto_11
    invoke-static {v5}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v5, :cond_1e

    .line 810
    .line 811
    new-instance v5, Ljava/io/File;

    .line 812
    .line 813
    iget-object v2, v2, Lyc/e;->a:Ljava/lang/String;

    .line 814
    .line 815
    if-nez v2, :cond_20

    .line 816
    .line 817
    move-object v2, v1

    .line 818
    goto :goto_12

    .line 819
    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    :goto_12
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v2, Lwc/a;->d:Lwc/a;

    .line 827
    .line 828
    iget-object v2, v2, Lwc/a;->a:Lct/b;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v2, Lnb/b;->b:Lnb/b;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v5}, Lnb/b;->a(Ljava/io/File;)Z

    .line 839
    .line 840
    .line 841
    invoke-static {v5}, Lqe/f;->q(Ljava/io/File;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-string v5, "image"

    .line 846
    .line 847
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_1e

    .line 852
    .line 853
    move v4, v3

    .line 854
    goto :goto_10

    .line 855
    :cond_21
    if-eqz v4, :cond_22

    .line 856
    .line 857
    sget-object v0, Lwc/a;->d:Lwc/a;

    .line 858
    .line 859
    iget-object v0, v0, Lwc/a;->a:Lct/b;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {}, Lzd/c;->a()Lzd/c;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lzd/c;->b()V

    .line 869
    .line 870
    .line 871
    :cond_22
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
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
