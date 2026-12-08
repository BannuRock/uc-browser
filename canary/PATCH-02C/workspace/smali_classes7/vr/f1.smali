.class public final Lvr/f1;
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
    iput p1, p0, Lvr/f1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lvr/f1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvr/f1;->n:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v10, :cond_3

    .line 27
    .line 28
    invoke-static {}, Ltt/h;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 35
    .line 36
    const-string v2, "home tip dismiss: incognito_mode"

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lyg0/o;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lyg0/j;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lyg0/e;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 69
    .line 70
    const-string v2, "home tip dismiss: not_third_vpn"

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Lyg0/o;->a(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 85
    .line 86
    invoke-virtual {v0}, Lyg0/o;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 91
    .line 92
    invoke-virtual {v0}, Lyg0/o;->d()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v10, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v1, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void

    .line 112
    :pswitch_0
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    instance-of v2, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    check-cast v9, Lcom/uc/browser/webwindow/WebWindow;

    .line 126
    .line 127
    :cond_4
    if-eqz v9, :cond_5

    .line 128
    .line 129
    iget v0, v9, Lcom/uc/browser/webwindow/WebWindow;->y0:I

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-static {v10}, Lcom/uc/browser/webwindow/WebWindow;->k2(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :pswitch_1
    return-void

    .line 137
    :pswitch_2
    const-string v0, "JoinUeImprovement"

    .line 138
    .line 139
    invoke-static {v0, v10}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const-string/jumbo v0, "wa_cfg_disable_id"

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const-string/jumbo v0, "wa_cfg_ue_disable_id"

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string v2, ""

    .line 159
    .line 160
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :cond_7
    invoke-static {v10, v9}, Lmm/f;->i(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 169
    .line 170
    const/16 v3, 0x6b

    .line 171
    .line 172
    invoke-virtual {v0, v3, v2, v2, v9}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 177
    .line 178
    invoke-virtual {v0}, Lqe/p;->c()Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-boolean v2, v0, Lvc/e;->u:Z

    .line 187
    .line 188
    iget-object v0, v0, Lvc/e;->n:Ljb/c;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljb/c;->e(Z)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-boolean v11, v0, Lvc/e;->u:Z

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    sget-object v0, Lx4/c;->j:Lx4/c;

    .line 203
    .line 204
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/alibaba/appmonitor/event/c;->values()[Lcom/alibaba/appmonitor/event/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    array-length v2, v0

    .line 212
    move v5, v11

    .line 213
    :goto_3
    if-ge v5, v2, :cond_14

    .line 214
    .line 215
    aget-object v6, v0, v5

    .line 216
    .line 217
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    div-long/2addr v12, v3

    .line 222
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const-string v15, "offline_duration"

    .line 227
    .line 228
    invoke-virtual {v14, v15}, Lcom/alibaba/analytics/core/config/f;->g(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-gtz v14, :cond_9

    .line 233
    .line 234
    const v14, 0x1499700

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const/16 v15, 0xe10

    .line 239
    .line 240
    if-gt v14, v15, :cond_a

    .line 241
    .line 242
    const v14, 0x36ee80

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    mul-int/lit16 v14, v14, 0x3e8

    .line 247
    .line 248
    :goto_5
    int-to-long v14, v14

    .line 249
    div-long/2addr v14, v3

    .line 250
    sub-long/2addr v12, v14

    .line 251
    sget-object v14, Lw2/d;->E:Lw2/d;

    .line 252
    .line 253
    iget-object v14, v14, Lw2/d;->r:Ly2/a;

    .line 254
    .line 255
    sget-object v15, Lcom/alibaba/appmonitor/event/c;->n:Lcom/alibaba/appmonitor/event/c;

    .line 256
    .line 257
    if-ne v15, v6, :cond_b

    .line 258
    .line 259
    const-class v15, Lcom/alibaba/appmonitor/offline/TempAlarm;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    sget-object v15, Lcom/alibaba/appmonitor/event/c;->u:Lcom/alibaba/appmonitor/event/c;

    .line 263
    .line 264
    if-ne v15, v6, :cond_c

    .line 265
    .line 266
    const-class v15, Lcom/alibaba/appmonitor/offline/TempCounter;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    sget-object v15, Lcom/alibaba/appmonitor/event/c;->v:Lcom/alibaba/appmonitor/event/c;

    .line 270
    .line 271
    if-ne v15, v6, :cond_d

    .line 272
    .line 273
    const-class v15, Lcom/alibaba/appmonitor/offline/TempStat;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    const-class v15, Lx4/a;

    .line 277
    .line 278
    :goto_6
    const-string v3, "commit_time<"

    .line 279
    .line 280
    invoke-static {v12, v13, v3}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v4, "access,sub_access,module,monitor_point"

    .line 285
    .line 286
    const/16 v12, 0x1f4

    .line 287
    .line 288
    invoke-virtual {v14, v15, v3, v4, v12}, Ly2/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string/jumbo v4, "type"

    .line 293
    .line 294
    .line 295
    const-string v12, "events.size()"

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    filled-new-array {v4, v6, v12, v13}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v9, v4}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_e

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    const-wide/16 v3, 0x3e8

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_e
    move v4, v11

    .line 324
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-ge v4, v12, :cond_13

    .line 329
    .line 330
    sget-object v12, Lx4/b;->a:[I

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    aget v12, v12, v13

    .line 337
    .line 338
    if-eq v12, v10, :cond_11

    .line 339
    .line 340
    if-eq v12, v8, :cond_10

    .line 341
    .line 342
    if-eq v12, v7, :cond_f

    .line 343
    .line 344
    :goto_8
    move/from16 v26, v11

    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_f
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lcom/alibaba/appmonitor/offline/TempStat;

    .line 353
    .line 354
    invoke-static {}, Lcom/alibaba/appmonitor/event/b;->j()Lcom/alibaba/appmonitor/event/b;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    invoke-virtual {v6}, Lcom/alibaba/appmonitor/event/c;->f()I

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    iget-object v13, v12, Lx4/a;->module:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v14, v12, Lx4/a;->monitorPoint:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v12}, Lcom/alibaba/appmonitor/offline/TempStat;->getMeasureVauleSet()Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    invoke-virtual {v12}, Lcom/alibaba/appmonitor/offline/TempStat;->getDimensionValue()Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    move-object/from16 v18, v13

    .line 375
    .line 376
    move-object/from16 v19, v14

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v21}, Lcom/alibaba/appmonitor/event/b;->e(ILjava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Lcom/alibaba/appmonitor/offline/TempCounter;

    .line 387
    .line 388
    invoke-static {}, Lcom/alibaba/appmonitor/event/b;->j()Lcom/alibaba/appmonitor/event/b;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    invoke-virtual {v6}, Lcom/alibaba/appmonitor/event/c;->f()I

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    iget-object v13, v12, Lx4/a;->module:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v14, v12, Lx4/a;->monitorPoint:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v15, v12, Lcom/alibaba/appmonitor/offline/TempCounter;->arg:Ljava/lang/String;

    .line 401
    .line 402
    iget-wide v7, v12, Lcom/alibaba/appmonitor/offline/TempCounter;->value:D

    .line 403
    .line 404
    move/from16 v26, v11

    .line 405
    .line 406
    iget-wide v10, v12, Lx4/a;->commitTime:J

    .line 407
    .line 408
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v23

    .line 412
    iget-object v10, v12, Lx4/a;->access:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v11, v12, Lx4/a;->accessSubType:Ljava/lang/String;

    .line 415
    .line 416
    move-wide/from16 v21, v7

    .line 417
    .line 418
    move-object/from16 v24, v10

    .line 419
    .line 420
    move-object/from16 v25, v11

    .line 421
    .line 422
    move-object/from16 v18, v13

    .line 423
    .line 424
    move-object/from16 v19, v14

    .line 425
    .line 426
    move-object/from16 v20, v15

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v25}, Lcom/alibaba/appmonitor/event/b;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_11
    move/from16 v26, v11

    .line 433
    .line 434
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lcom/alibaba/appmonitor/offline/TempAlarm;

    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/alibaba/appmonitor/offline/TempAlarm;->isSuccessEvent()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_12

    .line 445
    .line 446
    invoke-static {}, Lcom/alibaba/appmonitor/event/b;->j()Lcom/alibaba/appmonitor/event/b;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    invoke-virtual {v6}, Lcom/alibaba/appmonitor/event/c;->f()I

    .line 451
    .line 452
    .line 453
    move-result v17

    .line 454
    iget-object v8, v7, Lx4/a;->module:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v10, v7, Lx4/a;->monitorPoint:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v11, v7, Lcom/alibaba/appmonitor/offline/TempAlarm;->arg:Ljava/lang/String;

    .line 459
    .line 460
    iget-wide v12, v7, Lx4/a;->commitTime:J

    .line 461
    .line 462
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    iget-object v12, v7, Lx4/a;->access:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v7, v7, Lx4/a;->accessSubType:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v23, v7

    .line 471
    .line 472
    move-object/from16 v18, v8

    .line 473
    .line 474
    move-object/from16 v19, v10

    .line 475
    .line 476
    move-object/from16 v20, v11

    .line 477
    .line 478
    move-object/from16 v22, v12

    .line 479
    .line 480
    invoke-virtual/range {v16 .. v23}, Lcom/alibaba/appmonitor/event/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_12
    invoke-static {}, Lcom/alibaba/appmonitor/event/b;->j()Lcom/alibaba/appmonitor/event/b;

    .line 485
    .line 486
    .line 487
    move-result-object v28

    .line 488
    invoke-virtual {v6}, Lcom/alibaba/appmonitor/event/c;->f()I

    .line 489
    .line 490
    .line 491
    move-result v29

    .line 492
    iget-object v8, v7, Lx4/a;->module:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v10, v7, Lx4/a;->monitorPoint:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v11, v7, Lcom/alibaba/appmonitor/offline/TempAlarm;->arg:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v12, v7, Lcom/alibaba/appmonitor/offline/TempAlarm;->errCode:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v13, v7, Lcom/alibaba/appmonitor/offline/TempAlarm;->errMsg:Ljava/lang/String;

    .line 501
    .line 502
    iget-wide v14, v7, Lx4/a;->commitTime:J

    .line 503
    .line 504
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v35

    .line 508
    iget-object v14, v7, Lx4/a;->access:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v7, v7, Lx4/a;->accessSubType:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v37, v7

    .line 513
    .line 514
    move-object/from16 v30, v8

    .line 515
    .line 516
    move-object/from16 v31, v10

    .line 517
    .line 518
    move-object/from16 v32, v11

    .line 519
    .line 520
    move-object/from16 v33, v12

    .line 521
    .line 522
    move-object/from16 v34, v13

    .line 523
    .line 524
    move-object/from16 v36, v14

    .line 525
    .line 526
    invoke-virtual/range {v28 .. v37}, Lcom/alibaba/appmonitor/event/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 530
    .line 531
    move/from16 v11, v26

    .line 532
    .line 533
    const/4 v7, 0x3

    .line 534
    const/4 v8, 0x2

    .line 535
    const/4 v10, 0x1

    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_13
    move/from16 v26, v11

    .line 539
    .line 540
    sget-object v4, Lw2/d;->E:Lw2/d;

    .line 541
    .line 542
    iget-object v4, v4, Lw2/d;->r:Ly2/a;

    .line 543
    .line 544
    invoke-virtual {v4, v3}, Ly2/a;->e(Ljava/util/List;)I

    .line 545
    .line 546
    .line 547
    const-wide/16 v3, 0x3e8

    .line 548
    .line 549
    const/4 v7, 0x3

    .line 550
    const/4 v8, 0x2

    .line 551
    const/4 v10, 0x1

    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_14
    return-void

    .line 555
    :pswitch_7
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 556
    .line 557
    iget-object v0, v0, Lw2/d;->b:Landroid/content/Context;

    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    new-instance v0, Ljava/util/ArrayList;

    .line 562
    .line 563
    sget-object v2, Lx2/a;->d:Ljava/util/Map;

    .line 564
    .line 565
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_15

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Ljava/lang/String;

    .line 591
    .line 592
    new-instance v4, Lcom/alibaba/analytics/core/config/timestamp/TimeStampEntity;

    .line 593
    .line 594
    sget-object v5, Lx2/a;->d:Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/lang/String;

    .line 601
    .line 602
    invoke-direct {v4, v3, v5}, Lcom/alibaba/analytics/core/config/timestamp/TimeStampEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_15
    sget-object v2, Lw2/d;->E:Lw2/d;

    .line 610
    .line 611
    iget-object v3, v2, Lw2/d;->r:Ly2/a;

    .line 612
    .line 613
    const-class v4, Lcom/alibaba/analytics/core/config/timestamp/TimeStampEntity;

    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ly2/a;->b(Ljava/lang/Class;)V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Lw2/d;->r:Ly2/a;

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Ly2/a;->j(Ljava/util/ArrayList;)V

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_16
    const-string v0, "storeTask.run()"

    .line 625
    .line 626
    const-string v2, "context"

    .line 627
    .line 628
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :goto_b
    return-void

    .line 636
    :pswitch_8
    move/from16 v26, v11

    .line 637
    .line 638
    invoke-static/range {v26 .. v26}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->m(Z)Z

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_9
    move/from16 v26, v11

    .line 643
    .line 644
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_17

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_17
    sget-object v0, Lte0/g;->B:Lte0/g;

    .line 652
    .line 653
    invoke-virtual {v0}, Lte0/g;->g()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/4 v4, 0x1

    .line 658
    if-eq v3, v4, :cond_18

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    if-ne v3, v5, :cond_19

    .line 662
    .line 663
    :cond_18
    invoke-virtual {v0, v4}, Lte0/g;->h(I)Z

    .line 664
    .line 665
    .line 666
    :cond_19
    sget-object v0, Llf0/c;->x:Llf0/c;

    .line 667
    .line 668
    iget-boolean v3, v0, Llf0/c;->v:Z

    .line 669
    .line 670
    if-eqz v3, :cond_1c

    .line 671
    .line 672
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    packed-switch v3, :pswitch_data_1

    .line 677
    .line 678
    .line 679
    :pswitch_a
    move/from16 v3, v26

    .line 680
    .line 681
    :pswitch_b
    if-eq v3, v2, :cond_1a

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    goto :goto_c

    .line 685
    :cond_1a
    move/from16 v2, v26

    .line 686
    .line 687
    :goto_c
    const/4 v4, 0x5

    .line 688
    if-ne v3, v4, :cond_1b

    .line 689
    .line 690
    const/4 v10, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_1b
    move/from16 v10, v26

    .line 693
    .line 694
    :goto_d
    invoke-virtual {v0, v2, v10}, Llf0/c;->d(ZZ)V

    .line 695
    .line 696
    .line 697
    move/from16 v2, v26

    .line 698
    .line 699
    iput-boolean v2, v0, Llf0/c;->v:Z

    .line 700
    .line 701
    :cond_1c
    new-instance v0, Lvr/f1;

    .line 702
    .line 703
    const/16 v2, 0x12

    .line 704
    .line 705
    invoke-direct {v0, v2}, Lvr/f1;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    return-void

    .line 712
    :pswitch_c
    move v4, v10

    .line 713
    invoke-static {v4}, Llr/e;->a(I)V

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lcom/uc/browser/statis/b;->a()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_d
    invoke-static {}, Lvd0/d;->a()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_e
    sget-object v0, Lkp/k$a;->a:Lkp/k;

    .line 725
    .line 726
    invoke-virtual {v0}, Lkp/k;->a()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_f
    move v4, v10

    .line 731
    new-instance v0, Lte0/f;

    .line 732
    .line 733
    invoke-direct {v0}, Lte0/f;-><init>()V

    .line 734
    .line 735
    .line 736
    sget-object v2, Lte0/g;->B:Lte0/g;

    .line 737
    .line 738
    invoke-virtual {v2, v4, v0}, Lte0/b;->e(ILud0/j;)V

    .line 739
    .line 740
    .line 741
    invoke-static {}, Lv00/d;->c()Lv00/d;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v2, v4, v0}, Lte0/b;->e(ILud0/j;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v4}, Lte0/g;->h(I)Z

    .line 749
    .line 750
    .line 751
    const-string v0, "localfoxy_list"

    .line 752
    .line 753
    invoke-static {v0}, Lvg0/e0;->b(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_1d

    .line 758
    .line 759
    const/4 v5, 0x2

    .line 760
    invoke-virtual {v2, v5}, Lte0/g;->h(I)Z

    .line 761
    .line 762
    .line 763
    :cond_1d
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v2, Landroid/os/StatFs;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    int-to-long v3, v0

    .line 781
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    int-to-long v5, v0

    .line 786
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    int-to-long v7, v0

    .line 791
    const-string v0, "perfor"

    .line 792
    .line 793
    const-string v2, "ev_ct"

    .line 794
    .line 795
    const-string v9, "device"

    .line 796
    .line 797
    const-string v10, "ev_ac"

    .line 798
    .line 799
    invoke-static {v2, v0, v10, v9}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v2, "_avar"

    .line 804
    .line 805
    mul-long/2addr v7, v3

    .line 806
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v0, v2, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string v2, "_totalr"

    .line 814
    .line 815
    mul-long/2addr v5, v3

    .line 816
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v0, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v2, "system"

    .line 824
    .line 825
    const/4 v3, 0x0

    .line 826
    new-array v3, v3, [Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v2, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_10
    invoke-static {}, Lcom/uc/browser/statis/b;->a()V

    .line 833
    .line 834
    .line 835
    const/16 v27, 0x1

    .line 836
    .line 837
    invoke-static/range {v27 .. v27}, Llr/e;->a(I)V

    .line 838
    .line 839
    .line 840
    new-instance v8, Ljava/util/HashMap;

    .line 841
    .line 842
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v0, "ev_ct"

    .line 846
    .line 847
    const-string v2, "corepv"

    .line 848
    .line 849
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    const-string v0, "spm"

    .line 853
    .line 854
    const-string v2, "a2s15.unknown.0.0"

    .line 855
    .line 856
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    sget-object v2, Lnq/g$a;->a:Lnq/g;

    .line 860
    .line 861
    const-string v3, "page_ucbrowser_unknown"

    .line 862
    .line 863
    const/4 v6, 0x0

    .line 864
    const/4 v7, 0x0

    .line 865
    const/16 v4, 0x3f4

    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    invoke-virtual/range {v2 .. v8}, Lnq/g;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_11
    move/from16 v26, v11

    .line 873
    .line 874
    invoke-static/range {v26 .. v26}, Lpa0/g;->k(Z)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_12
    const-string v0, "UBIAliUtdid"

    .line 879
    .line 880
    const-string v2, ""

    .line 881
    .line 882
    :try_start_0
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 883
    .line 884
    invoke-static {v3}, Lcom/ut/device/UTDevice;->getAliUtdid(Landroid/content/Context;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 888
    goto :goto_f

    .line 889
    :catchall_0
    sget v3, Ltq/g;->b:I

    .line 890
    .line 891
    :goto_f
    invoke-static {v0, v2}, Ljm0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const-string v0, "UBIMiId"

    .line 895
    .line 896
    invoke-static {}, Lbi0/c;->a()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v0, v2}, Ljm0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_13
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/16 v2, 0x41a

    .line 909
    .line 910
    invoke-static {v2, v9}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const/4 v3, 0x0

    .line 915
    invoke-virtual {v0, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_14
    sget-object v0, Lwa/j;->a:Lwa/j;

    .line 920
    .line 921
    new-instance v2, Lwa/g;

    .line 922
    .line 923
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v2}, Lwa/j;->e(Lcom/secmtp/sdk/core/debugger/api/IDeviceInfoGetter;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_15
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 934
    .line 935
    const-string v4, "page_ucdrive_privacy"

    .line 936
    .line 937
    const-string/jumbo v5, "ucdrive"

    .line 938
    .line 939
    .line 940
    const-string v6, "privacy"

    .line 941
    .line 942
    const-string v7, "page"

    .line 943
    .line 944
    const-string v8, "show"

    .line 945
    .line 946
    const-string v9, "page_show"

    .line 947
    .line 948
    const/4 v10, 0x0

    .line 949
    const/4 v11, 0x1

    .line 950
    invoke-virtual/range {v3 .. v11}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_16
    invoke-static {}, Lanet/channel/status/c;->a()V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_17
    new-instance v0, Ljava/io/File;

    .line 959
    .line 960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-static {}, Lvz/e;->a()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v3, "/version"

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_1e

    .line 989
    .line 990
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lvz/e;->a()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const/4 v3, 0x0

    .line 1010
    invoke-static {v0, v3}, Lvz/e;->b(Ljava/lang/String;Z)Lvz/g;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1014
    goto :goto_10

    .line 1015
    :catch_0
    move-exception v0

    .line 1016
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_10
    if-eqz v9, :cond_1e

    .line 1020
    .line 1021
    new-instance v0, Lvz/l;

    .line 1022
    .line 1023
    invoke-direct {v0}, Lvz/l;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const/4 v3, 0x0

    .line 1027
    invoke-virtual {v0, v3}, Lvz/l;->t(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v9, v0}, Lvz/g;->a(Lvz/l;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lvg0/u;

    .line 1034
    .line 1035
    const/16 v2, 0x15

    .line 1036
    .line 1037
    invoke-direct {v0, v9, v2}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1e
    return-void

    .line 1045
    :pswitch_18
    sget-object v0, Lvz/d;->b:Landroid/util/SparseArray;

    .line 1046
    .line 1047
    const-class v2, Lvz/d;

    .line 1048
    .line 1049
    monitor-enter v2

    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    :try_start_2
    invoke-static/range {v26 .. v26}, Lvz/d;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1053
    .line 1054
    .line 1055
    monitor-exit v2

    .line 1056
    return-void

    .line 1057
    :catchall_1
    move-exception v0

    .line 1058
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1059
    throw v0

    .line 1060
    :pswitch_19
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 1061
    .line 1062
    sget-object v0, Lf1/k;->f:Lf1/k;

    .line 1063
    .line 1064
    iget-object v2, v0, Lf1/k;->d:Lf1/k$a;

    .line 1065
    .line 1066
    new-instance v3, Lf1/f;

    .line 1067
    .line 1068
    const/4 v4, 0x7

    .line 1069
    invoke-direct {v3, v0, v4}, Lf1/f;-><init>(Lf1/k;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    new-instance v0, Lf1/j;

    .line 1076
    .line 1077
    invoke-direct {v0, v2, v3, v5, v6}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :pswitch_1a
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 1085
    .line 1086
    sget-object v0, Lf1/k;->f:Lf1/k;

    .line 1087
    .line 1088
    iget-object v2, v0, Lf1/k;->c:Lf1/k$a;

    .line 1089
    .line 1090
    new-instance v3, Lf1/f;

    .line 1091
    .line 1092
    const/4 v4, 0x3

    .line 1093
    invoke-direct {v3, v0, v4}, Lf1/f;-><init>(Lf1/k;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    new-instance v0, Lf1/j;

    .line 1100
    .line 1101
    invoke-direct {v0, v2, v3, v5, v6}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_1b
    move v4, v7

    .line 1109
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Lf1/k;->f:Lf1/k;

    .line 1115
    .line 1116
    iget-object v2, v0, Lf1/k;->c:Lf1/k$a;

    .line 1117
    .line 1118
    new-instance v3, Lf1/f;

    .line 1119
    .line 1120
    invoke-direct {v3, v0, v4}, Lf1/f;-><init>(Lf1/k;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, Lf1/j;

    .line 1127
    .line 1128
    invoke-direct {v0, v2, v3, v5, v6}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v0}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_1c
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    const/4 v0, -0x4

    .line 1144
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1145
    .line 1146
    .line 1147
    :try_start_4
    const-class v0, Llr/e;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    const-string v0, "9664302A405DA1820E68DD54BE1E9868"

    .line 1157
    .line 1158
    invoke-static {v0}, Ljr/y;->g(Ljava/lang/String;)Landroid/content/SharedPreferences;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1159
    .line 1160
    .line 1161
    :goto_11
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :catchall_2
    move-exception v0

    .line 1166
    goto :goto_13

    .line 1167
    :catch_1
    move-exception v0

    .line 1168
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1169
    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :goto_12
    return-void

    .line 1173
    :goto_13
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1174
    .line 1175
    .line 1176
    throw v0

    .line 1177
    :pswitch_1d
    new-instance v0, Lvr/f1;

    .line 1178
    .line 1179
    const/4 v3, 0x0

    .line 1180
    invoke-direct {v0, v3}, Lvr/f1;-><init>(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :pswitch_1e
    :try_start_6
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    sget-object v2, Lgb0/b$a;->a:Lpq0/g;

    .line 1192
    .line 1193
    invoke-virtual {v0, v2}, Lpq0/e;->e(Lpq0/g;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {}, Lhb0/a;->b()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :catch_2
    sget v0, Ltq/g;->b:I

    .line 1201
    .line 1202
    :goto_14
    return-void

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
