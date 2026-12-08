.class public final Lah0/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/d0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lah0/d0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lah0/d0;->n:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    const-wide/32 v5, 0xdbba0

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x42c

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 22
    .line 23
    const-class v3, Lcom/uc/devconfig/view/DevConfigActivity;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x10000

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    const-string v0, ""

    .line 40
    .line 41
    const-string/jumbo v2, "|"

    .line 42
    .line 43
    .line 44
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 45
    .line 46
    const-string v4, "stat_codec_type_list"

    .line 47
    .line 48
    const-string/jumbo v5, "video/avc\nvideo/hevc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move-object v5, v3

    .line 58
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Landroidx/collection/ArraySet;

    .line 73
    .line 74
    invoke-direct {v4}, Landroidx/collection/ArraySet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    :goto_0
    if-ge v6, v5, :cond_5

    .line 83
    .line 84
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    :cond_1
    move-object/from16 v17, v2

    .line 95
    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    array-length v9, v8

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_1
    if-ge v11, v9, :cond_1

    .line 106
    .line 107
    aget-object v12, v8, v11

    .line 108
    .line 109
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_3

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    move-object/from16 v19, v3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    new-instance v14, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v13, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 138
    .line 139
    array-length v10, v13

    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    :goto_2
    if-ge v2, v10, :cond_4

    .line 144
    .line 145
    move/from16 v18, v2

    .line 146
    .line 147
    aget-object v2, v13, v18

    .line 148
    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 152
    .line 153
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x7c

    .line 157
    .line 158
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 162
    .line 163
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v18, 0x1

    .line 170
    .line 171
    move-object/from16 v3, v19

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object/from16 v19, v3

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v12, v2, v3, v10}, La80/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    move-object/from16 v2, v17

    .line 194
    .line 195
    move-object/from16 v3, v19

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    move-object/from16 v2, v17

    .line 201
    .line 202
    move-object/from16 v3, v19

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    move-object/from16 v19, v3

    .line 206
    .line 207
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_6

    .line 228
    .line 229
    const-string v5, "NotSupported"

    .line 230
    .line 231
    invoke-static {v3, v5, v0, v0}, La80/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    return-void

    .line 236
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_2
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v2, Lgb0/b$a;->a:Lpq0/g;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lpq0/e;->e(Lpq0/g;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_3
    sget-object v0, Let/c$a;->a:Let/c;

    .line 251
    .line 252
    iget-object v2, v0, Let/c;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 259
    .line 260
    .line 261
    :try_start_0
    iget-object v0, v0, Let/c;->a:Let/b;

    .line 262
    .line 263
    iget-object v0, v0, Let/b;->y:Ljava/util/HashMap;

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Let/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string/jumbo v8, "yyyy-MM-dd"

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-object v4, v4, Let/a;->C:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v8, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    .line 323
    .line 324
    .line 325
    move-result v6
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    sub-int/2addr v4, v6

    .line 327
    goto :goto_7

    .line 328
    :catch_0
    move v4, v5

    .line 329
    :goto_7
    if-lt v4, v5, :cond_8

    .line 330
    .line 331
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto :goto_8

    .line 337
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 342
    .line 343
    .line 344
    sget-object v0, Let/c$a;->a:Let/c;

    .line 345
    .line 346
    iget-object v0, v0, Let/c;->c:Lcom/yolo/music/g;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_4
    sget-object v0, Let/c$a;->a:Let/c;

    .line 365
    .line 366
    iget-object v2, v0, Let/c;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 373
    .line 374
    .line 375
    :try_start_3
    iget-object v3, v0, Let/c;->a:Let/b;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    iput v4, v3, Let/b;->n:I

    .line 379
    .line 380
    iput v4, v3, Let/b;->x:I

    .line 381
    .line 382
    iput v4, v3, Let/b;->u:I

    .line 383
    .line 384
    iput v4, v3, Let/b;->v:I

    .line 385
    .line 386
    iput v4, v3, Let/b;->w:I

    .line 387
    .line 388
    iput-object v8, v3, Let/b;->y:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x437

    .line 398
    .line 399
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3, v2, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Let/c;->c:Lcom/yolo/music/g;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :pswitch_5
    invoke-static {}, Lcom/uc/framework/w;->a()Lcom/uc/framework/w;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v2, "adb"

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v0, Lbg/a;->b:Lf;

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lf;->p(Ljava/lang/String;)Ldg/a;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez v0, :cond_a

    .line 444
    .line 445
    const-string v0, "EnableAdBlock"

    .line 446
    .line 447
    const-string v2, "0"

    .line 448
    .line 449
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v0, "D0BEF8B76C3F4A5512B5ADBFE0F0D38C"

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-static {v0, v9, v2}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 456
    .line 457
    .line 458
    :cond_a
    return-void

    .line 459
    :pswitch_6
    sget-object v0, Let/c$a;->a:Let/c;

    .line 460
    .line 461
    iget-object v2, v0, Let/c;->a:Let/b;

    .line 462
    .line 463
    iget-object v3, v0, Let/c;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 470
    .line 471
    .line 472
    :try_start_4
    iget-object v4, v2, Let/b;->y:Ljava/util/HashMap;

    .line 473
    .line 474
    if-nez v4, :cond_b

    .line 475
    .line 476
    new-instance v4, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v4, v2, Let/b;->y:Ljava/util/HashMap;

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    goto :goto_a

    .line 486
    :cond_b
    :goto_9
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v5, Ljava/util/Date;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Let/a;

    .line 507
    .line 508
    if-nez v5, :cond_c

    .line 509
    .line 510
    new-instance v5, Let/a;

    .line 511
    .line 512
    invoke-direct {v5}, Let/a;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_c
    iget v2, v5, Let/a;->z:I

    .line 519
    .line 520
    add-int/2addr v2, v9

    .line 521
    iput v2, v5, Let/a;->z:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Let/c;->c:Lcom/yolo/music/g;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :goto_a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :pswitch_7
    const-string v0, "nbusi"

    .line 549
    .line 550
    const-string v2, "key_v"

    .line 551
    .line 552
    const-string v3, "key_s"

    .line 553
    .line 554
    const-string v4, "setting_state"

    .line 555
    .line 556
    const-string v5, "0"

    .line 557
    .line 558
    const-string v6, "1"

    .line 559
    .line 560
    const-string v7, "ap_sw"

    .line 561
    .line 562
    const-string v8, "C6BE4BF44220BD6CFC15789F09797C36"

    .line 563
    .line 564
    invoke-static {v8, v9}, Lj01/c;->a(Ljava/lang/String;Z)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-ne v8, v9, :cond_d

    .line 569
    .line 570
    move-object v8, v6

    .line 571
    goto :goto_b

    .line 572
    :cond_d
    move-object v8, v5

    .line 573
    :goto_b
    filled-new-array {v3, v7, v2, v8}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {v0, v4, v7}, Lp01/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v7, "pr_sw"

    .line 581
    .line 582
    const-string v8, "1054E2E9E4CDEC5537AEBA34A1A36CA8"

    .line 583
    .line 584
    invoke-static {v8, v9}, Lj01/c;->a(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-ne v8, v9, :cond_e

    .line 589
    .line 590
    move-object v5, v6

    .line 591
    :cond_e
    filled-new-array {v3, v7, v2, v5}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v0, v4, v2}, Lp01/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :pswitch_8
    return-void

    .line 599
    :pswitch_9
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->h()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 606
    .line 607
    invoke-virtual {v2}, Lxs/g;->h()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v0, :cond_f

    .line 612
    .line 613
    if-eqz v3, :cond_f

    .line 614
    .line 615
    iget-object v0, v2, Lxs/g;->b:Lxs/d;

    .line 616
    .line 617
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_f

    .line 622
    .line 623
    invoke-virtual {v2, v0, v9}, Lxs/g;->r(Lxs/e;Z)V

    .line 624
    .line 625
    .line 626
    :cond_f
    return-void

    .line 627
    :pswitch_a
    invoke-static {}, Lcom/uc/browser/webcore/init/j;->a()Ljava/util/HashSet;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_10

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_10
    sget-object v2, Lvk/a;->B:Lvk/a;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v3, Lvk/a;->z:Ljava/lang/Object;

    .line 644
    .line 645
    monitor-enter v3

    .line 646
    :try_start_5
    iget-object v4, v2, Lvk/a;->v:Ljava/util/HashSet;

    .line 647
    .line 648
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 652
    invoke-static {}, Lki0/b;->c()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget-object v3, v2, Lvk/a;->v:Ljava/util/HashSet;

    .line 657
    .line 658
    invoke-virtual {v2, v3, v0}, Lvk/a;->g(Ljava/util/HashSet;Ljava/lang/String;)Ljava/util/HashMap;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lcom/uc/browser/webcore/init/j;->b(Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Lcom/uc/browser/webcore/init/j;->d(Ljava/util/Map;)V

    .line 666
    .line 667
    .line 668
    sget-object v2, Lvk/a;->A:Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_12

    .line 679
    .line 680
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_11

    .line 697
    .line 698
    invoke-static {v3, v4}, Lgp0/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_12
    :goto_d
    return-void

    .line 703
    :catchall_3
    move-exception v0

    .line 704
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 705
    throw v0

    .line 706
    :pswitch_b
    sget-boolean v0, Lgq/a;->l:Z

    .line 707
    .line 708
    if-nez v0, :cond_13

    .line 709
    .line 710
    invoke-static {v9}, Lpa0/g;->k(Z)V

    .line 711
    .line 712
    .line 713
    :cond_13
    return-void

    .line 714
    :pswitch_c
    new-instance v0, Ljava/util/HashMap;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 717
    .line 718
    .line 719
    const-string v2, "context"

    .line 720
    .line 721
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 722
    .line 723
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    const-string v2, "appid"

    .line 727
    .line 728
    const-string v3, "UCMobileIntl"

    .line 729
    .line 730
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    const-string v2, "app_secret"

    .line 734
    .line 735
    const-string v3, "QcBe1t#jvn9$ea8f"

    .line 736
    .line 737
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    const-string v2, "debug"

    .line 741
    .line 742
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    const-string v2, "gate_way_https"

    .line 748
    .line 749
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    const-string v2, "gate_way"

    .line 755
    .line 756
    const-string v4, "px-intl.ucweb.com"

    .line 757
    .line 758
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    const-string v2, "local_encode"

    .line 762
    .line 763
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    const-string/jumbo v2, "upload_encode"

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v2, "uid"

    .line 773
    .line 774
    .line 775
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    :try_start_7
    invoke-static {v0}, Lcom/uc/webview/export/extension/WpkUtils;->initWpk(Ljava/util/Map;)V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Ly20/f0;->b()Ljava/util/Map;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Lcom/uc/webview/export/extension/WpkUtils;->setWpkCommonCustomFields(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 790
    .line 791
    .line 792
    goto :goto_e

    .line 793
    :catch_1
    move-exception v0

    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    :goto_e
    return-void

    .line 798
    :pswitch_d
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 799
    .line 800
    sget-object v2, Lcom/uc/business/vnet/util/x;->S:Lcom/uc/business/vnet/util/x;

    .line 801
    .line 802
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    sget-object v3, Lcom/uc/business/vnet/util/y;->u:Lcom/uc/business/vnet/util/y;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v0, v2, v3}, Ldh0/x;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_e
    sget-object v0, Lxq/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_16

    .line 823
    .line 824
    sget-object v2, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 825
    .line 826
    if-nez v2, :cond_14

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_14
    :try_start_8
    invoke-static {}, Lhi0/c;->c()Lhi0/c;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const-string v3, "com.android.vending"

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v3}, Lhi0/c;->g(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_15

    .line 843
    .line 844
    sget-object v2, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 845
    .line 846
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    sput-object v2, Lxq/b;->i:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 857
    .line 858
    .line 859
    goto :goto_f

    .line 860
    :catchall_4
    sget v0, Ltq/g;->b:I

    .line 861
    .line 862
    :cond_15
    :goto_f
    sget-object v0, Lxq/b;->i:Ljava/lang/String;

    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_16
    :goto_10
    sget-object v0, Lxq/b;->i:Ljava/lang/String;

    .line 866
    .line 867
    :goto_11
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBIUtdId:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-nez v3, :cond_18

    .line 878
    .line 879
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_17

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_17
    const-string v3, "ad"

    .line 887
    .line 888
    const-string v4, "ev_ct"

    .line 889
    .line 890
    const-string v5, "ga"

    .line 891
    .line 892
    const-string v6, "ev_ac"

    .line 893
    .line 894
    invoke-static {v4, v3, v6, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const-string v4, "_gaid"

    .line 899
    .line 900
    invoke-virtual {v3, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string v0, "_utdid"

    .line 904
    .line 905
    invoke-virtual {v3, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string v0, "nbusi"

    .line 909
    .line 910
    const/4 v2, 0x0

    .line 911
    new-array v2, v2, [Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v0, v3, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_18
    :goto_12
    return-void

    .line 917
    :pswitch_f
    const-string v0, "nbusi"

    .line 918
    .line 919
    const-string v2, "181737CC4ECDF0C76AC8258C15AFDE08"

    .line 920
    .line 921
    invoke-static {v2, v9}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const-string v3, "search_result"

    .line 926
    .line 927
    const-string v4, "ev_ct"

    .line 928
    .line 929
    const-string v5, "schr"

    .line 930
    .line 931
    const-string v6, "ev_ac"

    .line 932
    .line 933
    invoke-static {v4, v3, v6, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    const-string v5, "_srss"

    .line 938
    .line 939
    if-eqz v2, :cond_19

    .line 940
    .line 941
    const-string v2, "1"

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_19
    const-string v2, "0"

    .line 945
    .line 946
    :goto_13
    invoke-virtual {v3, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    new-array v5, v2, [Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v0, v3, v5}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v3, "2"

    .line 956
    .line 957
    const-string/jumbo v5, "web_acc_ct"

    .line 958
    .line 959
    .line 960
    const-string/jumbo v7, "web_acc_ac_me_en_op"

    .line 961
    .line 962
    .line 963
    invoke-static {v4, v5, v6, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    const-string v5, "is_op"

    .line 968
    .line 969
    invoke-virtual {v4, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-array v2, v2, [Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v0, v4, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_10
    new-instance v0, Log0/l;

    .line 979
    .line 980
    const/4 v2, 0x7

    .line 981
    invoke-direct {v0, v2}, Log0/l;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_11
    new-instance v0, Llr/d;

    .line 989
    .line 990
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 991
    .line 992
    .line 993
    const-string v2, "forced"

    .line 994
    .line 995
    const-string v17, "sn"

    .line 996
    .line 997
    const-string v18, "fr"

    .line 998
    .line 999
    const-string/jumbo v19, "ver"

    .line 1000
    .line 1001
    .line 1002
    const-string v20, "bid"

    .line 1003
    .line 1004
    const-string v21, "pfid"

    .line 1005
    .line 1006
    const-string v22, "bseq"

    .line 1007
    .line 1008
    const-string v23, "ch"

    .line 1009
    .line 1010
    const-string v24, "prd"

    .line 1011
    .line 1012
    const-string v25, "lang"

    .line 1013
    .line 1014
    const-string v26, "btype"

    .line 1015
    .line 1016
    const-string v27, "bmode"

    .line 1017
    .line 1018
    const-string v28, "pver"

    .line 1019
    .line 1020
    const-string v29, "sver"

    .line 1021
    .line 1022
    const-string v30, "imei"

    .line 1023
    .line 1024
    const-string/jumbo v31, "ua"

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v32, "width"

    .line 1028
    .line 1029
    .line 1030
    const-string v33, "height"

    .line 1031
    .line 1032
    const-string v34, "imsi"

    .line 1033
    .line 1034
    const-string v35, "sms_no"

    .line 1035
    .line 1036
    const-string v36, "rms_size"

    .line 1037
    .line 1038
    const-string v37, "mac"

    .line 1039
    .line 1040
    const-string v38, "slang"

    .line 1041
    .line 1042
    const-string v39, "run_b"

    .line 1043
    .line 1044
    filled-new-array/range {v17 .. v39}, [Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    sget-boolean v4, Llr/e;->a:Z

    .line 1049
    .line 1050
    sget-object v4, Llr/b;->n:Llr/b;

    .line 1051
    .line 1052
    const/4 v5, 0x0

    .line 1053
    invoke-static {v2, v5, v4, v0, v3}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const-string v0, "main"

    .line 1057
    .line 1058
    sget-object v2, Lcom/uc/browser/statis/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1059
    .line 1060
    const-string v2, "pview_n_sp"

    .line 1061
    .line 1062
    const-string v3, "dws"

    .line 1063
    .line 1064
    const-string v4, "ct"

    .line 1065
    .line 1066
    const-string v5, "ev"

    .line 1067
    .line 1068
    const-string v6, "lt"

    .line 1069
    .line 1070
    const-string v7, "pview_r_sp"

    .line 1071
    .line 1072
    const-string v10, "_"

    .line 1073
    .line 1074
    const-string/jumbo v11, "where"

    .line 1075
    .line 1076
    .line 1077
    const-string v12, "statid"

    .line 1078
    .line 1079
    const-string v13, "ev_ac"

    .line 1080
    .line 1081
    const-string v14, "ev_ct"

    .line 1082
    .line 1083
    const-string v15, "monitor"

    .line 1084
    .line 1085
    sget-object v17, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 1086
    .line 1087
    const-string/jumbo v17, "wa"

    .line 1088
    .line 1089
    .line 1090
    invoke-static/range {v17 .. v17}, Lcom/uc/datawings/DataWings;->a(Ljava/lang/String;)Lcom/uc/datawings/DataWings;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v19, v2

    .line 1100
    .line 1101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v1

    .line 1105
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    sget-object v1, Lcom/uc/browser/statis/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1122
    .line 1123
    const/4 v2, 0x1

    .line 1124
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    const-string v2, "dwsforced"

    .line 1136
    .line 1137
    new-instance v9, Lmm/c;

    .line 1138
    .line 1139
    invoke-direct {v9}, Lmm/c;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9, v14, v15}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9, v13, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v12, v1}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v11, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v16, v8

    .line 1155
    .line 1156
    const/4 v10, 0x0

    .line 1157
    new-array v8, v10, [Ljava/lang/String;

    .line 1158
    .line 1159
    sget-object v20, Lmm/f;->a:Ljava/util/HashMap;

    .line 1160
    .line 1161
    move-object/from16 v20, v0

    .line 1162
    .line 1163
    sget-object v0, Lmm/a;->b:Lmm/a;

    .line 1164
    .line 1165
    invoke-static {v2, v10, v0, v9, v8}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lcom/uc/datawings/DataWings$b;

    .line 1169
    .line 1170
    invoke-direct {v0}, Lcom/uc/datawings/DataWings$b;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v2, v20

    .line 1189
    .line 1190
    invoke-virtual {v0, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v7, v16

    .line 1194
    .line 1195
    const/4 v8, 0x0

    .line 1196
    const/4 v9, 0x1

    .line 1197
    invoke-virtual {v7, v10, v8, v0, v9}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V

    .line 1198
    .line 1199
    .line 1200
    const-string v0, "dwsnormal"

    .line 1201
    .line 1202
    new-instance v8, Lmm/c;

    .line 1203
    .line 1204
    invoke-direct {v8}, Lmm/c;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v8, v14, v15}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v9, v19

    .line 1211
    .line 1212
    invoke-virtual {v8, v13, v9}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v8, v12, v1}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v11, v2}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-array v10, v10, [Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-static {v0, v8, v10}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, Lcom/uc/datawings/DataWings$b;

    .line 1227
    .line 1228
    invoke-direct {v0}, Lcom/uc/datawings/DataWings$b;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    const v1, 0x927c0

    .line 1250
    .line 1251
    .line 1252
    const/4 v2, 0x1

    .line 1253
    const/4 v8, 0x0

    .line 1254
    invoke-virtual {v7, v1, v8, v0, v2}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V

    .line 1255
    .line 1256
    .line 1257
    :pswitch_12
    return-void

    .line 1258
    :pswitch_13
    sget-object v0, Lcom/uc/browser/core/skinmgmt/n0;->u:Lcom/uc/browser/core/skinmgmt/n0;

    .line 1259
    .line 1260
    invoke-static {v7}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    const/4 v2, 0x0

    .line 1269
    invoke-virtual {v1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_14
    const/4 v2, 0x0

    .line 1274
    sget-object v0, Lcom/uc/browser/core/skinmgmt/n0;->u:Lcom/uc/browser/core/skinmgmt/n0;

    .line 1275
    .line 1276
    invoke-static {v7}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_15
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    int-to-long v0, v0

    .line 1293
    const-string v2, "879F35BAE9FB9CDACADB60D661EE32D6"

    .line 1294
    .line 1295
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v3

    .line 1299
    const-wide/16 v7, -0x1

    .line 1300
    .line 1301
    cmp-long v9, v3, v7

    .line 1302
    .line 1303
    if-eqz v9, :cond_1a

    .line 1304
    .line 1305
    sub-long/2addr v3, v0

    .line 1306
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v3

    .line 1310
    const-string v9, "skin"

    .line 1311
    .line 1312
    const-string v10, "ev_ct"

    .line 1313
    .line 1314
    const-string v11, "state"

    .line 1315
    .line 1316
    const-string v12, "ev_ac"

    .line 1317
    .line 1318
    invoke-static {v10, v9, v12, v11}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    const-string v10, "_skin_access"

    .line 1323
    .line 1324
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    invoke-virtual {v9, v10, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const-string v3, "nbusi"

    .line 1332
    .line 1333
    const/4 v4, 0x0

    .line 1334
    new-array v4, v4, [Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v3, v9, v4}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_1a
    invoke-static {v2, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 1340
    .line 1341
    .line 1342
    const-string v0, "_skin_mixskin"

    .line 1343
    .line 1344
    invoke-static {v0}, Lcom/uc/browser/statis/b0;->a(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v0, "018E46192ADDA8E9BFFCAAE37588724A"

    .line 1348
    .line 1349
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v0

    .line 1353
    cmp-long v2, v0, v7

    .line 1354
    .line 1355
    if-eqz v2, :cond_1b

    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    sub-long/2addr v2, v0

    .line 1362
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v0

    .line 1366
    cmp-long v0, v0, v5

    .line 1367
    .line 1368
    if-lez v0, :cond_1e

    .line 1369
    .line 1370
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    const-string/jumbo v0, "yyskin_skin"

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    const-string/jumbo v0, "yyskin_wallpaper"

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lvg0/g0;->v:Lvg0/g0;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Lvg0/g0;->e()Lvg0/q;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-eqz v0, :cond_1c

    .line 1397
    .line 1398
    iget-object v8, v0, Lvg0/q;->u:Ljava/lang/String;

    .line 1399
    .line 1400
    goto :goto_14

    .line 1401
    :cond_1c
    const/4 v8, 0x0

    .line 1402
    :goto_14
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_1d

    .line 1407
    .line 1408
    const-string v8, "http://ucus.ucweb.com/usquery.php"

    .line 1409
    .line 1410
    :cond_1d
    move-object v2, v8

    .line 1411
    const-string/jumbo v0, "upmc_msgId"

    .line 1412
    .line 1413
    .line 1414
    const-string v1, "9527"

    .line 1415
    .line 1416
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    sget-object v1, Lvg0/h0;->E:Lvg0/h0;

    .line 1421
    .line 1422
    const/4 v5, 0x0

    .line 1423
    const/4 v6, 0x0

    .line 1424
    invoke-virtual/range {v1 .. v6}, Lvg0/h0;->t(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;ZLjava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_1e
    return-void

    .line 1428
    :pswitch_16
    sget-object v0, Lcom/UCMobile/model/j0;->c:Ljava/util/HashMap;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-nez v1, :cond_20

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-eqz v1, :cond_1f

    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Ljava/util/Map$Entry;

    .line 1455
    .line 1456
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    const/16 v3, 0x24

    .line 1473
    .line 1474
    invoke-virtual {v2, v4, v3, v1}, Lcom/UCMobile/jnibridge/ModelAgent;->executeCommand(IILjava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    goto :goto_15

    .line 1478
    :cond_1f
    sget-object v0, Lcom/UCMobile/model/j0;->c:Ljava/util/HashMap;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1481
    .line 1482
    .line 1483
    :cond_20
    return-void

    .line 1484
    :pswitch_17
    sget-object v0, Lcom/UCMobile/model/j0;->b:Ljava/util/HashMap;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    if-nez v1, :cond_22

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-eqz v1, :cond_21

    .line 1505
    .line 1506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    check-cast v1, Ljava/util/Map$Entry;

    .line 1511
    .line 1512
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    const/16 v3, 0x14

    .line 1529
    .line 1530
    invoke-virtual {v2, v4, v3, v1}, Lcom/UCMobile/jnibridge/ModelAgent;->executeCommand(IILjava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    goto :goto_16

    .line 1534
    :cond_21
    sget-object v0, Lcom/UCMobile/model/j0;->b:Ljava/util/HashMap;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1537
    .line 1538
    .line 1539
    :cond_22
    return-void

    .line 1540
    :pswitch_18
    const/16 v16, 0x0

    .line 1541
    .line 1542
    sput-boolean v16, Lcom/UCMobile/model/k;->d:Z

    .line 1543
    .line 1544
    sput-boolean v16, Lcom/UCMobile/model/k;->f:Z

    .line 1545
    .line 1546
    sput-boolean v16, Lcom/UCMobile/model/k;->g:Z

    .line 1547
    .line 1548
    sput-boolean v16, Lcom/UCMobile/model/k;->h:Z

    .line 1549
    .line 1550
    return-void

    .line 1551
    :pswitch_19
    new-instance v0, Lc11/x;

    .line 1552
    .line 1553
    const/4 v1, 0x4

    .line 1554
    invoke-direct {v0, v1}, Lc11/x;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 1558
    .line 1559
    .line 1560
    return-void

    .line 1561
    :pswitch_1a
    const-string v0, "dlatkl_alive_switch"

    .line 1562
    .line 1563
    invoke-static {v0}, Lmw/b;->a(Ljava/lang/String;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_23

    .line 1568
    .line 1569
    goto :goto_17

    .line 1570
    :cond_23
    sget-object v0, Low/a;->d:Low/a;

    .line 1571
    .line 1572
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    sget-object v2, Lsw/a;->a:Ljava/util/HashSet;

    .line 1578
    .line 1579
    invoke-static {}, Lhi0/d;->a()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    iget-object v2, v0, Low/a;->b:Lqw/a;

    .line 1587
    .line 1588
    sget-object v3, Lqw/a;->u:Lqw/a;

    .line 1589
    .line 1590
    if-eq v2, v3, :cond_25

    .line 1591
    .line 1592
    iput-object v3, v0, Low/a;->b:Lqw/a;

    .line 1593
    .line 1594
    iget-object v2, v0, Low/a;->a:Lpw/a;

    .line 1595
    .line 1596
    if-nez v2, :cond_24

    .line 1597
    .line 1598
    new-instance v2, Lpw/a;

    .line 1599
    .line 1600
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    invoke-direct {v2, v1}, Lpw/a;-><init>(Landroid/content/Context;)V

    .line 1605
    .line 1606
    .line 1607
    iput-object v2, v0, Low/a;->a:Lpw/a;

    .line 1608
    .line 1609
    :cond_24
    iget-object v0, v0, Low/a;->c:Loe0/g;

    .line 1610
    .line 1611
    const-wide/16 v1, 0x7d0

    .line 1612
    .line 1613
    const/4 v4, 0x0

    .line 1614
    invoke-static {v4, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 1615
    .line 1616
    .line 1617
    :cond_25
    :goto_17
    return-void

    .line 1618
    :pswitch_1b
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    const-string v0, "FlagServerTicketCheckTime"

    .line 1624
    .line 1625
    invoke-static {v2, v3, v0}, Lcom/UCMobile/model/e0;->d(JLjava/lang/String;)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v4

    .line 1629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v6

    .line 1633
    cmp-long v1, v4, v2

    .line 1634
    .line 1635
    if-nez v1, :cond_26

    .line 1636
    .line 1637
    invoke-static {v6, v7, v0}, Lcom/UCMobile/model/e0;->n(JLjava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_18

    .line 1641
    :cond_26
    sub-long v1, v6, v4

    .line 1642
    .line 1643
    const-wide/32 v3, 0xa4cb800

    .line 1644
    .line 1645
    .line 1646
    cmp-long v1, v1, v3

    .line 1647
    .line 1648
    if-lez v1, :cond_27

    .line 1649
    .line 1650
    invoke-static {v6, v7, v0}, Lcom/UCMobile/model/e0;->n(JLjava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 1654
    .line 1655
    iget-object v1, v0, Lxs/g;->b:Lxs/d;

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    const/4 v2, 0x0

    .line 1662
    invoke-virtual {v0, v1, v2}, Lxs/g;->r(Lxs/e;Z)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_19

    .line 1666
    :cond_27
    :goto_18
    invoke-static {}, Lbl/i;->b()Lbl/i;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-virtual {v0}, Lbl/i;->d()V

    .line 1671
    .line 1672
    .line 1673
    :goto_19
    return-void

    .line 1674
    :pswitch_1c
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v0}, Lah0/e0;->f(Lah0/e0;)V

    .line 1680
    .line 1681
    .line 1682
    sget-wide v7, Lah0/e0;->c:J

    .line 1683
    .line 1684
    cmp-long v1, v7, v2

    .line 1685
    .line 1686
    if-lez v1, :cond_28

    .line 1687
    .line 1688
    const/4 v1, 0x0

    .line 1689
    invoke-virtual {v0, v7, v8, v1}, Lah0/e0;->j(JLjava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_28
    sget-wide v0, Lah0/e0;->q:J

    .line 1693
    .line 1694
    cmp-long v0, v0, v2

    .line 1695
    .line 1696
    if-lez v0, :cond_2a

    .line 1697
    .line 1698
    sget-wide v0, Lah0/e0;->c:J

    .line 1699
    .line 1700
    cmp-long v0, v0, v2

    .line 1701
    .line 1702
    if-lez v0, :cond_2a

    .line 1703
    .line 1704
    sget-wide v0, Lah0/e0;->b:J

    .line 1705
    .line 1706
    cmp-long v0, v0, v2

    .line 1707
    .line 1708
    if-gtz v0, :cond_29

    .line 1709
    .line 1710
    goto :goto_1a

    .line 1711
    :cond_29
    sget-wide v0, Lah0/e0;->q:J

    .line 1712
    .line 1713
    sget-object v4, Lah0/w;->a:Lah0/w;

    .line 1714
    .line 1715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-static {}, Lah0/w;->h()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v7

    .line 1722
    sub-long/2addr v0, v7

    .line 1723
    sget-object v4, Lah0/x;->a:Lah0/x;

    .line 1724
    .line 1725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    const-wide/16 v7, 0x1

    .line 1729
    .line 1730
    cmp-long v4, v7, v0

    .line 1731
    .line 1732
    if-gtz v4, :cond_2a

    .line 1733
    .line 1734
    cmp-long v4, v0, v5

    .line 1735
    .line 1736
    if-gtz v4, :cond_2a

    .line 1737
    .line 1738
    const-string v4, "VNetAdLadder"

    .line 1739
    .line 1740
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    const-string v6, "server_window_low remain="

    .line 1743
    .line 1744
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    const-string v0, "ms\uff0c\u89e6\u53d1\u81ea\u52a8\u7eed\u7b7e\u5224\u5b9a"

    .line 1751
    .line 1752
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    const-string v0, "onServerWindowLow"

    .line 1763
    .line 1764
    invoke-static {v0}, Lah0/e0;->g(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_2a
    :goto_1a
    sget-wide v0, Lah0/e0;->c:J

    .line 1768
    .line 1769
    cmp-long v0, v0, v2

    .line 1770
    .line 1771
    if-lez v0, :cond_2b

    .line 1772
    .line 1773
    sget-object v0, Lah0/e0;->l:Landroid/os/Handler;

    .line 1774
    .line 1775
    const-wide/32 v1, 0xea60

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v3, p0

    .line 1779
    .line 1780
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1781
    .line 1782
    .line 1783
    goto :goto_1b

    .line 1784
    :cond_2b
    move-object/from16 v3, p0

    .line 1785
    .line 1786
    :goto_1b
    return-void

    .line 1787
    :pswitch_data_0
    .packed-switch 0x0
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
