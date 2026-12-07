.class public final Lcom/UCMobile/model/i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/UCMobile/model/i0;->n:I

    iput-object p3, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/UCMobile/model/i0;->n:I

    iput-object p1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/UCMobile/model/i0;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Luc/b;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Luc/b;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_3
    :try_start_0
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lv2/g;->l1(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    return-void

    .line 69
    :pswitch_4
    :try_start_1
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lv2/g;->Q(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    :catchall_1
    return-void

    .line 77
    :pswitch_5
    :try_start_2
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lv2/g;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-static {v0}, Lv2/d;->c(Landroid/os/RemoteException;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_6
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lqe/f;->b(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    return-void

    .line 101
    :pswitch_7
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_8
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_9
    :try_start_4
    new-instance v0, Lwo/a;

    .line 114
    .line 115
    new-instance v1, Lwa0/f;

    .line 116
    .line 117
    invoke-direct {v1}, Lwa0/f;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1}, Lwo/a;-><init>(Lap/c;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-wide v3, v0, Lbp/a;->mRecvTime:J

    .line 137
    .line 138
    sub-long/2addr v1, v3

    .line 139
    const-wide/16 v3, 0x3e8

    .line 140
    .line 141
    div-long/2addr v1, v3

    .line 142
    long-to-int v1, v1

    .line 143
    iget v2, v0, Lbp/a;->mCmdExpiredTime:I

    .line 144
    .line 145
    if-lez v2, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v2, v2, 0x3c

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/16 v2, 0xe10

    .line 151
    .line 152
    :goto_2
    if-le v1, v2, :cond_3

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    sget-object v1, Loo/e$a;->a:Loo/e;

    .line 156
    .line 157
    iget-object v2, v0, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v1, Loo/e;->a:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Loo/a;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object v2, v5

    .line 177
    :goto_3
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-interface {v2, v0}, Loo/a;->z(Lbp/a;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-string v2, "BTUS"

    .line 186
    .line 187
    iget-object v1, v1, Loo/e;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v5, v1

    .line 202
    check-cast v5, Loo/a;

    .line 203
    .line 204
    :cond_6
    if-eqz v5, :cond_7

    .line 205
    .line 206
    invoke-interface {v5, v0}, Loo/a;->z(Lbp/a;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_5
    return-void

    .line 214
    :pswitch_a
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_b
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_c
    const-string v0, "llmx"

    .line 227
    .line 228
    invoke-static {v0}, Lcom/UCMobile/model/j0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    array-length v1, v1

    .line 254
    int-to-long v1, v1

    .line 255
    const-wide/16 v5, 0x2800

    .line 256
    .line 257
    cmp-long v1, v1, v5

    .line 258
    .line 259
    if-ltz v1, :cond_8

    .line 260
    .line 261
    invoke-static {v0, v3}, Lcom/UCMobile/model/j0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-static {v0, v4}, Lcom/UCMobile/model/j0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_d
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    :try_start_5
    new-instance v1, Lwo/a;

    .line 278
    .line 279
    new-instance v3, Lwa0/f;

    .line 280
    .line 281
    invoke-direct {v3}, Lwa0/f;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v3}, Lwo/a;-><init>(Lap/c;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Loo/e$a;->a:Loo/e;

    .line 292
    .line 293
    iget-object v1, v1, Loo/e;->c:Lfp/b;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-static {}, Lfp/b;->b1()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    new-instance v3, Ldi/i;

    .line 307
    .line 308
    const/16 v4, 0x11

    .line 309
    .line 310
    invoke-direct {v3, v4, v1, v0}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_6
    return-void

    .line 322
    :pswitch_e
    sget-object v0, Lnc/e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lpd/b;

    .line 339
    .line 340
    iget-object v2, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1}, Lpd/b;->c()V

    .line 343
    .line 344
    .line 345
    sget v1, Lpc/a;->c:I

    .line 346
    .line 347
    const/4 v3, 0x4

    .line 348
    if-ne v1, v3, :cond_c

    .line 349
    .line 350
    sget-object v1, Lpc/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 351
    .line 352
    sget v4, Lpc/a;->c:I

    .line 353
    .line 354
    if-eq v4, v3, :cond_d

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/swof/bean/FileBean;

    .line 372
    .line 373
    instance-of v6, v4, Lcom/swof/bean/AppBean;

    .line 374
    .line 375
    if-eqz v6, :cond_e

    .line 376
    .line 377
    move-object v6, v4

    .line 378
    check-cast v6, Lcom/swof/bean/AppBean;

    .line 379
    .line 380
    iget-object v6, v6, Lcom/swof/bean/AppBean;->W:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_e

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_f
    move-object v4, v5

    .line 390
    :goto_8
    if-eqz v4, :cond_c

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_10
    return-void

    .line 397
    :pswitch_f
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_10
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_11
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 410
    .line 411
    :try_start_6
    sget-object v3, Llr/e;->b:Lcom/uc/datawings/DataWings;

    .line 412
    .line 413
    iget-object v3, v3, Lcom/uc/datawings/DataWings;->c:Lcom/uc/datawings/DataWingsEnv;

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/uc/datawings/DataWingsEnv;->getRuntimeStates()Lcom/uc/datawings/runtime/RuntimeStates;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/uc/datawings/runtime/RuntimeStates;->getVid()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 427
    const-string v6, "0"

    .line 428
    .line 429
    const-string v7, "999999"

    .line 430
    .line 431
    const-string v8, "999998"

    .line 432
    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_14

    .line 440
    .line 441
    const-string v9, "1"

    .line 442
    .line 443
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_11

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_11
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_12

    .line 455
    .line 456
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_15

    .line 461
    .line 462
    const-string/jumbo v3, "{\n  \"hit\": {\n    \"vid\": 999999\n  }\n}"

    .line 463
    .line 464
    .line 465
    move-object v6, v7

    .line 466
    :goto_9
    move v7, v4

    .line 467
    goto :goto_e

    .line 468
    :catchall_4
    move-exception v0

    .line 469
    goto/16 :goto_12

    .line 470
    .line 471
    :cond_12
    const-string v6, "1`"

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_13

    .line 478
    .line 479
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_15

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_a
    move v7, v1

    .line 490
    move-object v6, v3

    .line 491
    :goto_b
    move-object v3, v5

    .line 492
    goto :goto_e

    .line 493
    :cond_13
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_15

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_14
    :goto_c
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_16

    .line 505
    .line 506
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_15

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_15
    move-object v6, v3

    .line 514
    move v7, v4

    .line 515
    goto :goto_b

    .line 516
    :cond_16
    :goto_d
    sget-object v7, Llr/e;->b:Lcom/uc/datawings/DataWings;

    .line 517
    .line 518
    iget-object v7, v7, Lcom/uc/datawings/DataWings;->c:Lcom/uc/datawings/DataWingsEnv;

    .line 519
    .line 520
    iget-object v7, v7, Lcom/uc/datawings/DataWingsEnv;->c:Lcom/uc/datawings/h;

    .line 521
    .line 522
    iget-object v7, v7, Lcom/uc/datawings/h;->l:Ljava/lang/String;

    .line 523
    .line 524
    if-nez v7, :cond_17

    .line 525
    .line 526
    const-string/jumbo v3, "{\n  \"hit\": {\n    \"vid\": 0\n  }\n}"

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_17
    move-object v6, v3

    .line 531
    move-object v3, v7

    .line 532
    goto :goto_9

    .line 533
    :goto_e
    if-eqz v7, :cond_19

    .line 534
    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v6, "{\n  \"hit\": {\n    \"vid\": 999998,\n    \"vmap\": [\n      {\n        \"name\": \"common\",\n        \"config\": [\n          {\n            \"key\": [ \"ct\" ],\n            \"sample\": {\n"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v6, "`"

    .line 547
    .line 548
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    array-length v6, v0

    .line 553
    move v7, v4

    .line 554
    :goto_f
    if-ge v7, v6, :cond_18

    .line 555
    .line 556
    aget-object v9, v0, v7

    .line 557
    .line 558
    const-string v10, "\""

    .line 559
    .line 560
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v9, "\":0,\n"

    .line 567
    .line 568
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    add-int/lit8 v7, v7, 0x1

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    sub-int/2addr v0, v2

    .line 579
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 584
    .line 585
    .line 586
    const-string v0, "\n"

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, "            }\n          }\n        ]\n      }\n    ]\n  }\n}"

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    goto :goto_10

    .line 601
    :cond_19
    move-object v8, v6

    .line 602
    :goto_10
    if-nez v3, :cond_1a

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :goto_11
    if-eqz v5, :cond_1b

    .line 610
    .line 611
    sget-object v0, Llr/e;->b:Lcom/uc/datawings/DataWings;

    .line 612
    .line 613
    iget-object v0, v0, Lcom/uc/datawings/DataWings;->c:Lcom/uc/datawings/DataWingsEnv;

    .line 614
    .line 615
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-static {v0, v5, v2, v1}, Lcom/uc/datawings/match/MatcherHelper;->d(Lcom/uc/datawings/DataWingsEnv;[BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    sget-object v1, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v1, v0}, Lcom/uc/base/wa/adapter/WaApplication;->a(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_1b
    :goto_13
    return-void

    .line 640
    :pswitch_12
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_13
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 647
    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v2, "[VideoErrorHelper][handleError][nw="

    .line 651
    .line 652
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v2, "]msg:"

    .line 663
    .line 664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v1, "Video"

    .line 675
    .line 676
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_14
    new-instance v0, Ljava/io/File;

    .line 681
    .line 682
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_1c

    .line 692
    .line 693
    invoke-static {v0}, Lci0/a;->f(Ljava/io/File;)Z

    .line 694
    .line 695
    .line 696
    :cond_1c
    return-void

    .line 697
    :pswitch_15
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_16
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_17
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v0, v4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    const-string v0, "3D93FE6637F182340F999BE002950237"

    .line 719
    .line 720
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string v1, "Your are not in Iflow Style."

    .line 728
    .line 729
    invoke-virtual {v0, v4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_18
    new-instance v5, Ljava/lang/Thread;

    .line 734
    .line 735
    new-instance v7, Lcom/yolo/music/g;

    .line 736
    .line 737
    const/16 v0, 0xb

    .line 738
    .line 739
    invoke-direct {v7, p0, v0}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    const-string v8, "UploadGWPASanLog"

    .line 743
    .line 744
    const-wide/32 v9, 0x40000

    .line 745
    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-direct/range {v5 .. v10}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_19
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 759
    .line 760
    const-string v1, "log_server_url"

    .line 761
    .line 762
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_1d

    .line 771
    .line 772
    move-object v1, v5

    .line 773
    goto :goto_14

    .line 774
    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-static {v1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v1, "&ver=15.3.2.1408&sver=inapprelease64&brow_ver=15.3.2.1408&brow_sver=inapprelease64"

    .line 784
    .line 785
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    :goto_14
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_1e

    .line 797
    .line 798
    goto/16 :goto_18

    .line 799
    .line 800
    :cond_1e
    new-instance v3, Lorg/json/JSONObject;

    .line 801
    .line 802
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 803
    .line 804
    .line 805
    new-instance v6, Lorg/json/JSONObject;

    .line 806
    .line 807
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 808
    .line 809
    .line 810
    :try_start_8
    const-string v7, "ac"

    .line 811
    .line 812
    const-string/jumbo v8, "query"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 816
    .line 817
    .line 818
    const-string/jumbo v7, "query_str"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    const-string v0, "from"

    .line 825
    .line 826
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    const-string/jumbo v0, "query_time"

    .line 830
    .line 831
    .line 832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 833
    .line 834
    .line 835
    move-result-wide v7

    .line 836
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 841
    .line 842
    .line 843
    const-string v0, "logs"

    .line 844
    .line 845
    new-instance v4, Lorg/json/JSONArray;

    .line 846
    .line 847
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eqz v3, :cond_1f

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_1f
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 869
    .line 870
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 871
    .line 872
    .line 873
    :try_start_9
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 874
    .line 875
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 876
    .line 877
    .line 878
    :try_start_a
    invoke-static {v0}, Lji0/b;->c(Ljava/lang/String;)[B

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 883
    .line 884
    .line 885
    invoke-static {v4}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 889
    .line 890
    .line 891
    move-result-object v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 892
    :goto_15
    invoke-static {v4}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v3}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :catchall_5
    move-exception v0

    .line 900
    move-object v5, v4

    .line 901
    goto :goto_17

    .line 902
    :catchall_6
    move-exception v0

    .line 903
    goto :goto_17

    .line 904
    :catch_2
    move-object v4, v5

    .line 905
    :catch_3
    :try_start_b
    sget v0, Ltq/g;->b:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :goto_16
    if-nez v5, :cond_20

    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_20
    new-instance v0, Lav/g;

    .line 912
    .line 913
    invoke-direct {v0, v5, v2}, Lav/g;-><init>(Ljava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lud0/m;->k(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Lud0/m;->i()V

    .line 920
    .line 921
    .line 922
    const-string v1, "Content-Type"

    .line 923
    .line 924
    const-string v2, "application/json"

    .line 925
    .line 926
    invoke-virtual {v0, v1, v2}, Lud0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const-string v1, "Content-Encoding"

    .line 930
    .line 931
    const-string v2, "gzip,wsg"

    .line 932
    .line 933
    invoke-virtual {v0, v1, v2}, Lud0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Lud0/l;

    .line 937
    .line 938
    invoke-direct {v1}, Lud0/l;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v2, Lcv/b;

    .line 942
    .line 943
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v2}, Lud0/l;->d(Lud0/i;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lud0/l;->e(Lud0/m;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_18

    .line 953
    :goto_17
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v3}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :catch_4
    sget v0, Ltq/g;->b:I

    .line 961
    .line 962
    :goto_18
    return-void

    .line 963
    :pswitch_1a
    new-instance v0, Ljava/io/File;

    .line 964
    .line 965
    sget-object v2, Lp01/f;->b:Landroid/content/Context;

    .line 966
    .line 967
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const-string v3, "ffa2e85628b75c84"

    .line 972
    .line 973
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :try_start_c
    iget-object v2, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 977
    .line 978
    filled-new-array {v2}, [Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v0, v2, v1}, Lp01/i;->q(Ljava/io/File;[Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 983
    .line 984
    .line 985
    goto :goto_19

    .line 986
    :catchall_7
    move-exception v0

    .line 987
    invoke-static {v0}, Lp01/h;->a(Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    :goto_19
    return-void

    .line 991
    :pswitch_1b
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 992
    .line 993
    iget-object v1, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {v0, v1, v3, v4}, Lcom/taobao/agoo/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_1c
    iget-object v0, p0, Lcom/UCMobile/model/i0;->u:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v0}, Lcom/UCMobile/model/j0;->o(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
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
