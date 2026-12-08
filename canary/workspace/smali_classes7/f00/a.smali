.class public final Lf00/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final u:J

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLio/flutter/embedding/engine/FlutterJNI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf00/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lf00/a;->u:J

    .line 4
    iput-object p3, p0, Lf00/a;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lf00/a;->n:I

    iput-object p1, p0, Lf00/a;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lf00/a;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lf00/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ev_ac"

    .line 5
    .line 6
    const-string v3, "ev_ct"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-wide v6, p0, Lf00/a;->u:J

    .line 11
    .line 12
    iget-object v8, p0, Lf00/a;->v:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Ly6/n;

    .line 18
    .line 19
    invoke-static {v8}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v8}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x6a

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-static {v0}, Lcq/h;->a(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget-wide v6, Lcq/h;->k:J

    .line 49
    .line 50
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 51
    .line 52
    invoke-static {v0}, Lcq/h;->a(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-wide v8, Lcq/h;->l:J

    .line 56
    .line 57
    cmp-long v0, v8, v6

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    move-wide v6, v8

    .line 62
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    sub-long/2addr v8, v6

    .line 67
    const-wide/32 v6, 0x240c8400

    .line 68
    .line 69
    .line 70
    cmp-long v0, v8, v6

    .line 71
    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    const-string v0, "attr_diversion_server"

    .line 77
    .line 78
    const-string v6, ""

    .line 79
    .line 80
    invoke-static {v0, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-static {v0}, Lcom/ucun/attr/sdk/AttrTracker;->setHost(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v0, Lkp/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    sget-object v0, Lkp/e$a;->a:Lkp/e;

    .line 100
    .line 101
    invoke-virtual {v0}, Lkp/e;->a()S

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v0}, Lkp/e;->a()S

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v10, Lcom/ucun/base/WsgData;

    .line 114
    .line 115
    const/4 v8, 0x2

    .line 116
    invoke-direct {v10, v8, v7, v0, v5}, Lcom/ucun/base/WsgData;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "UBISiBrandId"

    .line 125
    .line 126
    const-string v5, "355"

    .line 127
    .line 128
    invoke-static {v0, v5}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v7, "cc"

    .line 137
    .line 138
    invoke-virtual {v5, v7}, Lvg0/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v7, "la"

    .line 143
    .line 144
    invoke-static {v7, v4}, Ltq/l;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v7, "bid"

    .line 149
    .line 150
    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move-object v6, v5

    .line 157
    :goto_0
    const-string v0, "contry"

    .line 158
    .line 159
    invoke-virtual {v12, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v0, "lang"

    .line 163
    .line 164
    invoke-virtual {v12, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v0, Llr/d;

    .line 168
    .line 169
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "deferred_deeplink"

    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "url"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "action"

    .line 184
    .line 185
    const-string v3, "request"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "forced"

    .line 191
    .line 192
    new-array v1, v1, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getCoreU4SupportSchemes()[Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v11, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v8, v2

    .line 220
    check-cast v8, Landroid/app/Application;

    .line 221
    .line 222
    new-instance v13, Law/h;

    .line 223
    .line 224
    invoke-direct {v13, p0, v0, v1}, Law/h;-><init>(Ljava/lang/Object;J)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v8 .. v13}, Lcom/ucun/oa/sdk/OperatingActivitySdk;->resumeContext(Landroid/app/Application;Ljava/lang/String;Lcom/ucun/base/WsgData;Ljava/util/List;Ljava/util/Map;Lcom/ucun/oa/sdk/OperatingActivityListener;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void

    .line 231
    :pswitch_1
    check-cast v8, Lvr/q;

    .line 232
    .line 233
    invoke-static {v8, v6, v7}, Lvr/q;->e1(Lvr/q;J)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_2
    check-cast v8, Lio/flutter/embedding/engine/FlutterJNI;

    .line 238
    .line 239
    invoke-virtual {v8}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v8, v6, v7}, Lio/flutter/embedding/engine/FlutterJNI;->unregisterTexture(J)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void

    .line 250
    :pswitch_3
    check-cast v8, Lf00/b;

    .line 251
    .line 252
    iget-boolean v0, v8, Lf00/b;->n:Z

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_6
    iput-boolean v4, v8, Lf00/b;->n:Z

    .line 259
    .line 260
    const-string v0, "SupportReceiveBcMsg"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-string v8, "UIShowOkNotificationMsgInSysBar"

    .line 267
    .line 268
    invoke-static {v8, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    const-string v9, "0827DD8B9690A01B4A55063C4EE32FED"

    .line 273
    .line 274
    invoke-static {v9, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const-string v9, "0F916F50C1BE6EF959FA36AA54FDB6A2"

    .line 279
    .line 280
    invoke-static {v9}, Lcom/UCMobile/model/SettingFlags;->a(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_7

    .line 285
    .line 286
    invoke-static {v9, v1}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :cond_7
    if-nez v5, :cond_8

    .line 295
    .line 296
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    :cond_8
    const-string v9, "UIShowPervadeSwitch"

    .line 299
    .line 300
    invoke-static {v9, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    new-instance v10, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v11, "1"

    .line 314
    .line 315
    const-string v12, "0"

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    move-object v0, v11

    .line 320
    goto :goto_3

    .line 321
    :cond_9
    move-object v0, v12

    .line 322
    :goto_3
    const-string v13, "_nsys"

    .line 323
    .line 324
    invoke-virtual {v10, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string v0, "_nau"

    .line 328
    .line 329
    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    move-object v0, v11

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    move-object v0, v12

    .line 337
    :goto_4
    const-string v5, "_nfc"

    .line 338
    .line 339
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    move-object v0, v11

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move-object v0, v12

    .line 347
    :goto_5
    const-string v4, "_nuu"

    .line 348
    .line 349
    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    move-object v0, v11

    .line 355
    goto :goto_6

    .line 356
    :cond_c
    move-object v0, v12

    .line 357
    :goto_6
    const-string v4, "_ok"

    .line 358
    .line 359
    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    if-eqz v9, :cond_d

    .line 363
    .line 364
    move-object v0, v11

    .line 365
    goto :goto_7

    .line 366
    :cond_d
    move-object v0, v12

    .line 367
    :goto_7
    const-string v4, "_per"

    .line 368
    .line 369
    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    new-instance v0, Llr/d;

    .line 373
    .line 374
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v4, "ncset"

    .line 378
    .line 379
    invoke-virtual {v0, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v5, "custom"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v10}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 388
    .line 389
    .line 390
    new-array v8, v1, [Ljava/lang/String;

    .line 391
    .line 392
    const-string v9, "nbusi"

    .line 393
    .line 394
    invoke-static {v9, v0, v8}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Ldq/b;->a:Ljava/util/Set;

    .line 398
    .line 399
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 400
    .line 401
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    sget-object v8, Ldq/a;->l:Ldq/a;

    .line 412
    .line 413
    iget-object v8, v8, Ldq/a;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v8}, Ldq/b;->c(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    goto :goto_8

    .line 420
    :cond_e
    move v8, v0

    .line 421
    :goto_8
    invoke-static {v3, v4, v2, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    move-object v0, v11

    .line 428
    goto :goto_9

    .line 429
    :cond_f
    move-object v0, v12

    .line 430
    :goto_9
    const-string v3, "_ne"

    .line 431
    .line 432
    invoke-virtual {v2, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    if-eqz v8, :cond_10

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    move-object v11, v12

    .line 439
    :goto_a
    const-string v0, "_nce"

    .line 440
    .line 441
    invoke-virtual {v2, v0, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-array v0, v1, [Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v9, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "BAC54006B6B148A415AFE211DBFE2C47"

    .line 450
    .line 451
    invoke-static {v0, v6, v7}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 452
    .line 453
    .line 454
    :goto_b
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
