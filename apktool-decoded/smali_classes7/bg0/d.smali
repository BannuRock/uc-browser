.class public final Lbg0/d;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbg0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lbg0/d;->a:I

    .line 8
    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x5

    .line 13
    const-string v7, "connectivity"

    .line 14
    .line 15
    const-string v8, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, -0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v13, v1, Lbg0/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lvg0/l0;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v3, "retry_"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v13, v12, v0}, Lvg0/l0;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "battery"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v13, v12, v0}, Lvg0/l0;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :pswitch_0
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const-string v0, "ABT_CONFIG_CHANGE"

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v0, "GROUP_ORDINAL"

    .line 89
    .line 90
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v3, "NEW_CONFIG"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ltz v0, :cond_4

    .line 101
    .line 102
    sget-object v3, Llj0/a;->E:Llj0/a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v0, v3, :cond_4

    .line 109
    .line 110
    sget-object v3, Llj0/a;->G:[Llj0/a;

    .line 111
    .line 112
    aget-object v0, v3, v0

    .line 113
    .line 114
    check-cast v13, Luk/c;

    .line 115
    .line 116
    iget-object v3, v13, Luk/c;->b:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Luk/a;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Luk/a;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void

    .line 130
    :pswitch_1
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    check-cast v13, Lqv0/d;

    .line 138
    .line 139
    new-instance v0, Lqh0/e;

    .line 140
    .line 141
    invoke-direct {v0, v13, v6}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v2, 0x64

    .line 145
    .line 146
    invoke-static {v9, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void

    .line 150
    :pswitch_2
    check-cast v13, Lpw/a;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/16 v5, 0x16

    .line 163
    .line 164
    const-wide/16 v7, -0x1

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    iput-boolean v10, v13, Lpw/a;->v:Z

    .line 169
    .line 170
    iput-wide v7, v13, Lpw/a;->z:J

    .line 171
    .line 172
    new-instance v0, Loe0/g;

    .line 173
    .line 174
    invoke-direct {v0, v13, v5}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_6
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iput-boolean v12, v13, Lpw/a;->v:Z

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    iput-wide v2, v13, Lpw/a;->z:J

    .line 197
    .line 198
    new-instance v0, Loe0/g;

    .line 199
    .line 200
    invoke-direct {v0, v13, v5}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_7
    const-string v4, "antikill.internal.lifecycle.changed"

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-static {v0}, Lpw/a;->a(Landroid/content/Context;)Lqw/d;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, v13, Lpw/a;->x:Lqw/d;

    .line 220
    .line 221
    if-eq v2, v0, :cond_e

    .line 222
    .line 223
    iput-object v0, v13, Lpw/a;->x:Lqw/d;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v2, Lqw/d;->v:Lqw/d;

    .line 229
    .line 230
    if-ne v0, v2, :cond_8

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iput-wide v2, v13, Lpw/a;->y:J

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iput-wide v7, v13, Lpw/a;->y:J

    .line 240
    .line 241
    :goto_3
    sget-object v2, Lqw/d;->n:Lqw/d;

    .line 242
    .line 243
    if-eq v0, v2, :cond_e

    .line 244
    .line 245
    new-instance v0, Loe0/g;

    .line 246
    .line 247
    invoke-direct {v0, v13, v5}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    const-string v0, "level"

    .line 255
    .line 256
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const-string v3, "scale"

    .line 261
    .line 262
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eq v0, v11, :cond_b

    .line 267
    .line 268
    if-ne v3, v11, :cond_a

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    int-to-float v0, v0

    .line 272
    int-to-float v3, v3

    .line 273
    div-float/2addr v0, v3

    .line 274
    const/high16 v3, 0x42c80000    # 100.0f

    .line 275
    .line 276
    mul-float/2addr v0, v3

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    :goto_4
    const/high16 v0, 0x42480000    # 50.0f

    .line 279
    .line 280
    :goto_5
    iput v0, v13, Lpw/a;->w:F

    .line 281
    .line 282
    const-string v0, "status"

    .line 283
    .line 284
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eq v0, v9, :cond_d

    .line 289
    .line 290
    if-ne v0, v6, :cond_c

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    move v10, v12

    .line 294
    :cond_d
    :goto_6
    iget-boolean v0, v13, Lpw/a;->u:Z

    .line 295
    .line 296
    if-eq v0, v10, :cond_e

    .line 297
    .line 298
    iput-boolean v10, v13, Lpw/a;->u:Z

    .line 299
    .line 300
    new-instance v0, Loe0/g;

    .line 301
    .line 302
    invoke-direct {v0, v13, v5}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    :goto_7
    return-void

    .line 309
    :pswitch_3
    check-cast v13, Lpd/c;

    .line 310
    .line 311
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_12

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Lqc/b$a;->a:Lqc/b;

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    invoke-virtual {v2, v3}, Lqc/b;->a(I)Lmc/a;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    iget-object v4, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 347
    .line 348
    if-eqz v4, :cond_11

    .line 349
    .line 350
    move v4, v12

    .line 351
    :goto_8
    iget-object v6, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-ge v4, v6, :cond_10

    .line 358
    .line 359
    iget-object v6, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 360
    .line 361
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/swof/bean/AppBean;

    .line 366
    .line 367
    iget-object v7, v6, Lcom/swof/bean/AppBean;->W:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_f

    .line 374
    .line 375
    move-object v5, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    :goto_9
    if-eqz v5, :cond_11

    .line 381
    .line 382
    iget-object v4, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v12}, Lpc/a;->f(Lcom/swof/bean/FileBean;Z)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Lnc/e;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 391
    .line 392
    new-instance v4, Lj41/a;

    .line 393
    .line 394
    const/16 v5, 0x17

    .line 395
    .line 396
    invoke-direct {v4, v5, v12}, Lj41/a;-><init>(IB)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lmc/a;->a()V

    .line 403
    .line 404
    .line 405
    :cond_11
    sget-object v2, Lnc/e;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 406
    .line 407
    new-instance v2, Lcom/UCMobile/model/i0;

    .line 408
    .line 409
    const/16 v4, 0xe

    .line 410
    .line 411
    invoke-direct {v2, v0, v4}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    sget v0, Lpc/b;->d:I

    .line 418
    .line 419
    sget-object v0, Lpc/b$a;->a:Lpc/b;

    .line 420
    .line 421
    iget-object v0, v0, Lpc/b;->b:Lqc/b;

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lqc/b;->a(I)Lmc/a;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v13, v3, v0}, Lpd/c;->b(ILmc/a;)V

    .line 428
    .line 429
    .line 430
    :cond_12
    return-void

    .line 431
    :pswitch_4
    if-nez v0, :cond_13

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_13
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 435
    .line 436
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 445
    .line 446
    .line 447
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 448
    goto :goto_a

    .line 449
    :catch_0
    move v3, v11

    .line 450
    :goto_a
    if-ne v3, v11, :cond_14

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_14
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 458
    .line 459
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v0, :cond_15

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 467
    .line 468
    .line 469
    move-result v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 470
    :catch_1
    :goto_b
    if-eqz v12, :cond_17

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    check-cast v13, Lnr0/a;

    .line 483
    .line 484
    iget-object v0, v13, Lnr0/a;->c:Lnr0/b;

    .line 485
    .line 486
    iget-object v2, v13, Lnr0/a;->d:Lnr0/a$a;

    .line 487
    .line 488
    sget-object v3, Lnr0/a$a;->u:Lnr0/a$a;

    .line 489
    .line 490
    if-ne v2, v3, :cond_17

    .line 491
    .line 492
    if-eqz v0, :cond_17

    .line 493
    .line 494
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    iget-wide v4, v13, Lnr0/a;->b:J

    .line 499
    .line 500
    sub-long v4, v2, v4

    .line 501
    .line 502
    const-wide/16 v6, 0x1388

    .line 503
    .line 504
    cmp-long v4, v4, v6

    .line 505
    .line 506
    if-gez v4, :cond_16

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_16
    iput-wide v2, v13, Lnr0/a;->b:J

    .line 510
    .line 511
    move-object v2, v0

    .line 512
    check-cast v2, Lhr0/c;

    .line 513
    .line 514
    iget-object v2, v2, Lhr0/c;->d:Ljava/util/Map;

    .line 515
    .line 516
    check-cast v0, Lhr0/c;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Lhr0/c;->a(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catch_2
    move-exception v0

    .line 523
    const-string v2, "Spacex"

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v2, v3, v0}, Ljr0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :cond_17
    :goto_c
    return-void

    .line 533
    :pswitch_5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_18

    .line 544
    .line 545
    check-cast v13, Lnd0/l;

    .line 546
    .line 547
    iget-object v0, v13, Lnd0/l;->b:Landroid/view/View;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/xfw/windowmanager/WindowManagerCompat;->removeView(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v12, v13, Lnd0/l;->f:Z

    .line 553
    .line 554
    iget-object v0, v13, Lnd0/l;->a:Landroid/content/Context;

    .line 555
    .line 556
    iget-object v2, v13, Lnd0/l;->g:Lbg0/d;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 559
    .line 560
    .line 561
    :cond_18
    return-void

    .line 562
    :pswitch_6
    check-cast v13, Lcom/alibaba/android/multidex/LoadDexesActivity;

    .line 563
    .line 564
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v2, "com.UCMobile.multidex.exit"

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_1a

    .line 575
    .line 576
    iget-object v0, v13, Lcom/alibaba/android/multidex/LoadDexesActivity;->n:Lbg0/d;

    .line 577
    .line 578
    if-eqz v0, :cond_19

    .line 579
    .line 580
    :try_start_3
    invoke-virtual {v13, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 581
    .line 582
    .line 583
    :catch_3
    :cond_19
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 591
    .line 592
    .line 593
    :cond_1a
    return-void

    .line 594
    :pswitch_7
    check-cast v13, Lj11/i0;

    .line 595
    .line 596
    const-string v0, "import_playlist_begin_flag"

    .line 597
    .line 598
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/4 v2, 0x3

    .line 603
    const-string v3, "import_playlist_count"

    .line 604
    .line 605
    const-string v6, "finish_import_playlist"

    .line 606
    .line 607
    if-ne v0, v10, :cond_1b

    .line 608
    .line 609
    invoke-static {v6}, Lp01/q;->a(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_21

    .line 614
    .line 615
    invoke-static {v3}, Lp01/q;->b(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-ge v0, v2, :cond_21

    .line 620
    .line 621
    new-instance v0, Lj11/e0;

    .line 622
    .line 623
    invoke-direct {v0}, Lp01/w$c;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v5}, Lp01/w;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :cond_1b
    if-ne v0, v9, :cond_21

    .line 632
    .line 633
    iget-object v0, v13, Lj11/i0;->v:Landroid/util/SparseArray;

    .line 634
    .line 635
    if-eqz v0, :cond_21

    .line 636
    .line 637
    iget-object v0, v13, Lj11/i0;->w:Ljava/util/ArrayList;

    .line 638
    .line 639
    if-nez v0, :cond_1c

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_1c
    iget v0, v13, Lj11/i0;->n:I

    .line 643
    .line 644
    if-ne v0, v10, :cond_20

    .line 645
    .line 646
    iget-object v0, v13, Lj11/i0;->B:Lyj0/t;

    .line 647
    .line 648
    if-eqz v0, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v0, v12}, Lyj0/t;->a(I)V

    .line 651
    .line 652
    .line 653
    :cond_1d
    invoke-static {v4}, Lp01/s$a;->b(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v13, Lj11/i0;->v:Landroid/util/SparseArray;

    .line 657
    .line 658
    iget-object v4, v13, Lj11/i0;->w:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-static {v0, v4}, Lf11/c;->m(Landroid/util/SparseArray;Ljava/util/ArrayList;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1e

    .line 665
    .line 666
    const-string v0, "google_music_version"

    .line 667
    .line 668
    const-string v2, "-1"

    .line 669
    .line 670
    invoke-static {v0, v2}, Lp01/q;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lp01/s$a;->c(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v6, v10}, Lp01/q;->d(Ljava/lang/String;Z)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v13, Lj11/i0;->B:Lyj0/t;

    .line 681
    .line 682
    if-eqz v0, :cond_21

    .line 683
    .line 684
    invoke-virtual {v0, v10}, Lyj0/t;->a(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1e
    iget-object v0, v13, Lj11/i0;->B:Lyj0/t;

    .line 689
    .line 690
    if-eqz v0, :cond_1f

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lyj0/t;->a(I)V

    .line 693
    .line 694
    .line 695
    :cond_1f
    invoke-static {v6, v12}, Lp01/q;->d(Ljava/lang/String;Z)V

    .line 696
    .line 697
    .line 698
    invoke-static {v3}, Lp01/q;->b(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    add-int/2addr v0, v10

    .line 703
    invoke-static {v0, v3}, Lp01/q;->e(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_20
    if-ne v0, v9, :cond_21

    .line 708
    .line 709
    const-string v0, "playlist_pg"

    .line 710
    .line 711
    const-string v2, "ev_ac"

    .line 712
    .line 713
    const-string v3, "ev_ct"

    .line 714
    .line 715
    const-string/jumbo v4, "yolo"

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v4, v2, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    const/4 v15, 0x1

    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const-wide/16 v16, 0x1

    .line 726
    .line 727
    const-string v18, "ak_ip_ent"

    .line 728
    .line 729
    invoke-virtual/range {v14 .. v19}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 730
    .line 731
    .line 732
    const-string v0, "ip_entr"

    .line 733
    .line 734
    const-string v2, "ent"

    .line 735
    .line 736
    invoke-virtual {v14, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-array v0, v12, [Ljava/lang/String;

    .line 740
    .line 741
    const-string v2, "nbusi"

    .line 742
    .line 743
    invoke-static {v2, v14, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v13, Lj11/i0;->B:Lyj0/t;

    .line 747
    .line 748
    if-eqz v0, :cond_21

    .line 749
    .line 750
    invoke-virtual {v0, v9}, Lyj0/t;->a(I)V

    .line 751
    .line 752
    .line 753
    :cond_21
    :goto_d
    return-void

    .line 754
    :pswitch_8
    check-cast v13, Liv/m;

    .line 755
    .line 756
    if-eqz v2, :cond_24

    .line 757
    .line 758
    const-string v3, "bundle_toast"

    .line 759
    .line 760
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    const-string v4, "bundle_shortcut_id"

    .line 765
    .line 766
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_23

    .line 775
    .line 776
    iget-object v4, v13, Liv/m;->a:Lgl/f;

    .line 777
    .line 778
    if-eqz v4, :cond_22

    .line 779
    .line 780
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0, v12, v3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_22
    invoke-static {v0, v12, v3}, Lrk0/d;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 793
    .line 794
    .line 795
    :cond_23
    :goto_e
    iget-object v0, v13, Liv/m;->b:Lgl/f;

    .line 796
    .line 797
    if-eqz v0, :cond_24

    .line 798
    .line 799
    if-eqz v2, :cond_24

    .line 800
    .line 801
    const/16 v0, 0x4a5

    .line 802
    .line 803
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iput v2, v0, Lcom/uc/base/eventcenter/Event;->b:I

    .line 808
    .line 809
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2, v0, v12}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 814
    .line 815
    .line 816
    :cond_24
    return-void

    .line 817
    :pswitch_9
    check-cast v13, Lhv/e;

    .line 818
    .line 819
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const-string v3, "action_local_share"

    .line 824
    .line 825
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_27

    .line 830
    .line 831
    invoke-static {v13}, Lhv/e;->Z0(Lhv/e;)Lcom/uc/framework/core/i;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/16 v3, 0x64c

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Boolean;

    .line 842
    .line 843
    if-eqz v0, :cond_25

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    :cond_25
    if-eqz v12, :cond_26

    .line 850
    .line 851
    const-string v4, "2"

    .line 852
    .line 853
    :cond_26
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const-string v3, "8"

    .line 858
    .line 859
    invoke-virtual {v0, v3, v4}, Lhv/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v2}, Lhv/e;->c1(Landroid/content/Intent;)V

    .line 863
    .line 864
    .line 865
    :cond_27
    return-void

    .line 866
    :pswitch_a
    check-cast v13, Ld11/l;

    .line 867
    .line 868
    if-eqz v2, :cond_2b

    .line 869
    .line 870
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    if-nez v3, :cond_28

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_28
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const-string v3, "android.intent.action.HEADSET_PLUG"

    .line 882
    .line 883
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_2b

    .line 888
    .line 889
    const-string v2, "audio"

    .line 890
    .line 891
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Landroid/media/AudioManager;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_29

    .line 902
    .line 903
    invoke-virtual {v13}, Ld11/l;->a()V

    .line 904
    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {}, Lj11/l0;->a()Lj11/l0;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget-object v2, v0, Lj11/l0;->e:Ljava/lang/ref/WeakReference;

    .line 915
    .line 916
    if-eqz v2, :cond_2a

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v2, :cond_2a

    .line 923
    .line 924
    iget-object v2, v0, Lj11/l0;->e:Ljava/lang/ref/WeakReference;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lj11/m0;

    .line 931
    .line 932
    check-cast v2, Lf21/l;

    .line 933
    .line 934
    invoke-virtual {v2, v12}, Lf21/l;->t(Z)V

    .line 935
    .line 936
    .line 937
    :cond_2a
    iget-boolean v2, v0, Lj11/l0;->c:Z

    .line 938
    .line 939
    if-eqz v2, :cond_2b

    .line 940
    .line 941
    sget-object v2, Lj11/l0$a;->x:Lj11/l0$a;

    .line 942
    .line 943
    invoke-virtual {v0, v2, v12, v10}, Lj11/l0;->d(Lj11/l0$a;ZZ)V

    .line 944
    .line 945
    .line 946
    :cond_2b
    :goto_f
    return-void

    .line 947
    :pswitch_b
    invoke-static {}, Lj3/v;->b()Lj3/v;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    new-instance v4, La20/h;

    .line 952
    .line 953
    const/16 v5, 0xd

    .line 954
    .line 955
    invoke-direct {v4, v5, v1, v0, v2}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v4}, Lj3/v;->d(Ljava/lang/Runnable;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_c
    check-cast v13, Lbn0/j;

    .line 966
    .line 967
    iget-object v0, v13, Lbn0/j;->x:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 968
    .line 969
    invoke-virtual {v13}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    if-ne v0, v2, :cond_2c

    .line 974
    .line 975
    sget-boolean v0, Lzm0/g;->a:Z

    .line 976
    .line 977
    invoke-static {v13}, Lbn0/j;->a1(Lbn0/j;)Lcom/uc/framework/s;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_2c

    .line 982
    .line 983
    invoke-virtual {v13, v12}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 984
    .line 985
    .line 986
    :cond_2c
    return-void

    .line 987
    :pswitch_d
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_2d

    .line 992
    .line 993
    goto :goto_10

    .line 994
    :cond_2d
    check-cast v13, Lbg0/e;

    .line 995
    .line 996
    invoke-static {}, Lyw0/b;->a()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_2e

    .line 1001
    .line 1002
    invoke-virtual {v13}, Lbg0/e;->h()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_2e
    invoke-static {v12}, Lyw0/a;->a(Z)Landroid/net/NetworkInfo;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eqz v0, :cond_2f

    .line 1011
    .line 1012
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_2f

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-nez v0, :cond_2f

    .line 1023
    .line 1024
    invoke-virtual {v13}, Lbg0/e;->h()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_2f
    invoke-static {v12}, Lyw0/a;->a(Z)Landroid/net/NetworkInfo;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-eqz v0, :cond_30

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_30

    .line 1039
    .line 1040
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_30

    .line 1045
    .line 1046
    invoke-virtual {v13}, Lbg0/e;->c()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v13}, Lbg0/e;->e()V

    .line 1050
    .line 1051
    .line 1052
    :cond_30
    :goto_10
    return-void

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
