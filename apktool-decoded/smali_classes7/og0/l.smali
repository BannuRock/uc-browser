.class public final Log0/l;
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
    iput p1, p0, Log0/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpe0/a;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Log0/l;->n:I

    .line 2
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

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Log0/l;->n:I

    .line 4
    .line 5
    const/high16 v2, 0x10000000

    .line 6
    .line 7
    const-string v3, "nbusi"

    .line 8
    .line 9
    const-string v4, "ev_ct"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "2"

    .line 14
    .line 15
    const-string v7, "3"

    .line 16
    .line 17
    const-string v8, "4"

    .line 18
    .line 19
    const-string/jumbo v11, "warmtype"

    .line 20
    .line 21
    .line 22
    const-string v12, "fclear"

    .line 23
    .line 24
    const-string/jumbo v13, "wa_forced"

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const-string v15, "ev_ac"

    .line 29
    .line 30
    const/16 v16, -0x1

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string v1, "connectivity"

    .line 37
    .line 38
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/4 v10, 0x0

    .line 54
    :goto_0
    const-string v1, "rw.global.connectivity_network_type"

    .line 55
    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lx90/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "rw.global.connectivity_network_subtype"

    .line 78
    .line 79
    invoke-static {v2, v1}, Lx90/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lx90/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void

    .line 91
    :pswitch_0
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    invoke-static {v14}, Lvz/d;->i(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v14}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->m(Z)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    new-instance v1, Lmm/c;

    .line 105
    .line 106
    invoke-direct {v1}, Lmm/c;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v15, v12}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v11, v8}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v2, v9, [Ljava/lang/String;

    .line 116
    .line 117
    sget-object v3, Lmm/f;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    sget-object v3, Lmm/a;->b:Lmm/a;

    .line 120
    .line 121
    invoke-static {v13, v9, v3, v1, v2}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    new-instance v1, Lmm/c;

    .line 126
    .line 127
    invoke-direct {v1}, Lmm/c;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v15, v12}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v11, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array v2, v9, [Ljava/lang/String;

    .line 137
    .line 138
    sget-object v3, Lmm/f;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    sget-object v3, Lmm/a;->b:Lmm/a;

    .line 141
    .line 142
    invoke-static {v13, v9, v3, v1, v2}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    new-instance v1, Lmm/c;

    .line 147
    .line 148
    invoke-direct {v1}, Lmm/c;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v15, v12}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v2, v9, [Ljava/lang/String;

    .line 158
    .line 159
    sget-object v3, Lmm/f;->a:Ljava/util/HashMap;

    .line 160
    .line 161
    sget-object v3, Lmm/a;->b:Lmm/a;

    .line 162
    .line 163
    invoke-static {v13, v9, v3, v1, v2}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    invoke-static {}, Ltm/a;->a()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    sget-object v1, Lta0/b;->c:Landroid/content/SharedPreferences;

    .line 172
    .line 173
    const-wide/16 v6, -0x1

    .line 174
    .line 175
    const-string v2, "last"

    .line 176
    .line 177
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    move-wide/from16 v17, v11

    .line 186
    .line 187
    sub-long v10, v17, v6

    .line 188
    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    cmp-long v6, v6, v12

    .line 192
    .line 193
    const-wide/32 v7, 0x36ee80

    .line 194
    .line 195
    .line 196
    if-ltz v6, :cond_3

    .line 197
    .line 198
    cmp-long v6, v10, v12

    .line 199
    .line 200
    if-ltz v6, :cond_3

    .line 201
    .line 202
    cmp-long v6, v10, v7

    .line 203
    .line 204
    if-ltz v6, :cond_2

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    sget-object v1, Lta0/b;->d:Landroid/os/Handler;

    .line 208
    .line 209
    sub-long/2addr v7, v10

    .line 210
    invoke-virtual {v1, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_3
    :goto_2
    sget-object v6, Lta0/b;->c:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    const-string v12, "index"

    .line 218
    .line 219
    invoke-interface {v6, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sub-long v19, v10, v7

    .line 224
    .line 225
    const-wide/32 v21, 0xdbba0

    .line 226
    .line 227
    .line 228
    cmp-long v13, v19, v21

    .line 229
    .line 230
    if-lez v13, :cond_4

    .line 231
    .line 232
    move v6, v9

    .line 233
    :cond_4
    const-string v13, "oom_adj"

    .line 234
    .line 235
    invoke-static {v13}, Lta0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    const-string v19, "oom_score"

    .line 240
    .line 241
    invoke-static/range {v19 .. v19}, Lta0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v19, "oom_score_adj"

    .line 246
    .line 247
    invoke-static/range {v19 .. v19}, Lta0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance v8, Llr/d;

    .line 252
    .line 253
    invoke-direct {v8}, Llr/d;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v8, Llr/d;

    .line 257
    .line 258
    invoke-direct {v8}, Llr/d;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v19, v9

    .line 262
    .line 263
    const-string v9, "process"

    .line 264
    .line 265
    invoke-virtual {v8, v4, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v4, "alive"

    .line 269
    .line 270
    invoke-virtual {v8, v15, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    sget v9, Lta0/b;->a:I

    .line 279
    .line 280
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v9, "_process"

    .line 291
    .line 292
    invoke-virtual {v8, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v9, "_idx"

    .line 311
    .line 312
    invoke-virtual {v8, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    move-wide/from16 v14, v17

    .line 321
    .line 322
    invoke-static {v4, v5, v14, v15}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v9, "_tm"

    .line 327
    .line 328
    invoke-virtual {v8, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v9, "_dlt"

    .line 347
    .line 348
    invoke-virtual {v8, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v4, "_adj"

    .line 352
    .line 353
    invoke-virtual {v8, v4, v13}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v4, "_score"

    .line 357
    .line 358
    invoke-virtual {v8, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "_scadj"

    .line 362
    .line 363
    invoke-virtual {v8, v1, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lta0/b;->b:Landroid/content/Context;

    .line 372
    .line 373
    if-nez v4, :cond_6

    .line 374
    .line 375
    :cond_5
    :goto_3
    move/from16 v4, v16

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_6
    const-string v7, "activity"

    .line 379
    .line 380
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Landroid/app/ActivityManager;

    .line 385
    .line 386
    if-eqz v4, :cond_7

    .line 387
    .line 388
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    filled-new-array {v7}, [I

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v4, v7}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    goto :goto_4

    .line 401
    :catchall_0
    :cond_7
    const/4 v10, 0x0

    .line 402
    :goto_4
    if-eqz v10, :cond_5

    .line 403
    .line 404
    array-length v4, v10

    .line 405
    const/4 v9, 0x1

    .line 406
    if-ge v4, v9, :cond_8

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_8
    aget-object v4, v10, v19

    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    move/from16 v16, v4

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v4, "_pss"

    .line 429
    .line 430
    invoke-virtual {v8, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move/from16 v1, v19

    .line 434
    .line 435
    new-array v1, v1, [Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v3, v8, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lta0/b;->c:Landroid/content/SharedPreferences;

    .line 441
    .line 442
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v1, v2, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/4 v9, 0x1

    .line 451
    add-int/2addr v6, v9

    .line 452
    invoke-interface {v1, v12, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 457
    .line 458
    .line 459
    sget-object v1, Lta0/b;->d:Landroid/os/Handler;

    .line 460
    .line 461
    const-wide/32 v2, 0x36ee80

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 465
    .line 466
    .line 467
    :goto_6
    return-void

    .line 468
    :pswitch_7
    new-instance v1, Lcom/uc/common/bean/g;

    .line 469
    .line 470
    invoke-direct {v1}, Lcom/uc/common/bean/g;-><init>()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_8
    sget-object v1, Lra1/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 475
    .line 476
    sget-object v2, Ll61/r;->a:Landroid/content/Context;

    .line 477
    .line 478
    if-nez v2, :cond_9

    .line 479
    .line 480
    sget-object v2, Lra1/e;->n:Lra1/e;

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_9
    invoke-static {}, Lorg/libpag/PAG;->SDKVersion()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_a

    .line 496
    .line 497
    sget-object v2, Lra1/e;->n:Lra1/e;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_a
    const-string v4, "pag_reporter"

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const-string v6, "last_pag_version"

    .line 512
    .line 513
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const-string v8, "pag_report_time"

    .line 518
    .line 519
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 524
    .line 525
    const-string/jumbo v12, "yyyy-MM"

    .line 526
    .line 527
    .line 528
    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v12, Ljava/util/Date;

    .line 532
    .line 533
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_b

    .line 545
    .line 546
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-eqz v10, :cond_b

    .line 551
    .line 552
    sget-object v2, Lra1/e;->v:Lra1/e;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-eqz v12, :cond_c

    .line 568
    .line 569
    sget-object v2, Lra1/e;->n:Lra1/e;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v12, 0x0

    .line 581
    :try_start_2
    invoke-virtual {v2, v10, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    iget-object v12, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 586
    .line 587
    invoke-virtual {v12, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 595
    :catchall_1
    const-string v12, "android.permission.INTERNET"

    .line 596
    .line 597
    invoke-virtual {v2, v12, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_d

    .line 602
    .line 603
    sget-object v2, Lra1/e;->n:Lra1/e;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_c

    .line 609
    .line 610
    :cond_d
    new-instance v2, Lra1/d;

    .line 611
    .line 612
    invoke-direct {v2}, Lra1/d;-><init>()V

    .line 613
    .line 614
    .line 615
    iput-object v10, v2, Lra1/d;->c:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v5, v2, Lra1/d;->b:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v3, v2, Lra1/d;->a:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v7, v2, Lra1/d;->d:Ljava/lang/String;

    .line 622
    .line 623
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v5, v2, Lra1/d;->e:Ljava/lang/String;

    .line 626
    .line 627
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v5, v2, Lra1/d;->f:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v5, Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 634
    .line 635
    .line 636
    const/4 v12, 0x0

    .line 637
    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 642
    .line 643
    const-string v13, "gpuVendor"

    .line 644
    .line 645
    const-string v14, "gpuVersion"

    .line 646
    .line 647
    if-ne v7, v10, :cond_e

    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :cond_e
    const/4 v10, 0x2

    .line 652
    new-array v15, v10, [I

    .line 653
    .line 654
    const/4 v9, 0x1

    .line 655
    invoke-static {v7, v15, v12, v15, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    if-nez v15, :cond_f

    .line 660
    .line 661
    invoke-static {v7}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 662
    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_f
    const/16 v12, 0xb

    .line 667
    .line 668
    new-array v12, v12, [I

    .line 669
    .line 670
    fill-array-data v12, :array_0

    .line 671
    .line 672
    .line 673
    new-array v15, v9, [Landroid/opengl/EGLConfig;

    .line 674
    .line 675
    new-array v10, v9, [I

    .line 676
    .line 677
    const/16 v25, 0x1

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    move-object/from16 v20, v7

    .line 686
    .line 687
    move-object/from16 v26, v10

    .line 688
    .line 689
    move-object/from16 v21, v12

    .line 690
    .line 691
    move-object/from16 v23, v15

    .line 692
    .line 693
    invoke-static/range {v20 .. v27}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    move-object/from16 v10, v20

    .line 698
    .line 699
    if-nez v7, :cond_10

    .line 700
    .line 701
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_10
    const/16 v7, 0x3098

    .line 706
    .line 707
    const/16 v12, 0x3038

    .line 708
    .line 709
    const/4 v15, 0x2

    .line 710
    filled-new-array {v7, v15, v12}, [I

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    const/4 v15, 0x0

    .line 715
    aget-object v9, v23, v15

    .line 716
    .line 717
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 718
    .line 719
    invoke-static {v10, v9, v12, v7, v15}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 724
    .line 725
    if-ne v7, v9, :cond_11

    .line 726
    .line 727
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_11
    const/16 v9, 0x3057

    .line 732
    .line 733
    const/16 v12, 0x3056

    .line 734
    .line 735
    move/from16 v19, v15

    .line 736
    .line 737
    const/4 v0, 0x1

    .line 738
    const/16 v15, 0x3038

    .line 739
    .line 740
    filled-new-array {v9, v0, v12, v0, v15}, [I

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    aget-object v0, v23, v19

    .line 745
    .line 746
    move/from16 v15, v19

    .line 747
    .line 748
    invoke-static {v10, v0, v12, v15}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 753
    .line 754
    if-ne v0, v12, :cond_12

    .line 755
    .line 756
    invoke-static {v10, v7}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 757
    .line 758
    .line 759
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_12
    invoke-static {v10, v0, v0, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-nez v12, :cond_13

    .line 768
    .line 769
    invoke-static {v10, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 770
    .line 771
    .line 772
    invoke-static {v10, v7}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 773
    .line 774
    .line 775
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_13
    const/16 v12, 0x1f02

    .line 780
    .line 781
    invoke-static {v12}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    const/16 v15, 0x1f00

    .line 786
    .line 787
    invoke-static {v15}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v15

    .line 791
    invoke-virtual {v5, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 798
    .line 799
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 800
    .line 801
    invoke-static {v10, v12, v12, v15}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 802
    .line 803
    .line 804
    invoke-static {v10, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 805
    .line 806
    .line 807
    invoke-static {v10, v7}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 808
    .line 809
    .line 810
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 811
    .line 812
    .line 813
    :goto_7
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/String;

    .line 818
    .line 819
    iput-object v0, v2, Lra1/d;->g:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    iput-object v0, v2, Lra1/d;->h:Ljava/lang/String;

    .line 828
    .line 829
    const-string v0, "UTF-8"

    .line 830
    .line 831
    :try_start_3
    new-instance v5, Ljava/net/URL;

    .line 832
    .line 833
    const-string v7, "https://otheve.beacon.qq.com/analytics/v2_upload"

    .line 834
    .line 835
    invoke-direct {v5, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    .line 843
    .line 844
    const/16 v7, 0x7d0

    .line 845
    .line 846
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 847
    .line 848
    .line 849
    const/16 v7, 0x1388

    .line 850
    .line 851
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 852
    .line 853
    .line 854
    const/4 v9, 0x1

    .line 855
    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 856
    .line 857
    .line 858
    const-string v7, "POST"

    .line 859
    .line 860
    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string v7, "Content-Type"

    .line 864
    .line 865
    const-string v10, "application/json;charset=UTF-8"

    .line 866
    .line 867
    invoke-virtual {v5, v7, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-direct {v7, v10, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v10, Ljava/io/BufferedWriter;

    .line 880
    .line 881
    invoke-direct {v10, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v2}, Lra1/f;->a(Lra1/d;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v10, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->flush()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/io/OutputStreamWriter;->close()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const/16 v7, 0xc8

    .line 908
    .line 909
    if-ne v2, v7, :cond_15

    .line 910
    .line 911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    new-instance v10, Ljava/io/InputStreamReader;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-direct {v10, v12, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-instance v0, Ljava/io/BufferedReader;

    .line 926
    .line 927
    invoke-direct {v0, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 928
    .line 929
    .line 930
    :goto_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    if-eqz v12, :cond_14

    .line 935
    .line 936
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    goto :goto_8

    .line 940
    :cond_14
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V

    .line 944
    .line 945
    .line 946
    new-instance v0, Lorg/json/JSONObject;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v2, "result"

    .line 956
    .line 957
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 961
    if-ne v0, v7, :cond_15

    .line 962
    .line 963
    const/4 v14, 0x1

    .line 964
    goto :goto_9

    .line 965
    :cond_15
    const/4 v14, 0x0

    .line 966
    :goto_9
    :try_start_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 967
    .line 968
    .line 969
    goto :goto_b

    .line 970
    :catchall_2
    move v9, v14

    .line 971
    goto :goto_a

    .line 972
    :catchall_3
    const/4 v9, 0x0

    .line 973
    :goto_a
    move v14, v9

    .line 974
    :goto_b
    if-eqz v14, :cond_16

    .line 975
    .line 976
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 985
    .line 986
    .line 987
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lra1/e;->v:Lra1/e;

    .line 999
    .line 1000
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :cond_16
    sget-object v0, Lra1/e;->n:Lra1/e;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_c
    return-void

    .line 1010
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 1011
    .line 1012
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1013
    .line 1014
    const-class v3, Lcom/uc/browser/business/defaultbrowser/guide/DefaultListGuideActivity;

    .line 1015
    .line 1016
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1023
    .line 1024
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 1029
    .line 1030
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1031
    .line 1032
    const-class v3, Lcom/uc/browser/business/defaultbrowser/DefaultBrowserClearGuideActivity;

    .line 1033
    .line 1034
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1038
    .line 1039
    .line 1040
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1041
    .line 1042
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :pswitch_b
    invoke-static {v15, v12, v11, v8}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const/4 v1, 0x0

    .line 1051
    new-array v2, v1, [Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v13, v1, v0, v2}, Llr/e;->j(Ljava/lang/String;ZLlr/d;[Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_c
    move v1, v9

    .line 1058
    invoke-static {v15, v12, v11, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    new-array v2, v1, [Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v13, v1, v0, v2}, Llr/e;->j(Ljava/lang/String;ZLlr/d;[Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_d
    move v1, v9

    .line 1069
    invoke-static {v15, v12, v11, v6}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    new-array v2, v1, [Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v13, v1, v0, v2}, Llr/e;->j(Ljava/lang/String;ZLlr/d;[Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_e
    invoke-static {}, Lqr/a;->a()V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_f
    sget-object v0, Lqb/k;->a:Lqb/j;

    .line 1084
    .line 1085
    invoke-static {}, Lcom/swof/filemanager/utils/c;->b()Lcom/swof/filemanager/utils/c;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {}, Lqb/k;->d()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    sput-boolean v1, Lcom/swof/filemanager/utils/b;->c:Z

    .line 1094
    .line 1095
    sget-object v1, Lcom/swof/filemanager/filestore/FileStoreContentProvider;->v:Lcom/swof/filemanager/filestore/FileStoreContentProvider;

    .line 1096
    .line 1097
    sget-boolean v2, Lcom/swof/filemanager/utils/b;->c:Z

    .line 1098
    .line 1099
    if-eqz v2, :cond_17

    .line 1100
    .line 1101
    const/4 v2, 0x0

    .line 1102
    invoke-static {v1, v2}, Lqb/k;->c(Landroid/content/ContentProvider;Lqb/j;)Lyb/a;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    new-instance v3, Lwb/h;

    .line 1107
    .line 1108
    invoke-direct {v3}, Lwb/h;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v3}, Ltb/b;->a(Lwb/b;)Ltb/e;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-static {v3, v2, v1}, Lqb/k;->i(Ltb/a;Ljava/util/ArrayList;Lyb/a;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_10

    .line 1119
    .line 1120
    :cond_17
    const/4 v2, 0x0

    .line 1121
    invoke-static {v1, v2}, Lqb/k;->c(Landroid/content/ContentProvider;Lqb/j;)Lyb/a;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    new-instance v4, Ljava/util/LinkedList;

    .line 1130
    .line 1131
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    sget-object v2, Lcom/swof/filemanager/utils/b;->a:Lnb/a;

    .line 1138
    .line 1139
    iget-object v2, v2, Lnb/a;->h:Ljava/util/List;

    .line 1140
    .line 1141
    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-nez v5, :cond_1f

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ljava/io/File;

    .line 1152
    .line 1153
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    if-nez v5, :cond_19

    .line 1158
    .line 1159
    goto :goto_f

    .line 1160
    :cond_19
    array-length v6, v5

    .line 1161
    const/4 v7, 0x0

    .line 1162
    :goto_d
    if-ge v7, v6, :cond_18

    .line 1163
    .line 1164
    aget-object v8, v5, v7

    .line 1165
    .line 1166
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    const-string v10, "."

    .line 1171
    .line 1172
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    if-nez v9, :cond_1e

    .line 1177
    .line 1178
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    const-string v10, ".."

    .line 1183
    .line 1184
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    if-eqz v9, :cond_1a

    .line 1189
    .line 1190
    goto :goto_e

    .line 1191
    :cond_1a
    if-eqz v2, :cond_1c

    .line 1192
    .line 1193
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    if-eqz v10, :cond_1c

    .line 1202
    .line 1203
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    check-cast v10, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    if-eqz v10, :cond_1b

    .line 1226
    .line 1227
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Lcom/swof/filemanager/utils/e;->c()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_e

    .line 1234
    :cond_1c
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    if-eqz v9, :cond_1d

    .line 1239
    .line 1240
    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    :cond_1d
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    const/4 v1, 0x0

    .line 1248
    invoke-static {v8, v1, v3}, Lqb/k;->g(Ljava/lang/String;Ljava/util/ArrayList;Lyb/a;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_1e
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 1252
    .line 1253
    goto :goto_d

    .line 1254
    :cond_1f
    :goto_f
    invoke-interface {v3}, Lyb/a;->c()Z

    .line 1255
    .line 1256
    .line 1257
    :goto_10
    const-string v1, "syncAllFiles:"

    .line 1258
    .line 1259
    invoke-virtual {v0, v1}, Lcom/swof/filemanager/utils/c;->a(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :pswitch_10
    return-void

    .line 1263
    :pswitch_11
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const/16 v1, 0x7ef

    .line 1268
    .line 1269
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    const/4 v9, 0x1

    .line 1274
    invoke-virtual {v0, v9, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_12
    const/16 v0, 0x3f5

    .line 1279
    .line 1280
    invoke-static {v0}, Ldq/c;->a(I)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_13
    const-string v0, "AbsCMSOperationController"

    .line 1285
    .line 1286
    const-string v2, "business= home_page,updateFromCms begin"

    .line 1287
    .line 1288
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v1, 0x0

    .line 1292
    throw v1

    .line 1293
    :pswitch_14
    invoke-static {}, Lpc/a;->c()V

    .line 1294
    .line 1295
    .line 1296
    return-void

    .line 1297
    :pswitch_15
    const-class v0, Lsj0/a;

    .line 1298
    .line 1299
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lsj0/a;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lsj0/a;->c()Llj0/c;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-eqz v0, :cond_20

    .line 1313
    .line 1314
    iget v1, v0, Llj0/c;->a:I

    .line 1315
    .line 1316
    const-string v0, "1"

    .line 1317
    .line 1318
    goto :goto_11

    .line 1319
    :cond_20
    const-string v0, "0"

    .line 1320
    .line 1321
    const/4 v1, 0x0

    .line 1322
    :goto_11
    const-string/jumbo v2, "user"

    .line 1323
    .line 1324
    .line 1325
    const-string v5, "ck_login_st"

    .line 1326
    .line 1327
    invoke-static {v4, v2, v15, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    const-string v4, "login_st"

    .line 1332
    .line 1333
    invoke-virtual {v2, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v15, 0x0

    .line 1337
    new-array v4, v15, [Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-static {v3, v2, v4}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v3, "statUserLoginStatus loginStatus="

    .line 1345
    .line 1346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    const-string v0, ",platformId="

    .line 1353
    .line 1354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    const-string v1, "ACCOUNT.UserCenterHelper"

    .line 1365
    .line 1366
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    return-void

    .line 1370
    :pswitch_16
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 1371
    .line 1372
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_21

    .line 1379
    .line 1380
    const-string v1, "AccountTicket"

    .line 1381
    .line 1382
    iget-object v0, v0, Lxs/e;->h:Ljava/lang/String;

    .line 1383
    .line 1384
    const/4 v9, 0x1

    .line 1385
    invoke-static {v1, v0, v9, v9}, Lpa0/g;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1386
    .line 1387
    .line 1388
    :cond_21
    :pswitch_17
    return-void

    .line 1389
    :pswitch_18
    move/from16 v19, v9

    .line 1390
    .line 1391
    invoke-static/range {v19 .. v19}, Lom/d;->d(Z)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_19
    sget-object v0, Lnq/g$a;->a:Lnq/g;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    sget-object v1, Loq/b$a;->a:Loq/b;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Loq/b;->c()Landroid/app/Activity;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    iget-object v0, v0, Lnq/g;->a:Lnq/f;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    if-nez v1, :cond_22

    .line 1412
    .line 1413
    goto :goto_12

    .line 1414
    :cond_22
    sget-object v0, Lnq/e;->b:Lnq/e;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lnq/e;->a()Lnq/c;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-interface {v0, v1}, Lnq/c;->d(Landroid/app/Activity;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_12
    return-void

    .line 1424
    :pswitch_1a
    sget-object v0, Log0/p;->c:Log0/a0;

    .line 1425
    .line 1426
    if-eqz v0, :cond_23

    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_23

    .line 1433
    .line 1434
    sget-object v0, Log0/p;->c:Log0/a0;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Log0/a0;->dismiss()V

    .line 1437
    .line 1438
    .line 1439
    const/4 v1, 0x0

    .line 1440
    sput-object v1, Log0/p;->c:Log0/a0;

    .line 1441
    .line 1442
    :cond_23
    return-void

    .line 1443
    :pswitch_1b
    move v9, v14

    .line 1444
    sput-boolean v9, Log0/p;->a:Z

    .line 1445
    .line 1446
    return-void

    .line 1447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method
