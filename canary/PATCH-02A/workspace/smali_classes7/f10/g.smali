.class public final Lf10/g;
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
    iput p1, p0, Lf10/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lf10/g;->n:I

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
    .locals 9

    .line 1
    iget v0, p0, Lf10/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    sget-object v1, Lp01/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "ffa2e85628b75c84"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lp01/i;->m(Ljava/io/File;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    new-instance v5, Lcom/yolo/music/model/player/MusicItem;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/yolo/music/model/player/MusicItem;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lcom/yolo/music/model/player/MusicItem;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lc11/i;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lc11/i;-><init>(Lcom/yolo/music/model/player/MusicItem;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lp01/m;->b(Lr01/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_2
    :try_start_1
    invoke-static {v1}, Lp01/h;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    :goto_3
    return-void

    .line 73
    :pswitch_0
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Liu/i;->j1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_1
    :try_start_2
    const-string v0, "java.lang.Daemons$Daemon"

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "java.lang.Daemons$FinalizerWatchdogDaemon"

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "INSTANCE"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "thread"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    :catchall_2
    return-void

    .line 129
    :pswitch_2
    const/16 v0, -0xa

    .line 130
    .line 131
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    sget-object v0, Ldh0/q;->a:Ldh0/q;

    .line 136
    .line 137
    sget-object v1, Lcom/uc/business/vnet/util/x;->L:Lcom/uc/business/vnet/util/x;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Ldh0/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    const-string v0, "phone_type_coll"

    .line 154
    .line 155
    :try_start_3
    const-string v1, "phone"

    .line 156
    .line 157
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "phone_type"

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ""

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v4, "sim_op"

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v1, "sim_imsi"

    .line 206
    .line 207
    invoke-static {}, Lxq/b;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v1, Llr/d;

    .line 215
    .line 216
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "ucdrive"

    .line 220
    .line 221
    .line 222
    const-string v5, "ev_ct"

    .line 223
    .line 224
    invoke-virtual {v1, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v4, "event_id"

    .line 228
    .line 229
    const-string v5, "19999"

    .line 230
    .line 231
    invoke-virtual {v1, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v4, "arg1"

    .line 235
    .line 236
    invoke-virtual {v1, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v4, "ev_ac"

    .line 240
    .line 241
    invoke-virtual {v1, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "nbusi"

    .line 248
    .line 249
    new-array v3, v3, [Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0, v1, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_0
    move-exception v0

    .line 259
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-void

    .line 263
    :pswitch_5
    invoke-static {v2}, Llr/e;->a(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    invoke-static {}, Lcom/UCMobile/model/k0;->h()Lcom/UCMobile/model/k0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/io/File;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 282
    .line 283
    const-string v6, "/stats_offline"

    .line 284
    .line 285
    invoke-static {v1, v5, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_3

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_3
    array-length v1, v0

    .line 312
    move v5, v3

    .line 313
    :goto_5
    if-ge v5, v1, :cond_5

    .line 314
    .line 315
    aget-object v6, v0, v5

    .line 316
    .line 317
    if-eqz v6, :cond_4

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v7}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_4

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_4

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v7, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v8, "/stats_custom.ini"

    .line 358
    .line 359
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v3, v7}, Lcom/UCMobile/model/k0;->e(BLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v8, "/stats_shell.ini"

    .line 378
    .line 379
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v2, v7}, Lcom/UCMobile/model/k0;->e(BLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v7, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v6, "/stats_traffic.ini"

    .line 398
    .line 399
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v4, v6}, Lcom/UCMobile/model/k0;->e(BLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_5
    :goto_6
    return-void

    .line 413
    :pswitch_7
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v1, 0xae

    .line 418
    .line 419
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_8
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/16 v1, 0x4b0

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_9
    sget-object v0, Lhd0/o;->c0:Lhd0/o;

    .line 438
    .line 439
    if-eqz v0, :cond_6

    .line 440
    .line 441
    iput-boolean v4, v0, Lhd0/o;->U:Z

    .line 442
    .line 443
    invoke-virtual {v0}, Lhd0/o;->k()V

    .line 444
    .line 445
    .line 446
    :cond_6
    return-void

    .line 447
    :pswitch_a
    sget-object v0, Lcom/swof/transport/ReceiveService;->D:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_7

    .line 458
    .line 459
    return-void

    .line 460
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v0, Ljava/lang/ClassCastException;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :pswitch_b
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 474
    .line 475
    :try_start_4
    invoke-static {v0}, Lcom/uc/base/system/SystemUtil;->f(Landroid/content/Context;)B

    .line 476
    .line 477
    .line 478
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 479
    goto :goto_7

    .line 480
    :catchall_3
    sget v0, Ltq/g;->b:I

    .line 481
    .line 482
    :goto_7
    if-eq v3, v4, :cond_8

    .line 483
    .line 484
    const/16 v0, 0x76d

    .line 485
    .line 486
    sget-object v2, Lgb0/b$a;->a:Lpq0/g;

    .line 487
    .line 488
    invoke-static {v0, v1, v2}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1, v0}, Lpq0/e;->d(Lpq0/h;)V

    .line 497
    .line 498
    .line 499
    :cond_8
    return-void

    .line 500
    :pswitch_c
    sget-object v0, Lv3/d;->b:Landroid/content/Context;

    .line 501
    .line 502
    sget-object v1, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a;

    .line 503
    .line 504
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 505
    .line 506
    const-class v1, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;

    .line 507
    .line 508
    monitor-enter v1

    .line 509
    :try_start_5
    sget-object v2, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->b:Lz3/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 510
    .line 511
    if-eqz v2, :cond_9

    .line 512
    .line 513
    monitor-exit v1

    .line 514
    goto :goto_8

    .line 515
    :cond_9
    :try_start_6
    invoke-static {v0}, Lz3/b;->a(Landroid/content/Context;)Lz3/c;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->b:Lz3/c;

    .line 520
    .line 521
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    sget-object v2, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->b:Lz3/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 525
    .line 526
    monitor-exit v1

    .line 527
    :goto_8
    sget-object v0, Lz3/c;->y:Lz3/c;

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_a

    .line 534
    .line 535
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 536
    .line 537
    sget-object v1, Lw3/c;->A:Lw3/c;

    .line 538
    .line 539
    sget-object v3, Lw3/b;->u:Lw3/b;

    .line 540
    .line 541
    invoke-virtual {v2}, Lz3/c;->a()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v0, v1, v3, v2}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_a
    sget-object v0, Lz3/c;->u:Lz3/c;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_b

    .line 556
    .line 557
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 558
    .line 559
    sget-object v1, Lw3/c;->A:Lw3/c;

    .line 560
    .line 561
    sget-object v3, Lw3/b;->v:Lw3/b;

    .line 562
    .line 563
    invoke-virtual {v2}, Lz3/c;->a()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v0, v1, v3, v2}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_b
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 572
    .line 573
    sget-object v1, Lw3/c;->A:Lw3/c;

    .line 574
    .line 575
    sget-object v3, Lw3/b;->n:Lw3/b;

    .line 576
    .line 577
    invoke-virtual {v2}, Lz3/c;->a()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-virtual {v0, v1, v3, v2}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 582
    .line 583
    .line 584
    :goto_9
    return-void

    .line 585
    :catchall_4
    move-exception v0

    .line 586
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 587
    throw v0

    .line 588
    :pswitch_d
    return-void

    .line 589
    :pswitch_e
    const-string v0, "2"

    .line 590
    .line 591
    invoke-static {v0}, Lh30/c;->b(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_f
    const-string v0, "B1FEE0E58619DD5F5F17A074C4078D76"

    .line 596
    .line 597
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    sub-long/2addr v4, v2

    .line 606
    const-wide/32 v2, 0x5265c00

    .line 607
    .line 608
    .line 609
    cmp-long v0, v4, v2

    .line 610
    .line 611
    if-ltz v0, :cond_d

    .line 612
    .line 613
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_d

    .line 618
    .line 619
    const-string v0, "bwlist_host_connectivity"

    .line 620
    .line 621
    invoke-static {v0}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_c

    .line 626
    .line 627
    new-instance v2, Lhf0/e;

    .line 628
    .line 629
    invoke-direct {v2}, Lhf0/e;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0}, Ljl/b;->parseFrom([B)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_c

    .line 637
    .line 638
    iget-object v1, v2, Lhf0/e;->n:Ljava/util/ArrayList;

    .line 639
    .line 640
    :cond_c
    if-eqz v1, :cond_d

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-lez v0, :cond_d

    .line 647
    .line 648
    new-instance v0, Ljava/lang/Thread;

    .line 649
    .line 650
    new-instance v2, Lgu/a;

    .line 651
    .line 652
    invoke-direct {v2, v1}, Lgu/a;-><init>(Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    const-string v1, "ConnectivityStat"

    .line 656
    .line 657
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/4 v1, 0x3

    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 665
    .line 666
    .line 667
    :cond_d
    return-void

    .line 668
    :pswitch_10
    invoke-static {v2}, Llr/e;->a(I)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_11
    sget-object v0, Lvg0/g0;->v:Lvg0/g0;

    .line 673
    .line 674
    const-string v1, "cms_poplayer"

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v1}, Lvg0/g0;->b(Ljava/lang/String;)Lvg0/p;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_e

    .line 684
    .line 685
    iget-object v0, v0, Lvg0/p;->u:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_e
    const-string v0, ""

    .line 689
    .line 690
    :goto_a
    if-nez v0, :cond_f

    .line 691
    .line 692
    const-string v0, "null"

    .line 693
    .line 694
    :cond_f
    const-string v2, "nbusi"

    .line 695
    .line 696
    new-instance v4, Llr/d;

    .line 697
    .line 698
    invoke-direct {v4}, Llr/d;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string v5, "cms"

    .line 702
    .line 703
    const-string v6, "ev_ct"

    .line 704
    .line 705
    invoke-virtual {v4, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string v5, "receive"

    .line 709
    .line 710
    const-string v6, "ev_ac"

    .line 711
    .line 712
    invoke-virtual {v4, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, Llr/d;->a()V

    .line 716
    .line 717
    .line 718
    const-string/jumbo v5, "type"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v5, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string v1, "suminfo"

    .line 725
    .line 726
    invoke-virtual {v4, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-array v0, v3, [Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v2, v4, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_12
    const-string/jumbo v0, "wee_7"

    .line 736
    .line 737
    .line 738
    invoke-static {v4, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_13
    new-instance v0, Ljava/io/File;

    .line 743
    .line 744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    sget-object v2, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 750
    .line 751
    const-string v3, "/splash/init_logo_small.jpg"

    .line 752
    .line 753
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_10

    .line 765
    .line 766
    new-instance v0, Ljava/io/File;

    .line 767
    .line 768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    sget-object v2, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 783
    .line 784
    .line 785
    :cond_10
    return-void

    .line 786
    :pswitch_14
    new-instance v0, Lc11/q1;

    .line 787
    .line 788
    invoke-direct {v0}, Lc11/q1;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_15
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string/jumbo v2, "\u5f53\u524d\u5b9e\u9a8c\u5206\u6876\u4fe1\u606f\uff1a\n"

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lhe0/a;->a()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-string v3, "@"

    .line 812
    .line 813
    const-string v5, "\n@"

    .line 814
    .line 815
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v0, v4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_16
    invoke-static {v2}, Llr/e;->a(I)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_17
    new-instance v0, Lorg/json/JSONObject;

    .line 835
    .line 836
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 837
    .line 838
    .line 839
    :try_start_8
    const-string v1, "height"

    .line 840
    .line 841
    const-string v2, "8CD74039120713B513E88848301E9E83"

    .line 842
    .line 843
    new-instance v3, Landroid/graphics/Rect;

    .line 844
    .line 845
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 846
    .line 847
    .line 848
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 849
    .line 850
    check-cast v4, Landroid/app/Activity;

    .line 851
    .line 852
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 861
    .line 862
    .line 863
    sget v4, Lxq/b;->e:I

    .line 864
    .line 865
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 866
    .line 867
    sub-int/2addr v4, v3

    .line 868
    if-gtz v4, :cond_11

    .line 869
    .line 870
    const/high16 v3, 0x43800000    # 256.0f

    .line 871
    .line 872
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v3, v2}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    goto :goto_b

    .line 881
    :cond_11
    invoke-static {v2, v4}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 882
    .line 883
    .line 884
    :goto_b
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 885
    .line 886
    .line 887
    :catch_1
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 888
    .line 889
    const-string v2, "UCEVT_Global_Soft_Input_Show"

    .line 890
    .line 891
    invoke-virtual {v1, v2, v0}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_18
    const-class v0, Lti0/e;

    .line 896
    .line 897
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lti0/e;

    .line 902
    .line 903
    check-cast v0, Lui0/a;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v0, Lvi0/b;->e:Lvi0/b;

    .line 909
    .line 910
    invoke-virtual {v0}, Lvi0/b;->edit()Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v1, "enable_show_wa_log"

    .line 915
    .line 916
    check-cast v0, Lvi0/b$a;

    .line 917
    .line 918
    invoke-virtual {v0, v1, v3}, Lvi0/b$a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Lvi0/b$a;->apply()V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_19
    const-string v0, "\r\n"

    .line 926
    .line 927
    const-string v1, "null"

    .line 928
    .line 929
    const-class v2, Lti0/e;

    .line 930
    .line 931
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Lti0/e;

    .line 936
    .line 937
    const-string v3, "server_env_dispatcher_url"

    .line 938
    .line 939
    check-cast v2, Lui0/a;

    .line 940
    .line 941
    invoke-virtual {v2, v3}, Lui0/a;->b(Ljava/lang/String;)Landroid/preference/Preference;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Landroid/preference/EditTextPreference;

    .line 946
    .line 947
    invoke-virtual {v3}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    const-string v4, "server_env_proxy_url"

    .line 952
    .line 953
    invoke-virtual {v2, v4}, Lui0/a;->b(Ljava/lang/String;)Landroid/preference/Preference;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Landroid/preference/EditTextPreference;

    .line 958
    .line 959
    invoke-virtual {v4}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    const-string v5, "server_env_foxy_url"

    .line 964
    .line 965
    invoke-virtual {v2, v5}, Lui0/a;->b(Ljava/lang/String;)Landroid/preference/Preference;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Landroid/preference/EditTextPreference;

    .line 970
    .line 971
    invoke-virtual {v5}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    const-string v6, "server_env_stat_url"

    .line 976
    .line 977
    invoke-virtual {v2, v6}, Lui0/a;->b(Ljava/lang/String;)Landroid/preference/Preference;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Landroid/preference/EditTextPreference;

    .line 982
    .line 983
    invoke-virtual {v2}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    const-string v6, "[ServerAddrBegin]\r\n"

    .line 988
    .line 989
    if-eqz v3, :cond_12

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    if-lez v7, :cond_12

    .line 996
    .line 997
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-nez v7, :cond_12

    .line 1002
    .line 1003
    const-string v6, "[ServerAddrBegin]\r\nMainDispAddr="

    .line 1004
    .line 1005
    invoke-static {v6, v3, v0}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    :cond_12
    if-eqz v4, :cond_13

    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-lez v3, :cond_13

    .line 1016
    .line 1017
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-nez v3, :cond_13

    .line 1022
    .line 1023
    const-string v3, "ProxyServer="

    .line 1024
    .line 1025
    invoke-static {v6, v3, v4, v0}, Landroidx/media3/exoplayer/audio/m;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    :cond_13
    if-eqz v5, :cond_14

    .line 1030
    .line 1031
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-lez v3, :cond_14

    .line 1036
    .line 1037
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-nez v3, :cond_14

    .line 1042
    .line 1043
    const-string v3, "FoxyServer="

    .line 1044
    .line 1045
    invoke-static {v6, v3, v5, v0}, Landroidx/media3/exoplayer/audio/m;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    :cond_14
    if-eqz v2, :cond_15

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-lez v3, :cond_15

    .line 1056
    .line 1057
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v1, :cond_15

    .line 1062
    .line 1063
    const-string v1, "StatAddr1="

    .line 1064
    .line 1065
    invoke-static {v6, v1, v2, v0}, Landroidx/media3/exoplayer/audio/m;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    :cond_15
    const-string v0, "[ServerAddrEnd]\r\n\r\n"

    .line 1070
    .line 1071
    invoke-static {v6, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    sget-object v2, Lgl/e;->a:Lgl/g;

    .line 1081
    .line 1082
    if-eqz v2, :cond_16

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lgl/g;->b()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    goto :goto_c

    .line 1089
    :cond_16
    const-string v2, ""

    .line 1090
    .line 1091
    :goto_c
    const-string v3, "/UCMobile/userdata/"

    .line 1092
    .line 1093
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    const-string v2, "ServerAddr.ini"

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v1, v2, v0}, Lci0/a;->r(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 1104
    .line 1105
    .line 1106
    invoke-static {}, Lp10/a;->a()V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :pswitch_1a
    new-instance v0, Ljava/io/File;

    .line 1111
    .line 1112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    sget-object v2, Lgl/e;->a:Lgl/g;

    .line 1118
    .line 1119
    if-eqz v2, :cond_17

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lgl/g;->b()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    goto :goto_d

    .line 1126
    :cond_17
    const-string v2, ""

    .line 1127
    .line 1128
    :goto_d
    const-string v3, "/UCMobile/userdata/ServerAddr.ini"

    .line 1129
    .line 1130
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Lp10/a;->a()V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {}, Lkl/a;->d()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    const-string v1, "data/ServerAddr.ini"

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    sget-object v2, Lgl/e;->a:Lgl/g;

    .line 1171
    .line 1172
    if-eqz v2, :cond_18

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lgl/g;->b()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    goto :goto_e

    .line 1179
    :cond_18
    const-string v2, ""

    .line 1180
    .line 1181
    :goto_e
    const-string v3, "/UCMobile/userdata/ServerAddr.ini"

    .line 1182
    .line 1183
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :try_start_9
    new-instance v2, Ljava/io/File;

    .line 1188
    .line 1189
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v0, Ljava/io/File;

    .line 1193
    .line 1194
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v2, v0}, Lci0/a;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1198
    .line 1199
    .line 1200
    :catch_2
    invoke-static {}, Lp10/a;->a()V

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :pswitch_1c
    sget-object v0, Lf10/h;->w:Lf10/h;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lf10/h;->e()V

    .line 1207
    .line 1208
    .line 1209
    return-void

    .line 1210
    nop

    .line 1211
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
