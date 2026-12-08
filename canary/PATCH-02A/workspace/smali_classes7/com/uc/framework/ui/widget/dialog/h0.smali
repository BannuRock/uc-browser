.class public final Lcom/uc/framework/ui/widget/dialog/h0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/framework/ui/widget/dialog/h0;->n:I

    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lcom/uc/framework/ui/widget/dialog/h0;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 12
    .line 13
    sget-boolean v5, Lz90/a;->a:Z

    .line 14
    .line 15
    const-string v5, "MonitorMemory"

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v7, "startMonitorx sFirstGather: "

    .line 20
    .line 21
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v7, Lz90/a;->a:Z

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5, v6}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "activity"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/app/ActivityManager;

    .line 43
    .line 44
    const-string v5, "074ed324190c5b08f1c773d56c2a9c52"

    .line 45
    .line 46
    const-string v6, "b6fc44ed40f9ab50a6fc55f45ccba77d"

    .line 47
    .line 48
    const-string v7, "MonitorMemory"

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-boolean v10, Lgq/a;->k:Z

    .line 55
    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    invoke-static {v8, v9, v5}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-static {v6, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    sub-long v12, v10, v12

    .line 72
    .line 73
    const-wide/32 v15, 0x5265c00

    .line 74
    .line 75
    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    cmp-long v14, v12, v15

    .line 79
    .line 80
    if-gez v14, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lz90/a;->b(Landroid/app/ActivityManager;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    cmp-long v12, v12, v15

    .line 87
    .line 88
    if-ltz v12, :cond_3

    .line 89
    .line 90
    const/4 v12, 0x5

    .line 91
    invoke-static {v12}, Landroidx/work/impl/foreground/a;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    const-string v12, "random check in"

    .line 98
    .line 99
    invoke-static {v7, v12}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lz90/a;->b(Landroid/app/ActivityManager;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string v3, "random not check in!"

    .line 110
    .line 111
    invoke-static {v7, v3}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {v5, v10, v11}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string/jumbo v3, "un repeat check in 24 hour!"

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v3}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    const-string v3, "activityManager null or is not fore"

    .line 129
    .line 130
    invoke-static {v7, v3}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v3, Lz90/a;->b:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_c

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 145
    .line 146
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    monitor-enter v3

    .line 157
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    monitor-exit v3

    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    throw v2

    .line 178
    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    cmp-long v0, v10, v8

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    long-to-float v0, v5

    .line 208
    long-to-float v7, v10

    .line 209
    div-float/2addr v0, v7

    .line 210
    const-string v7, "MonitorMemory"

    .line 211
    .line 212
    const-string v8, "totalMemory: "

    .line 213
    .line 214
    const-string v9, " maxMemory: "

    .line 215
    .line 216
    invoke-static {v5, v6, v8, v9}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, " proportion: "

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v5}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const v5, 0x3f59999a    # 0.85f

    .line 239
    .line 240
    .line 241
    cmpl-float v0, v0, v5

    .line 242
    .line 243
    if-lez v0, :cond_c

    .line 244
    .line 245
    monitor-enter v3

    .line 246
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_a

    .line 255
    .line 256
    monitor-exit v3

    .line 257
    goto :goto_6

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    throw v2

    .line 267
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :goto_5
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    throw v0

    .line 275
    :cond_c
    :goto_6
    sput-boolean v4, Lz90/a;->a:Z

    .line 276
    .line 277
    sget-object v0, Lz90/a;->d:Lcom/uc/framework/ui/widget/dialog/h0;

    .line 278
    .line 279
    const-wide/32 v2, 0x493e0

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_0
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/UCMobile/model/SettingFlags;->k()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_1
    :try_start_2
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 296
    .line 297
    const-string v5, "connectivity"

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catchall_2
    move-object v0, v2

    .line 307
    :goto_7
    if-eqz v0, :cond_d

    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 313
    :catchall_3
    :cond_d
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    sput-boolean v0, Lqi0/a;->b:Z

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sput v0, Lqi0/a;->c:I

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_e
    sput-boolean v4, Lqi0/a;->b:Z

    .line 329
    .line 330
    sput v4, Lqi0/a;->c:I

    .line 331
    .line 332
    :goto_8
    sget-object v0, Lcom/uc/datawings/DataWingsEnv;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/uc/datawings/DataWingsEnv;

    .line 353
    .line 354
    iget-object v5, v2, Lcom/uc/datawings/DataWingsEnv;->a:Lcom/uc/datawings/DataWings;

    .line 355
    .line 356
    if-nez v5, :cond_10

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_10
    sget-boolean v6, Lqi0/a;->b:Z

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/uc/datawings/DataWingsEnv;->getRuntimeStates()Lcom/uc/datawings/runtime/RuntimeStates;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-boolean v7, v7, Lcom/uc/datawings/runtime/RuntimeStates;->mIsNetworkConnected:Z

    .line 366
    .line 367
    if-eq v6, v7, :cond_11

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/uc/datawings/DataWingsEnv;->getRuntimeStates()Lcom/uc/datawings/runtime/RuntimeStates;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-boolean v7, Lqi0/a;->b:Z

    .line 374
    .line 375
    iput-boolean v7, v6, Lcom/uc/datawings/runtime/RuntimeStates;->mIsNetworkConnected:Z

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lcom/uc/datawings/DataWings;->b(I)V

    .line 378
    .line 379
    .line 380
    :cond_11
    sget v6, Lqi0/a;->c:I

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/uc/datawings/DataWingsEnv;->getRuntimeStates()Lcom/uc/datawings/runtime/RuntimeStates;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iget v7, v7, Lcom/uc/datawings/runtime/RuntimeStates;->mNetworkType:I

    .line 387
    .line 388
    if-eq v6, v7, :cond_f

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/uc/datawings/DataWingsEnv;->getRuntimeStates()Lcom/uc/datawings/runtime/RuntimeStates;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget v6, Lqi0/a;->c:I

    .line 395
    .line 396
    iput v6, v2, Lcom/uc/datawings/runtime/RuntimeStates;->mNetworkType:I

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Lcom/uc/datawings/DataWings;->b(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_12
    return-void

    .line 403
    :pswitch_2
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :try_start_4
    new-instance v2, Landroid/content/IntentFilter;

    .line 410
    .line 411
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v4, Lqi0/a;->f:Lcom/uc/business/udrive/upload/a;

    .line 424
    .line 425
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 426
    .line 427
    .line 428
    :catchall_4
    sget-object v2, Lqi0/a;->e:Landroid/os/Handler;

    .line 429
    .line 430
    new-instance v3, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 431
    .line 432
    const/16 v4, 0xc

    .line 433
    .line 434
    invoke-direct {v3, v0, v4}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_3
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 442
    .line 443
    invoke-static {v0}, Ln4/e;->e(Landroid/content/Context;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v0, v2}, Ln4/e;->d(Landroid/content/Context;Z)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Ljava/io/File;

    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 467
    .line 468
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v0, "multidex_check.mc"

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 490
    .line 491
    .line 492
    :catch_0
    :cond_13
    return-void

    .line 493
    :pswitch_4
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 494
    .line 495
    sget-boolean v2, Ln4/e;->b:Z

    .line 496
    .line 497
    if-eqz v2, :cond_14

    .line 498
    .line 499
    sput-boolean v4, Ln4/e;->b:Z

    .line 500
    .line 501
    new-instance v2, Landroid/content/Intent;

    .line 502
    .line 503
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    const-string v3, "com.UCMobile.multidex.exit"

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 519
    .line 520
    .line 521
    :cond_14
    return-void

    .line 522
    :pswitch_5
    invoke-static {}, Ljq/b;->d()V

    .line 523
    .line 524
    .line 525
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 526
    .line 527
    const-string v2, "UBIDn"

    .line 528
    .line 529
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v0, v2}, Ljq/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Landroid/content/IntentFilter;

    .line 537
    .line 538
    const-string v3, "com.UCMobile.CollectionLog.switch.changes"

    .line 539
    .line 540
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;

    .line 544
    .line 545
    invoke-direct {v3}, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;-><init>()V

    .line 546
    .line 547
    .line 548
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 549
    .line 550
    const/4 v6, 0x2

    .line 551
    const/16 v7, 0x21

    .line 552
    .line 553
    if-lt v5, v7, :cond_15

    .line 554
    .line 555
    move v8, v6

    .line 556
    goto :goto_a

    .line 557
    :cond_15
    move v8, v4

    .line 558
    :goto_a
    invoke-virtual {v0, v3, v2, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    new-instance v2, Landroid/content/IntentFilter;

    .line 562
    .line 563
    const-string v3, "com.UCMobile.CollectionLog.level.changes"

    .line 564
    .line 565
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;

    .line 569
    .line 570
    invoke-direct {v3}, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;-><init>()V

    .line 571
    .line 572
    .line 573
    if-lt v5, v7, :cond_16

    .line 574
    .line 575
    move v8, v6

    .line 576
    goto :goto_b

    .line 577
    :cond_16
    move v8, v4

    .line 578
    :goto_b
    invoke-virtual {v0, v3, v2, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    new-instance v2, Landroid/content/IntentFilter;

    .line 582
    .line 583
    const-string v3, "com.UCMobile.CollectionLog.dn.changes"

    .line 584
    .line 585
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;

    .line 589
    .line 590
    invoke-direct {v3}, Lcom/uc/base/tools/collectiondata/CollectionLogBroadcastReceiver;-><init>()V

    .line 591
    .line 592
    .line 593
    if-lt v5, v7, :cond_17

    .line 594
    .line 595
    move v4, v6

    .line 596
    :cond_17
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_6
    const-string v0, "lock_screen_notification_access_success"

    .line 601
    .line 602
    const-string v2, "C4E29B7E59B6DEAA57BF7739ABA4B9C4"

    .line 603
    .line 604
    iget-object v5, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 605
    .line 606
    invoke-static {v5}, Ljb0/f;->a(Landroid/content/Context;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_18

    .line 611
    .line 612
    invoke-static {v5, v2, v0, v4}, Ljr/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-nez v4, :cond_19

    .line 617
    .line 618
    const-string v4, "_nstsu"

    .line 619
    .line 620
    invoke-static {v4}, Lib0/b;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v2, v0, v3}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_18
    invoke-static {v5, v2, v0, v4}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 628
    .line 629
    .line 630
    :cond_19
    :goto_c
    return-void

    .line 631
    :pswitch_7
    new-instance v0, Ljb0/c;

    .line 632
    .line 633
    iget-object v2, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 634
    .line 635
    invoke-direct {v0, v2}, Ljb0/c;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    new-instance v2, Ljb0/d;

    .line 639
    .line 640
    invoke-direct {v2, v4}, Ljb0/d;-><init>(I)V

    .line 641
    .line 642
    .line 643
    iput-object v2, v0, Ljb0/c;->E0:Ljb0/d;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 646
    .line 647
    .line 648
    invoke-static {}, Lyj0/h;->a()V

    .line 649
    .line 650
    .line 651
    const-string v0, "_nw1sh"

    .line 652
    .line 653
    invoke-static {v0}, Lib0/b;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v2, "pm clear "

    .line 660
    .line 661
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 665
    .line 666
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :catch_1
    sget v0, Ltq/g;->b:I

    .line 686
    .line 687
    :goto_d
    return-void

    .line 688
    :pswitch_9
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 689
    .line 690
    invoke-static {v0}, Lk10/a;->a(Landroid/content/Context;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_a
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 695
    .line 696
    const-class v2, Ld3/b;

    .line 697
    .line 698
    monitor-enter v2

    .line 699
    :try_start_7
    sget-object v3, Ld3/b;->b:Landroid/telephony/SubscriptionManager;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 700
    .line 701
    if-nez v3, :cond_1b

    .line 702
    .line 703
    :try_start_8
    const-string v3, "telephony_subscription_service"

    .line 704
    .line 705
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Landroid/telephony/SubscriptionManager;

    .line 710
    .line 711
    sput-object v3, Ld3/b;->b:Landroid/telephony/SubscriptionManager;

    .line 712
    .line 713
    if-nez v3, :cond_1a

    .line 714
    .line 715
    const-string v0, "NetworkOperatorUtil"

    .line 716
    .line 717
    const-string v3, "SubscriptionManager is null"

    .line 718
    .line 719
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v0, v3}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 724
    .line 725
    .line 726
    monitor-exit v2

    .line 727
    goto :goto_10

    .line 728
    :catchall_5
    move-exception v0

    .line 729
    goto :goto_e

    .line 730
    :cond_1a
    :try_start_9
    new-instance v3, Ld3/a;

    .line 731
    .line 732
    invoke-direct {v3, v0}, Ld3/a;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Ld3/b;->b:Landroid/telephony/SubscriptionManager;

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "NetworkOperatorUtil"

    .line 741
    .line 742
    const-string v3, "addOnSubscriptionsChangedListener"

    .line 743
    .line 744
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v0, v3}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 749
    .line 750
    .line 751
    goto :goto_f

    .line 752
    :goto_e
    :try_start_a
    const-string v3, "NetworkOperatorUtil"

    .line 753
    .line 754
    new-array v4, v4, [Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v3, v0, v4}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :catchall_6
    move-exception v0

    .line 761
    goto :goto_11

    .line 762
    :cond_1b
    :goto_f
    monitor-exit v2

    .line 763
    :goto_10
    return-void

    .line 764
    :goto_11
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 765
    throw v0

    .line 766
    :pswitch_b
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 767
    .line 768
    :try_start_c
    new-instance v2, Landroid/content/ComponentName;

    .line 769
    .line 770
    const-string v3, "com.android.settings"

    .line 771
    .line 772
    const-string v4, "com.android.settings.Settings$DataUsageSummaryActivity"

    .line 773
    .line 774
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Landroid/content/Intent;

    .line 778
    .line 779
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 786
    .line 787
    .line 788
    goto :goto_12

    .line 789
    :catchall_7
    invoke-static {v0}, Lcom/uc/base/system/SystemHelper;->openSystemSetting(Landroid/content/Context;)V

    .line 790
    .line 791
    .line 792
    :goto_12
    return-void

    .line 793
    :pswitch_c
    const-class v0, Lcom/uc/picturemode/webkit/picture/a;

    .line 794
    .line 795
    monitor-enter v0

    .line 796
    monitor-exit v0

    .line 797
    return-void

    .line 798
    :pswitch_d
    iget-object v0, v1, Lcom/uc/framework/ui/widget/dialog/h0;->u:Landroid/content/Context;

    .line 799
    .line 800
    sget-object v2, Lcom/uc/framework/ui/widget/dialog/j0;->y:Landroid/view/Window;

    .line 801
    .line 802
    const-string v2, "input_method"

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 809
    .line 810
    invoke-virtual {v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    nop

    .line 815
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
