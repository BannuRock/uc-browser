.class public final synthetic Lr8/j;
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
    iput p1, p0, Lr8/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/h1;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Lr8/j;->n:I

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
    iget v0, p0, Lr8/j;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sput-boolean v3, Lvy/d;->a:Z

    .line 11
    .line 12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x4e0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {}, Lvr/b1;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget-object v0, Lzi0/a;->b:Lzi0/a;

    .line 31
    .line 32
    new-instance v1, Lt10/a;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Lt10/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lzi0/a;->a:Lt10/a;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-static {}, Luk/c;->b()Luk/c;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    invoke-static {}, Lhm0/b;->a()Lhm0/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lbf0/a$a;->a:Lbf0/a;

    .line 49
    .line 50
    iget-object v2, v1, Lbf0/a;->a:Lbf0/b;

    .line 51
    .line 52
    iget-object v3, v0, Lhm0/c;->a:La20/i;

    .line 53
    .line 54
    iget-object v3, v3, La20/i;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lbf0/a;->b:Lbf0/c;

    .line 62
    .line 63
    iget-object v0, v0, Lhm0/c;->a:La20/i;

    .line 64
    .line 65
    iget-object v0, v0, La20/i;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->r()Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    new-instance v0, Ly20/b;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ly20/d;->a:Ly20/b;

    .line 83
    .line 84
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Ly20/d;->a:Ly20/b;

    .line 89
    .line 90
    const/16 v2, 0x423

    .line 91
    .line 92
    filled-new-array {v2}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lhi0/d;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    new-instance v0, Ly20/c;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lvl/c;->b:Lvl/b;

    .line 111
    .line 112
    :cond_0
    new-instance v0, Lvr/h1;

    .line 113
    .line 114
    const/16 v1, 0x13

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lvr/h1;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lvl/c;->a:Lvl/a;

    .line 120
    .line 121
    new-instance v0, Lvr/h1;

    .line 122
    .line 123
    const/16 v1, 0x14

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lvr/h1;-><init>(I)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lvl/e;->a:Lvl/d;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_6
    sget-object v0, Le30/a;->a:Le30/a$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Le30/a$a;->a()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    sget-object v0, Lvr/s0;->b:Lxh0/c;

    .line 138
    .line 139
    invoke-virtual {v0}, Lxh0/c;->e()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_0
    if-ge v4, v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lxh0/c;->c(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lvr/t0;

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    sget-object v3, Lvr/s0;->a:Lvr/s0;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lvr/s0;->b()Lvr/s0$b;

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lvr/s0;->a(Lvr/s0;)Lvr/s0$a;

    .line 162
    .line 163
    .line 164
    check-cast v2, Lc10/b;

    .line 165
    .line 166
    invoke-virtual {v2}, Lc10/b;->a()V

    .line 167
    .line 168
    .line 169
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    return-void

    .line 173
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    sput-wide v0, Lvr/k0;->h:J

    .line 178
    .line 179
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 180
    .line 181
    const-string v1, "enable_ad_rule_dispatch"

    .line 182
    .line 183
    invoke-virtual {v0, v4, v1}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v3, :cond_5

    .line 188
    .line 189
    sget-object v0, Lcom/uc/browser/business/advfilter/cms/c$a;->a:Lcom/uc/browser/business/advfilter/cms/c;

    .line 190
    .line 191
    invoke-virtual {v0}, Lie0/b;->d()Lje0/b;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/business/advfilter/cms/c;->n(Lje0/b;Z)Z

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v1, v0, Lcom/uc/browser/business/advfilter/cms/a;->z:Ljava/io/File;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    :try_start_0
    iget-object v0, v0, Lcom/uc/browser/business/advfilter/cms/a;->z:Ljava/io/File;

    .line 211
    .line 212
    invoke-static {v0}, Lci0/a;->o(Ljava/io/File;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_0
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lci0/a;->n(Landroid/content/res/AssetManager;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lci0/a;->n(Landroid/content/res/AssetManager;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_6
    :goto_2
    sget-object v1, Lgp0/b$a;->a:Lgp0/b;

    .line 250
    .line 251
    iget-object v1, v1, Lgp0/b;->a:Landroid/os/Bundle;

    .line 252
    .line 253
    const-string v5, "adblock_app_rule"

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_7

    .line 260
    .line 261
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_8

    .line 266
    .line 267
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 276
    .line 277
    const-string v1, "enable_ad_rule_multi_thread"

    .line 278
    .line 279
    invoke-virtual {v0, v4, v1}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-ne v1, v3, :cond_9

    .line 284
    .line 285
    move v1, v3

    .line 286
    goto :goto_3

    .line 287
    :cond_9
    move v1, v4

    .line 288
    :goto_3
    const-string v5, "enable_ad_rule_use_index"

    .line 289
    .line 290
    invoke-virtual {v0, v3, v5}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-ne v5, v3, :cond_a

    .line 295
    .line 296
    move v5, v3

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move v5, v4

    .line 299
    :goto_4
    const-string v6, "enable_ad_rule_use_domain_uniform"

    .line 300
    .line 301
    invoke-virtual {v0, v3, v6}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-ne v6, v3, :cond_b

    .line 306
    .line 307
    move v6, v3

    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move v6, v4

    .line 310
    :goto_5
    const-string v7, "enable_ad_rule_enable_scriptlet"

    .line 311
    .line 312
    invoke-virtual {v0, v3, v7}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-ne v0, v3, :cond_c

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move v3, v4

    .line 320
    :goto_6
    sget-object v0, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 321
    .line 322
    sput-boolean v1, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->A:Z

    .line 323
    .line 324
    sput-boolean v5, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->B:Z

    .line 325
    .line 326
    sput-boolean v6, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->C:Z

    .line 327
    .line 328
    sput-boolean v3, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->D:Z

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    sput-wide v0, Lvr/k0;->i:J

    .line 335
    .line 336
    sget-object v0, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->G:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_9
    sget-object v0, Lvd0/d;->a:Lvd0/d$a;

    .line 346
    .line 347
    :try_start_1
    const-string v0, "help"

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v1, 0x3

    .line 357
    invoke-static {v1, v0}, Lcn/help/acs/Jni;->d(ILandroid/content/Context;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "wk_device_tor"

    .line 366
    .line 367
    invoke-static {v1, v0}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    .line 369
    .line 370
    :catchall_0
    return-void

    .line 371
    :pswitch_a
    invoke-static {}, Lcom/kwai/network/a/h6;->k()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_b
    sget-boolean v0, Lv20/e;->b:Z

    .line 376
    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    sget-object v0, Lv20/e;->a:Lv20/e;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sput-boolean v4, Lv20/e;->c:Z

    .line 385
    .line 386
    sput-boolean v4, Lv20/e;->d:Z

    .line 387
    .line 388
    sget-object v0, Lv20/g$a;->v:Lv20/g$a;

    .line 389
    .line 390
    invoke-static {v0, v1}, Lv20/g;->c(Lv20/g$a;Ljava/io/Serializable;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    return-void

    .line 394
    :pswitch_c
    sget v0, Luh0/b;->z:I

    .line 395
    .line 396
    sget-object v1, Ldh0/q;->a:Ldh0/q;

    .line 397
    .line 398
    sget-object v0, Lcom/uc/business/vnet/util/x;->Y:Lcom/uc/business/vnet/util/x;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v0, Lcom/uc/business/vnet/util/y;->A:Lcom/uc/business/vnet/util/y;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v7, 0x0

    .line 411
    const/16 v8, 0x78

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static/range {v1 .. v8}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_d
    sget-object v0, Lue0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_f

    .line 427
    .line 428
    new-instance v3, Lwg/b;

    .line 429
    .line 430
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const-string v0, "drc_report_retry_switch"

    .line 435
    .line 436
    const-string v1, "1"

    .line 437
    .line 438
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0, v1}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    sget-object v8, Lue0/d$a;->a:Lue0/d;

    .line 447
    .line 448
    const/4 v5, 0x2

    .line 449
    const-string v6, "https://dw-data-channel-sg.ucweb.com"

    .line 450
    .line 451
    invoke-direct/range {v3 .. v8}, Lwg/b;-><init>(Landroid/content/Context;ILjava/lang/String;ZLxg/b;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lwg/a;->a:Lwg/c;

    .line 455
    .line 456
    iget-object v0, v3, Lwg/b;->b:Landroid/content/Context;

    .line 457
    .line 458
    sput-object v0, Lwg/k;->a:Landroid/content/Context;

    .line 459
    .line 460
    iget-boolean v0, v3, Lwg/b;->d:Z

    .line 461
    .line 462
    sput-boolean v0, Lwg/k;->c:Z

    .line 463
    .line 464
    iget-object v0, v3, Lwg/b;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    const-string v0, "https://dw-data-channel.quark.cn"

    .line 473
    .line 474
    :cond_e
    sput-object v0, Lwg/l;->a:Ljava/lang/String;

    .line 475
    .line 476
    iget v0, v3, Lwg/b;->c:I

    .line 477
    .line 478
    sput v0, Lwg/l;->b:I

    .line 479
    .line 480
    iget-object v0, v3, Lwg/b;->e:Lxg/b;

    .line 481
    .line 482
    sput-object v0, Lbh/a;->a:Lxg/b;

    .line 483
    .line 484
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroid/app/Application;

    .line 489
    .line 490
    new-instance v1, Lqc0/c;

    .line 491
    .line 492
    invoke-direct {v1}, Lqc0/c;-><init>()V

    .line 493
    .line 494
    .line 495
    sget-object v3, Lw2/d;->E:Lw2/d;

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Lw2/d;->h(Landroid/app/Application;)V

    .line 498
    .line 499
    .line 500
    sput-object v1, Lwg/k;->b:Lqc0/c;

    .line 501
    .line 502
    const-class v0, Lah/c;

    .line 503
    .line 504
    sget-object v1, Lve0/a$a;->a:Lve0/a;

    .line 505
    .line 506
    invoke-static {v0, v1}, Lah/a;->b(Ljava/lang/Class;Lah/d;)V

    .line 507
    .line 508
    .line 509
    const-class v0, Lah/e;

    .line 510
    .line 511
    sget-object v1, Lve0/b$a;->a:Lve0/b;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lah/a;->b(Ljava/lang/Class;Lah/d;)V

    .line 514
    .line 515
    .line 516
    const-class v0, Lah/f;

    .line 517
    .line 518
    sget-object v1, Lue0/c$a;->a:Lue0/c;

    .line 519
    .line 520
    invoke-static {v0, v1}, Lah/a;->b(Ljava/lang/Class;Lah/d;)V

    .line 521
    .line 522
    .line 523
    const-class v0, Lah/b;

    .line 524
    .line 525
    sget-object v1, Lue0/a$a;->a:Lue0/a;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lah/a;->b(Ljava/lang/Class;Lah/d;)V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v1, Lbz/f;

    .line 535
    .line 536
    invoke-direct {v1, v2}, Lbz/f;-><init>(I)V

    .line 537
    .line 538
    .line 539
    const/16 v2, 0x417

    .line 540
    .line 541
    filled-new-array {v2}, [I

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v1, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lwe0/d;->b()V

    .line 549
    .line 550
    .line 551
    :cond_f
    return-void

    .line 552
    :pswitch_e
    sget-object v0, Ltd0/e;->g:Ltd0/e$a;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Ljj0/s;->i()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    sget v3, Ltd0/e;->k:I

    .line 562
    .line 563
    if-ne v0, v3, :cond_10

    .line 564
    .line 565
    sget-object v3, Ltd0/e;->j:Landroid/graphics/Bitmap;

    .line 566
    .line 567
    if-nez v3, :cond_13

    .line 568
    .line 569
    if-ne v0, v2, :cond_13

    .line 570
    .line 571
    :cond_10
    sget-object v2, Ltd0/e;->i:Landroid/util/Size;

    .line 572
    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    invoke-static {}, Lcom/uc/browser/core/skinmgmt/a1;->g()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_12

    .line 580
    .line 581
    sget-object v2, Ltd0/e;->h:Landroid/util/Size;

    .line 582
    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    invoke-static {}, Ljr/p;->B()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_11

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_11
    :try_start_2
    new-instance v2, Landroid/graphics/Rect;

    .line 593
    .line 594
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 595
    .line 596
    .line 597
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 598
    .line 599
    sget-object v3, Ltd0/e;->i:Landroid/util/Size;

    .line 600
    .line 601
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 609
    .line 610
    sget-object v3, Ltd0/e;->i:Landroid/util/Size;

    .line 611
    .line 612
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    sget-object v5, Ltd0/e;->h:Landroid/util/Size;

    .line 620
    .line 621
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    sub-int/2addr v3, v5

    .line 629
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 630
    .line 631
    sget-object v3, Ltd0/e;->i:Landroid/util/Size;

    .line 632
    .line 633
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 641
    .line 642
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 651
    .line 652
    invoke-static {v3, v5, v6}, Lcom/uc/base/image/b;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    new-instance v5, Landroid/graphics/Canvas;

    .line 657
    .line 658
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 659
    .line 660
    .line 661
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 662
    .line 663
    int-to-float v6, v6

    .line 664
    neg-float v6, v6

    .line 665
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 666
    .line 667
    int-to-float v2, v2

    .line 668
    neg-float v2, v2

    .line 669
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 670
    .line 671
    .line 672
    sget-object v2, Lcom/uc/browser/core/skinmgmt/v0$a;->n:Lcom/uc/browser/core/skinmgmt/v0$a;

    .line 673
    .line 674
    new-instance v6, Landroid/graphics/Rect;

    .line 675
    .line 676
    sget-object v7, Ltd0/e;->i:Landroid/util/Size;

    .line 677
    .line 678
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    sget-object v8, Ltd0/e;->i:Landroid/util/Size;

    .line 686
    .line 687
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    invoke-direct {v6, v4, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lcom/uc/browser/core/skinmgmt/a1;->c()Landroid/graphics/Paint;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-static {v5, v6, v4, v2, v7}, Lcom/uc/browser/core/skinmgmt/a1;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILcom/uc/browser/core/skinmgmt/v0$a;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 702
    .line 703
    .line 704
    move-object v1, v3

    .line 705
    :catchall_1
    :cond_12
    :goto_7
    sput-object v1, Ltd0/e;->j:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    :cond_13
    sput v0, Ltd0/e;->k:I

    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_f
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a()V

    .line 711
    .line 712
    .line 713
    :pswitch_10
    return-void

    .line 714
    :pswitch_11
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->b()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_12
    sget-object v0, Ls7/d;->a:Ls7/d;

    .line 719
    .line 720
    const-class v1, Ls7/d;

    .line 721
    .line 722
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_14

    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_14
    :try_start_3
    sget-object v0, Ls7/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_15

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_15
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Ls7/d;->a:Ls7/d;

    .line 742
    .line 743
    invoke-virtual {v0}, Ls7/d;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 744
    .line 745
    .line 746
    goto :goto_8

    .line 747
    :catchall_2
    move-exception v0

    .line 748
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    :goto_8
    return-void

    .line 752
    :pswitch_13
    invoke-static {}, Lcom/inmobi/media/x2;->a()V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/te;->f()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_15
    invoke-static {}, Lcom/inmobi/media/s;->d()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_16
    invoke-static {}, Lcom/inmobi/media/s;->e()V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_17
    invoke-static {}, Lcom/inmobi/media/oe;->b()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_18
    invoke-static {}, Lcom/inmobi/media/O2;->a()V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/L3;->L()V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_1a
    invoke-static {}, Lcom/inmobi/media/L3;->N()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_1b
    invoke-static {}, Lcom/inmobi/media/L3;->R()V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/L3;->P()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    nop

    .line 793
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
