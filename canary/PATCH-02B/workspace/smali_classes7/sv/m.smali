.class public final Lsv/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsv/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lsv/m;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsv/m;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lsv/m;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsv/m;

    .line 29
    .line 30
    iget-object v0, v0, Lsv/m;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [B

    .line 33
    .line 34
    sget-object v2, Lye0/b;->b:Lye0/d;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v2, Lye0/d;

    .line 43
    .line 44
    invoke-direct {v2}, Lye0/d;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljl/b;->parseFrom([B)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lye0/d;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-class v2, Lye0/b;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v3, Lye0/b;->b:Lye0/d;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Lye0/d;

    .line 60
    .line 61
    invoke-direct {v3}, Lye0/d;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lye0/b;->b:Lye0/d;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    sget-object v3, Lye0/b;->b:Lye0/d;

    .line 70
    .line 71
    iget-object v3, v3, Lye0/d;->n:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lye0/b;->b:Lye0/d;

    .line 77
    .line 78
    iget-object v3, v3, Lye0/d;->n:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_2
    :goto_2
    return-void

    .line 88
    :pswitch_1
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ll11/q;

    .line 91
    .line 92
    iget-object v2, v0, Ll11/q;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, [B

    .line 103
    .line 104
    invoke-static {v2, v3, v0}, Lcom/UCMobile/jnibridge/JNIProxy;->notifyResDataChange(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    new-instance v0, Lsv/m;

    .line 109
    .line 110
    const/16 v2, 0x19

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v0}, Lvg0/a;->a(ILjava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsv/m;

    .line 122
    .line 123
    iget-object v0, v0, Lsv/m;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lq70/b;

    .line 126
    .line 127
    iget-object v0, v0, Lq70/b;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lvg0/c;

    .line 130
    .line 131
    iget-object v2, v0, Lvg0/c;->z:Lvg0/d;

    .line 132
    .line 133
    iget v3, v0, Lvg0/c;->w:I

    .line 134
    .line 135
    iget v4, v0, Lvg0/c;->x:I

    .line 136
    .line 137
    iget-object v0, v0, Lvg0/c;->y:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v4, v0}, Lvg0/d;->j(IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lvg/c;

    .line 146
    .line 147
    iget v2, v0, Lvg/c;->b:I

    .line 148
    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    if-ge v2, v8, :cond_5

    .line 152
    .line 153
    iget-object v8, v0, Lvg/c;->a:Lvg/a;

    .line 154
    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    add-int/2addr v2, v7

    .line 159
    iput v2, v0, Lvg/c;->b:I

    .line 160
    .line 161
    const-string v2, "retry"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lvg/c;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lvg/c;->a:Lvg/a;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    iget-object v0, v0, Lvg/c;->e:Lsv/m;

    .line 172
    .line 173
    invoke-static {v6, v0, v5, v3, v4}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_3
    return-void

    .line 177
    :pswitch_5
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/swof/bean/RecordShowBean;

    .line 180
    .line 181
    invoke-static {v0}, Lqe/n;->a(Lcom/swof/bean/RecordShowBean;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v0}, Lhd/z;->g(Lcom/swof/bean/FileBean;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lpg0/m;

    .line 195
    .line 196
    iget-object v2, v0, Lpg0/m;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    iput-wide v6, v2, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;->e:J

    .line 205
    .line 206
    iget-object v3, v2, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;->f:Landroid/content/Context;

    .line 207
    .line 208
    const-string v4, "C3B04F95A17E80D9813EEE0D6456E74A"

    .line 209
    .line 210
    const-string v5, "e845dbf35e990daa41e993665ab4387f"

    .line 211
    .line 212
    const/4 v8, 0x1

    .line 213
    invoke-static/range {v3 .. v8}, Ljr/y;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lpg0/m;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lsv/m;

    .line 219
    .line 220
    invoke-virtual {v0}, Lsv/m;->run()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;

    .line 228
    .line 229
    monitor-enter v2

    .line 230
    :try_start_1
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;

    .line 233
    .line 234
    iget-boolean v3, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;->g:Z

    .line 235
    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    monitor-exit v2

    .line 239
    goto :goto_4

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    iput-boolean v8, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/ZombieUserStatsBgService;->g:Z

    .line 243
    .line 244
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    invoke-virtual {v0}, Lpq0/b;->e()V

    .line 246
    .line 247
    .line 248
    :goto_4
    return-void

    .line 249
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    throw v0

    .line 251
    :pswitch_8
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Li70/d;

    .line 254
    .line 255
    iget-object v2, v0, Li70/d;->w:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lv20/o;

    .line 258
    .line 259
    iget-object v3, v0, Li70/d;->u:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 262
    .line 263
    iget-object v0, v0, Li70/d;->v:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Lae0/t;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v6, "parse_exception_"

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->isReady()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lv20/n;->b(Lcom/android/installreferrer/api/ReferrerDetails;)Lv20/n;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v2, Lv20/o;->a:Lv20/n;

    .line 294
    .line 295
    iget-object v0, v2, Lv20/o;->a:Lv20/n;

    .line 296
    .line 297
    invoke-static {v0}, Lv20/o;->a(Lv20/n;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v2, Lv20/o;->a:Lv20/n;

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move v7, v8

    .line 306
    :goto_6
    iget-object v0, v2, Lv20/o;->a:Lv20/n;

    .line 307
    .line 308
    iget-object v9, v2, Lv20/o;->a:Lv20/n;

    .line 309
    .line 310
    if-eqz v9, :cond_9

    .line 311
    .line 312
    const-string v9, "from_gp"

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_0
    move-exception v0

    .line 316
    goto :goto_9

    .line 317
    :cond_9
    const-string v9, "parse_error"

    .line 318
    .line 319
    :goto_7
    invoke-virtual {v4, v7, v0, v9}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v2, Lv20/o;->a:Lv20/n;

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    move v0, v8

    .line 327
    goto :goto_8

    .line 328
    :cond_a
    const/16 v0, 0x3ea

    .line 329
    .line 330
    :goto_8
    invoke-virtual {v2, v0}, Lv20/o;->b(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v4, v8, v5, v3}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/16 v3, -0x3e9

    .line 379
    .line 380
    invoke-virtual {v2, v3, v0}, Lv20/o;->c(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_b
    :goto_a
    const-string v0, "client_not_ready"

    .line 385
    .line 386
    invoke-virtual {v4, v8, v5, v0}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/16 v0, -0x3e8

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Lv20/o;->b(I)V

    .line 392
    .line 393
    .line 394
    :goto_b
    return-void

    .line 395
    :pswitch_9
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Luz/e;

    .line 398
    .line 399
    iget-object v0, v0, Luz/a;->a:Ltz/h;

    .line 400
    .line 401
    sget-object v2, Luz/h$a;->a:Luz/h;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ltz/h;->F1(Luz/a;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_a
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Luz/d;

    .line 410
    .line 411
    iget-object v0, v0, Luz/a;->a:Ltz/h;

    .line 412
    .line 413
    sget-object v2, Luz/i$a;->a:Luz/i;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ltz/h;->F1(Luz/a;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_b
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPageFeed;

    .line 422
    .line 423
    iget-object v2, v0, Lcom/uc/base_feed/pager/RecyclerViewPageFeed;->v:Lcom/uc/base_feed/pager/PageChangedHelper;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/uc/base_feed/pager/RecyclerViewPageFeed;->u:Lcom/uc/base_feed/pager/RecyclerViewPageFeed$PageSnapLimitLinearLayoutManager;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iget v3, v2, Lcom/uc/base_feed/pager/PageChangedHelper;->d:I

    .line 432
    .line 433
    if-eq v3, v0, :cond_c

    .line 434
    .line 435
    iget-object v4, v2, Lcom/uc/base_feed/pager/PageChangedHelper;->b:Lcom/uc/base_feed/pager/PageChangedHelper$a;

    .line 436
    .line 437
    invoke-virtual {v4, v3, v0}, Lcom/uc/base_feed/pager/PageChangedHelper$a;->b(II)V

    .line 438
    .line 439
    .line 440
    iput v0, v2, Lcom/uc/base_feed/pager/PageChangedHelper;->d:I

    .line 441
    .line 442
    :cond_c
    return-void

    .line 443
    :pswitch_c
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Luh/l;

    .line 446
    .line 447
    iget-object v3, v0, Luh/l;->u:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v0, Luh/l;->u:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Luh/l;->v:Landroid/widget/TextView;

    .line 458
    .line 459
    if-eqz v3, :cond_d

    .line 460
    .line 461
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Luh/l;->v:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_d
    iget-object v0, v0, Luh/l;->x:Landroid/animation/ValueAnimator;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_d
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Ljd/c;->a:Lsk/g;

    .line 480
    .line 481
    iget-object v2, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Landroid/os/Message;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lsk/g;->a(Landroid/os/Message;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_e
    const-string v0, "exposure"

    .line 490
    .line 491
    invoke-static {v0}, Lse/b;->m(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "has_show_shortcut_dialog"

    .line 495
    .line 496
    sget-object v2, Lqe/b;->a:Landroid/content/Context;

    .line 497
    .line 498
    const-string/jumbo v3, "ucshare_sdk_setting"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 510
    .line 511
    .line 512
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 518
    .line 519
    new-instance v2, Lt10/a;

    .line 520
    .line 521
    const/16 v3, 0xb

    .line 522
    .line 523
    invoke-direct {v2, v3}, Lt10/a;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const/16 v3, 0x18

    .line 527
    .line 528
    invoke-static {v3, v0, v2}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_f
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lub0/d;

    .line 535
    .line 536
    iget-object v2, v0, Lub0/d;->w:Lcom/uc/framework/ui/widget/dialog/t;

    .line 537
    .line 538
    iget-object v0, v0, Lub0/d;->v:Landroid/graphics/drawable/AnimationDrawable;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_e

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 547
    .line 548
    .line 549
    :cond_e
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_f

    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/16 v2, 0x4b4

    .line 563
    .line 564
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v8, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    :cond_f
    return-void

    .line 572
    :pswitch_10
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lub0/c;

    .line 575
    .line 576
    iget-object v2, v0, Lub0/c;->w:Lcom/uc/framework/ui/widget/dialog/t;

    .line 577
    .line 578
    iget-object v0, v0, Lub0/c;->v:Landroid/graphics/drawable/AnimationDrawable;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_10

    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_11

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const/16 v2, 0x4b3

    .line 603
    .line 604
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v8, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    return-void

    .line 612
    :pswitch_11
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lub0/b;

    .line 615
    .line 616
    iget-object v2, v0, Lub0/b;->v:Landroid/graphics/drawable/AnimationDrawable;

    .line 617
    .line 618
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 619
    .line 620
    .line 621
    iget-object v0, v0, Lub0/b;->w:Lcom/uc/framework/ui/widget/dialog/t;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/16 v2, 0x4b2

    .line 637
    .line 638
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v0, v8, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    return-void

    .line 646
    :pswitch_12
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lu70/k;

    .line 649
    .line 650
    iget-boolean v2, v0, Lu70/k;->n:Z

    .line 651
    .line 652
    if-eqz v2, :cond_13

    .line 653
    .line 654
    iput-boolean v8, v0, Lu70/k;->n:Z

    .line 655
    .line 656
    invoke-virtual {v0}, Lu70/k;->e()V

    .line 657
    .line 658
    .line 659
    :cond_13
    return-void

    .line 660
    :pswitch_13
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;

    .line 663
    .line 664
    iget-object v2, v0, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->v:Ljava/util/HashSet;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v7}, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->G0(Z)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_14
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lu/g;

    .line 676
    .line 677
    iget-boolean v0, v0, Lu/g;->R:Z

    .line 678
    .line 679
    if-eqz v0, :cond_15

    .line 680
    .line 681
    const-string v0, "send msg time out!"

    .line 682
    .line 683
    iget-object v2, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lu/g;

    .line 686
    .line 687
    iget-object v3, v2, Lk/i;->G:Ljava/lang/String;

    .line 688
    .line 689
    const-string v4, "pingUnRcv:"

    .line 690
    .line 691
    iget-boolean v2, v2, Lu/g;->R:Z

    .line 692
    .line 693
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v0, v3, v2}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :try_start_4
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lu/g;

    .line 707
    .line 708
    const/16 v2, 0x800

    .line 709
    .line 710
    invoke-virtual {v0, v2, v5}, Lk/i;->e(ILn/b;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lu/g;

    .line 716
    .line 717
    iget-object v2, v0, Lk/i;->H:Lanet/channel/statist/SessionStatistic;

    .line 718
    .line 719
    if-eqz v2, :cond_14

    .line 720
    .line 721
    const-string v3, "ping time out"

    .line 722
    .line 723
    iput-object v3, v2, Lanet/channel/statist/SessionStatistic;->closeReason:Ljava/lang/String;

    .line 724
    .line 725
    :cond_14
    invoke-virtual {v0}, Lu/g;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 726
    .line 727
    .line 728
    :catch_1
    :cond_15
    return-void

    .line 729
    :pswitch_15
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ltk/a;

    .line 732
    .line 733
    invoke-static {v0}, Ltk/a;->Z0(Ltk/a;)Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Landroid/app/Activity;

    .line 738
    .line 739
    invoke-virtual {v2, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 740
    .line 741
    .line 742
    const/16 v2, 0x5e2

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_16
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ltd0/j;

    .line 751
    .line 752
    iget-object v0, v0, Ltd0/j;->u:Ltd0/k;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 758
    .line 759
    const/4 v15, 0x1

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/4 v9, 0x1

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x1

    .line 765
    const/high16 v12, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/4 v13, 0x1

    .line 768
    const/4 v14, 0x0

    .line 769
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Ltd0/j;

    .line 776
    .line 777
    invoke-direct {v2, v0, v7}, Ltd0/j;-><init>(Ltd0/k;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v0, Ltd0/k;->u:Landroid/widget/LinearLayout;

    .line 784
    .line 785
    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_17
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Ltd0/h;

    .line 792
    .line 793
    iget-boolean v3, v0, Ltd0/h;->z:Z

    .line 794
    .line 795
    xor-int/lit8 v4, v3, 0x1

    .line 796
    .line 797
    iput-boolean v4, v0, Ltd0/h;->z:Z

    .line 798
    .line 799
    iget-object v4, v0, Ltd0/h;->u:Landroid/widget/ImageView;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 805
    .line 806
    invoke-direct {v5, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 807
    .line 808
    .line 809
    new-instance v8, Landroid/view/animation/RotateAnimation;

    .line 810
    .line 811
    const/high16 v6, -0x3e800000    # -16.0f

    .line 812
    .line 813
    const/high16 v9, 0x41800000    # 16.0f

    .line 814
    .line 815
    move v10, v9

    .line 816
    if-nez v3, :cond_16

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_16
    move v9, v6

    .line 820
    :goto_c
    if-nez v3, :cond_17

    .line 821
    .line 822
    move v10, v6

    .line 823
    :cond_17
    const/4 v13, 0x1

    .line 824
    const/high16 v14, 0x3f000000    # 0.5f

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    const/high16 v12, 0x3f000000    # 0.5f

    .line 828
    .line 829
    invoke-direct/range {v8 .. v14}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 830
    .line 831
    .line 832
    const/high16 v6, 0x428c0000    # 70.0f

    .line 833
    .line 834
    invoke-static {v6}, Lbi0/d;->a(F)I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 839
    .line 840
    if-nez v3, :cond_18

    .line 841
    .line 842
    int-to-float v10, v6

    .line 843
    move v15, v10

    .line 844
    goto :goto_d

    .line 845
    :cond_18
    move v15, v2

    .line 846
    :goto_d
    if-nez v3, :cond_19

    .line 847
    .line 848
    move/from16 v17, v2

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_19
    int-to-float v6, v6

    .line 852
    move/from16 v17, v6

    .line 853
    .line 854
    :goto_e
    const/4 v10, 0x1

    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v12, 0x1

    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 862
    .line 863
    .line 864
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 865
    .line 866
    const/high16 v10, 0x3f800000    # 1.0f

    .line 867
    .line 868
    if-nez v3, :cond_1a

    .line 869
    .line 870
    move v11, v10

    .line 871
    goto :goto_f

    .line 872
    :cond_1a
    move v11, v2

    .line 873
    :goto_f
    if-nez v3, :cond_1b

    .line 874
    .line 875
    move v3, v2

    .line 876
    goto :goto_10

    .line 877
    :cond_1b
    move v3, v10

    .line 878
    :goto_10
    invoke-direct {v6, v11, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 888
    .line 889
    .line 890
    const-wide/16 v8, 0x190

    .line 891
    .line 892
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 893
    .line 894
    .line 895
    new-instance v3, Lcom/uc/framework/animation/interpolator/EaseOutQuartInterpolator;

    .line 896
    .line 897
    invoke-direct {v3}, Lcom/uc/framework/animation/interpolator/EaseOutQuartInterpolator;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Ltd0/h;->y:Landroid/widget/ImageView;

    .line 910
    .line 911
    iget-boolean v4, v0, Ltd0/h;->z:Z

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 917
    .line 918
    if-eqz v4, :cond_1c

    .line 919
    .line 920
    move/from16 v17, v2

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_1c
    move/from16 v17, v10

    .line 924
    .line 925
    :goto_11
    if-eqz v4, :cond_1d

    .line 926
    .line 927
    move/from16 v19, v10

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1d
    move/from16 v19, v2

    .line 931
    .line 932
    :goto_12
    const/4 v12, 0x1

    .line 933
    const/4 v13, 0x0

    .line 934
    const/4 v14, 0x1

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x1

    .line 937
    .line 938
    const/16 v18, 0x1

    .line 939
    .line 940
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 944
    .line 945
    .line 946
    new-instance v0, Lcom/uc/framework/animation/interpolator/EaseOutQuartInterpolator;

    .line 947
    .line 948
    invoke-direct {v0}, Lcom/uc/framework/animation/interpolator/EaseOutQuartInterpolator;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v11, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v11, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_18
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lcom/yolo/framework/widget/SmartDrawer;

    .line 964
    .line 965
    invoke-virtual {v0}, Lcom/yolo/framework/widget/SmartDrawer;->a()V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_19
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lt01/e;

    .line 972
    .line 973
    iget-object v0, v0, Lt01/e;->z:Landroid/view/View;

    .line 974
    .line 975
    if-eqz v0, :cond_1e

    .line 976
    .line 977
    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    .line 978
    .line 979
    .line 980
    :cond_1e
    return-void

    .line 981
    :pswitch_1a
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Landroid/widget/EditText;

    .line 984
    .line 985
    invoke-static {v0, v8}, Lsv0/c;->b(Landroid/widget/EditText;Z)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_1b
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lsv/u;

    .line 992
    .line 993
    iget-object v2, v0, Lsv/u;->e:Lsv/h;

    .line 994
    .line 995
    invoke-virtual {v0}, Lsv/u;->a()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    iput v0, v2, Lsv/h;->z:I

    .line 1000
    .line 1001
    iget-object v3, v2, Lsv/h;->u:Landroid/widget/FrameLayout;

    .line 1002
    .line 1003
    if-eqz v3, :cond_1f

    .line 1004
    .line 1005
    invoke-static {v0}, Lc80/j;->d(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-interface {v3, v4}, Lsv/c;->u(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v2, Lsv/h;->u:Landroid/widget/FrameLayout;

    .line 1013
    .line 1014
    invoke-interface {v2, v0}, Lsv/c;->K(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1f
    return-void

    .line 1018
    :pswitch_1c
    iget-object v0, v1, Lsv/m;->u:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;

    .line 1021
    .line 1022
    iget-object v2, v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;->H:Landroid/widget/ImageView;

    .line 1023
    .line 1024
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;->H:Landroid/widget/ImageView;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    sget v3, Lc1/b;->music_mini_player_loading:I

    .line 1037
    .line 1038
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iget-object v3, v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;->H:Landroid/widget/ImageView;

    .line 1043
    .line 1044
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;->G:Landroid/widget/ImageView;

    .line 1048
    .line 1049
    const/16 v2, 0x8

    .line 1050
    .line 1051
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1052
    .line 1053
    .line 1054
    return-void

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
