.class public final Lhd0/z1;
.super Luq/a;
.source "ProGuard"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhd0/z1;->F:I

    .line 1
    iput-object p2, p0, Lhd0/z1;->G:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Luq/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/webwindow/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd0/z1;->F:I

    .line 3
    iput-object p1, p0, Lhd0/z1;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Luq/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Luc0/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhd0/z1;->F:I

    .line 2
    iput-object p1, p0, Lhd0/z1;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0}, Luq/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhd0/z1;->F:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lhd0/z1;->G:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luc0/g;

    .line 13
    .line 14
    sget-object v5, Luc0/g;->c:Luc0/g;

    .line 15
    .line 16
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    check-cast v5, Landroid/app/Application;

    .line 19
    .line 20
    new-instance v6, Luc0/e;

    .line 21
    .line 22
    invoke-direct {v6, v0}, Luc0/e;-><init>(Luc0/g;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/uc/nezha/service/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/uc/nezha/service/b;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v7, Lcom/uc/nezha/service/ucparam/UCParamService;

    .line 31
    .line 32
    const-class v8, Lcom/uc/nezha/service/netoff/NetOffService;

    .line 33
    .line 34
    const-class v9, Lcom/uc/business/commonprefetch/CommonPrefetchNetDelegate;

    .line 35
    .line 36
    filled-new-array {v7, v8, v9}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move v8, v3

    .line 41
    :goto_0
    const/4 v9, 0x3

    .line 42
    if-ge v8, v9, :cond_0

    .line 43
    .line 44
    aget-object v9, v7, v8

    .line 45
    .line 46
    iget-object v10, v0, Lcom/uc/nezha/service/b;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-class v7, Lxo0/a;

    .line 55
    .line 56
    monitor-enter v7

    .line 57
    :try_start_0
    sget-object v8, Lxo0/a$a;->a:Lxo0/a;

    .line 58
    .line 59
    iget-object v10, v8, Lxo0/a;->b:Lcom/uc/nezha/adapter/impl/s;

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    new-instance v10, Lcom/uc/nezha/adapter/impl/s;

    .line 64
    .line 65
    invoke-direct {v10, v5}, Lcom/uc/nezha/adapter/impl/s;-><init>(Landroid/app/Application;)V

    .line 66
    .line 67
    .line 68
    iput-object v10, v8, Lxo0/a;->b:Lcom/uc/nezha/adapter/impl/s;

    .line 69
    .line 70
    invoke-virtual {v10, v6, v0}, Lcom/uc/nezha/adapter/impl/s;->b(Luc0/e;Lcom/uc/nezha/service/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :cond_1
    :goto_1
    monitor-exit v7

    .line 78
    const-class v0, Lcom/uc/nezha/service/ucparam/UCParamService;

    .line 79
    .line 80
    sget-object v5, Lcom/uc/nezha/service/KernelServiceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/uc/nezha/service/a;

    .line 87
    .line 88
    check-cast v0, Lcom/uc/nezha/service/ucparam/UCParamService;

    .line 89
    .line 90
    new-instance v5, Lt10/a;

    .line 91
    .line 92
    const/16 v6, 0xa

    .line 93
    .line 94
    invoke-direct {v5, v6}, Lt10/a;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lvp0/a$a;->a:Lvp0/a;

    .line 101
    .line 102
    iput-object v5, v0, Lvp0/a;->u:Lt10/a;

    .line 103
    .line 104
    new-instance v0, Lcom/uc/nezha/feature/b;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/uc/nezha/feature/b;-><init>()V

    .line 107
    .line 108
    .line 109
    const-class v5, Lcom/uc/nezha/feature/useragent/IntlUCUAFeature;

    .line 110
    .line 111
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aget-object v5, v5, v3

    .line 116
    .line 117
    iget-object v6, v0, Lcom/uc/nezha/feature/b;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v5, v8, Lxo0/a;->b:Lcom/uc/nezha/adapter/impl/s;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lcom/uc/nezha/feature/UCFeatureManager;->a:Lcom/uc/nezha/feature/b;

    .line 128
    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    sput-object v0, Lcom/uc/nezha/feature/UCFeatureManager;->a:Lcom/uc/nezha/feature/b;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget-object v6, v6, Lcom/uc/nezha/feature/b;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/uc/nezha/feature/b;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_3

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :goto_3
    invoke-static {}, Lcom/uc/nezha/feature/UCFeatureManager;->a()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/uc/nezha/adapter/impl/s;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/uc/nezha/feature/UCFeatureManager;->b()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    new-instance v0, Lcom/uc/nezha/adapter/impl/r;

    .line 178
    .line 179
    invoke-direct {v0, v2}, Lcom/uc/nezha/adapter/impl/r;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lcom/uc/nezha/adapter/impl/s;->e(Lyo0/c;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v0, v1, Lhd0/z1;->G:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, Luc0/g;

    .line 189
    .line 190
    const-string v0, "px-intl.ucweb.com"

    .line 191
    .line 192
    const-string v6, "gate_way"

    .line 193
    .line 194
    const-string/jumbo v7, "vcode"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, "uid"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "ud"

    .line 201
    .line 202
    .line 203
    const-string v11, "appid"

    .line 204
    .line 205
    const-string v12, "261023150808"

    .line 206
    .line 207
    const-string v13, "UCMobile"

    .line 208
    .line 209
    const-string v14, "appSecret"

    .line 210
    .line 211
    const-string v15, "bserial"

    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    const-string v4, "product"

    .line 216
    .line 217
    const-string v9, "bver"

    .line 218
    .line 219
    const-string v2, "bsver"

    .line 220
    .line 221
    sget-boolean v17, Ljy0/a;->h:Z

    .line 222
    .line 223
    if-nez v17, :cond_8

    .line 224
    .line 225
    invoke-static {}, Ly20/f0;->a()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v1, "QcBe1t#jvn9$ea8f"

    .line 234
    .line 235
    invoke-virtual {v3, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v1, "inapprelease64"

    .line 239
    .line 240
    move-object/from16 v19, v5

    .line 241
    .line 242
    const-string v5, "15.3.2.1408"

    .line 243
    .line 244
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-object/from16 v20, v12

    .line 257
    .line 258
    const-string v12, "UCMobileIntl"

    .line 259
    .line 260
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v3, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const v21, 0xc566

    .line 274
    .line 275
    .line 276
    move-object/from16 v22, v8

    .line 277
    .line 278
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v21

    .line 294
    check-cast v21, Ljava/lang/String;

    .line 295
    .line 296
    sput-object v21, Ljy0/a;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    check-cast v21, Ljava/lang/String;

    .line 303
    .line 304
    sput-object v21, Ljy0/a;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    check-cast v21, Ljava/lang/String;

    .line 311
    .line 312
    sput-object v21, Ljy0/a;->f:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    check-cast v21, Ljava/lang/String;

    .line 319
    .line 320
    sput-object v21, Ljy0/a;->g:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Ljava/lang/String;

    .line 327
    .line 328
    sput-object v10, Ljy0/a;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    check-cast v10, Ljava/lang/String;

    .line 335
    .line 336
    sput-object v10, Ljy0/a;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Ljava/lang/String;

    .line 343
    .line 344
    sput-object v10, Ljy0/a;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    sget-object v7, Ljy0/a;->c:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v7, :cond_7

    .line 355
    .line 356
    sget-object v10, Ljy0/a;->b:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v10, :cond_7

    .line 359
    .line 360
    sget-object v14, Ljy0/a;->f:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v14, :cond_7

    .line 363
    .line 364
    move-object/from16 v21, v3

    .line 365
    .line 366
    sget-object v3, Ljy0/a;->g:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v3, :cond_7

    .line 369
    .line 370
    sget-object v23, Ljy0/a;->a:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v23, :cond_7

    .line 373
    .line 374
    move-object/from16 v23, v12

    .line 375
    .line 376
    sget-object v12, Ljy0/a;->d:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v12, :cond_7

    .line 379
    .line 380
    move-object/from16 v24, v13

    .line 381
    .line 382
    sget-object v13, Ljy0/a;->e:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v13, :cond_7

    .line 385
    .line 386
    if-eqz v21, :cond_7

    .line 387
    .line 388
    sget-boolean v21, Ljy0/c;->a:Z

    .line 389
    .line 390
    if-nez v21, :cond_6

    .line 391
    .line 392
    move-object/from16 v21, v1

    .line 393
    .line 394
    new-instance v1, Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v25, v5

    .line 400
    .line 401
    const-string v5, "context"

    .line 402
    .line 403
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const-string v5, "app_secret"

    .line 410
    .line 411
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string v5, "debug"

    .line 415
    .line 416
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string v5, "local_encode"

    .line 422
    .line 423
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v5, "upload_encode"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v5, "upload_compress"

    .line 435
    .line 436
    .line 437
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string v0, "gate_way_https"

    .line 448
    .line 449
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Lcom/uc/wpk/export/WPKFactory;->init(Ljava/util/Map;)V

    .line 453
    .line 454
    .line 455
    :try_start_1
    sget-object v0, Ljy0/c;->b:Ljy0/b;

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-static {v1, v0}, Lcom/uc/wpk/export/WPKFactory;->registerCallback(ILandroid/webkit/ValueCallback;)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x2

    .line 462
    invoke-static {v1, v0}, Lcom/uc/wpk/export/WPKFactory;->registerCallback(ILandroid/webkit/ValueCallback;)V

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x3

    .line 466
    invoke-static {v1, v0}, Lcom/uc/wpk/export/WPKFactory;->registerCallback(ILandroid/webkit/ValueCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 467
    .line 468
    .line 469
    :catch_0
    invoke-static {v9, v7, v2, v10}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-static {v1, v3, v0}, Lcom/uc/wpk/export/WPKFactory;->set(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sput-boolean v16, Ljy0/c;->a:Z

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_6
    move-object/from16 v21, v1

    .line 488
    .line 489
    move-object/from16 v25, v5

    .line 490
    .line 491
    :goto_5
    sput-boolean v16, Ljy0/a;->h:Z

    .line 492
    .line 493
    move-object/from16 v0, v21

    .line 494
    .line 495
    move-object/from16 v1, v25

    .line 496
    .line 497
    invoke-static {v9, v1, v2, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 v1, v24

    .line 502
    .line 503
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, v20

    .line 507
    .line 508
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v22

    .line 512
    .line 513
    move-object/from16 v2, v23

    .line 514
    .line 515
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v1, "utdid"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, "wk_vnet"

    .line 525
    .line 526
    .line 527
    invoke-static {}, Ldh0/d0;->b()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, "wk_vnet_l"

    .line 535
    .line 536
    .line 537
    invoke-static {}, Ldh0/d0;->c()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-static {v1, v3, v0}, Lcom/uc/wpk/export/WPKFactory;->set(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "Wpk.Report"

    .line 550
    .line 551
    const-string v1, "init"

    .line 552
    .line 553
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 558
    .line 559
    const-string v1, "miss arg"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_8
    move-object/from16 v19, v5

    .line 566
    .line 567
    :goto_6
    invoke-static/range {v16 .. v16}, Lcom/uc/webview/export/extension/U4Engine;->enableLog(Z)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lcom/UCMobile/model/j$a;->a:Lcom/UCMobile/model/j;

    .line 571
    .line 572
    invoke-static {v0}, Lcom/uc/webview/internal/interfaces/ICoreStatsHandler$Instance;->set(Lcom/uc/webview/internal/interfaces/ICoreStatsHandler;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Ljq/j$a;->a:Ljq/j;

    .line 576
    .line 577
    invoke-static {v0}, Lcom/uc/webview/base/klog/ILogger$Instance;->set(Lcom/uc/webview/base/klog/ILogger;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Led0/e;->b:Led0/d;

    .line 581
    .line 582
    sget-object v0, Led0/e$a;->a:Led0/e;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/uc/webview/export/extension/GlobalSettings;->getInitKeyList()[Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_b

    .line 592
    .line 593
    array-length v2, v1

    .line 594
    if-nez v2, :cond_9

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_9
    array-length v2, v1

    .line 598
    const/4 v3, 0x0

    .line 599
    :goto_7
    if-ge v3, v2, :cond_b

    .line 600
    .line 601
    aget-object v4, v1, v3

    .line 602
    .line 603
    sget-object v5, Led0/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_a

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v4, v6}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    :cond_a
    invoke-virtual {v0, v4, v5}, Led0/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v3, v3, 0x1

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_b
    :goto_8
    invoke-static {}, Lcom/uc/browser/webcore/init/c;->a()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_c

    .line 633
    .line 634
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 635
    .line 636
    invoke-static {v0}, Lcom/uc/webview/export/multiprocess/PreStartup;->startup(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    :cond_c
    :try_start_2
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 640
    .line 641
    invoke-static {v0}, Lcom/uc/base/system/SystemUtil;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 650
    .line 651
    const/16 v2, 0x1f

    .line 652
    .line 653
    if-eq v0, v2, :cond_d

    .line 654
    .line 655
    const/16 v2, 0x20

    .line 656
    .line 657
    if-ne v0, v2, :cond_e

    .line 658
    .line 659
    :cond_d
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableCoreDexVrErrOptFor12:Ljava/lang/String;

    .line 660
    .line 661
    move/from16 v2, v16

    .line 662
    .line 663
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Z)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 664
    .line 665
    .line 666
    :cond_e
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->IsHardwareAC:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Z)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 673
    .line 674
    .line 675
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->UBISiVersion:Ljava/lang/String;

    .line 676
    .line 677
    const-string v2, "15.3.2.1408"

    .line 678
    .line 679
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 680
    .line 681
    .line 682
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->EmbedderBuildTimestamp:Ljava/lang/String;

    .line 683
    .line 684
    const-string v2, "261023150808"

    .line 685
    .line 686
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 687
    .line 688
    .line 689
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->RenderProcMode:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v0, v1}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;I)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 692
    .line 693
    .line 694
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->GpuProcMode:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v1, :cond_f

    .line 697
    .line 698
    invoke-static {}, Lbi0/f;->d()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    const-string v3, "core_gpu_proc_men"

    .line 703
    .line 704
    const v4, 0x258000

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v3}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    int-to-long v3, v3

    .line 712
    cmp-long v1, v1, v3

    .line 713
    .line 714
    if-lez v1, :cond_f

    .line 715
    .line 716
    const/4 v1, 0x2

    .line 717
    goto :goto_a

    .line 718
    :cond_f
    const/4 v1, 0x0

    .line 719
    :goto_a
    invoke-static {v0, v1}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;I)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 720
    .line 721
    .line 722
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->CommonLibParsName:Ljava/lang/String;

    .line 723
    .line 724
    const-string v1, "U4CoreLibUC"

    .line 725
    .line 726
    invoke-static {v0, v1}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 727
    .line 728
    .line 729
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->RenderPipelineType:Ljava/lang/String;

    .line 730
    .line 731
    const-string v1, "core_render_pipeline_type"

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    invoke-static {v2, v1}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v0, v1}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;I)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 739
    .line 740
    .line 741
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->IsInternationalVersion:Ljava/lang/String;

    .line 742
    .line 743
    const/4 v2, 0x1

    .line 744
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Z)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 745
    .line 746
    .line 747
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->SdkUseUCPlayer:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Z)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 750
    .line 751
    .line 752
    sget-object v0, Lcom/uc/webview/export/extension/SettingKeys;->SdkInitFailedAndFallbackSystem:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v0, v2}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Z)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v19 .. v19}, Luc0/g;->c()Lcom/uc/browser/webcore/init/a;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lcom/uc/browser/webcore/init/h;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v1, Llr/d;

    .line 767
    .line 768
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string v2, "perfor"

    .line 772
    .line 773
    const-string v3, "ev_ct"

    .line 774
    .line 775
    invoke-virtual {v1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v2, "ld_core"

    .line 779
    .line 780
    const-string v3, "ev_ac"

    .line 781
    .line 782
    invoke-virtual {v1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v2, "_status"

    .line 786
    .line 787
    const-string v3, "0"

    .line 788
    .line 789
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v2, "nbusi"

    .line 793
    .line 794
    const/4 v3, 0x0

    .line 795
    new-array v4, v3, [Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v2, v1, v4}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v1

    .line 804
    const-string v3, "core_twd_watch_list"

    .line 805
    .line 806
    const-string/jumbo v4, "ui:0.01;render:0.001"

    .line 807
    .line 808
    .line 809
    invoke-static {v3, v4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    const-string v4, "core_twd_alarm_duration"

    .line 814
    .line 815
    const-string/jumbo v5, "ui:5000;render:15000"

    .line 816
    .line 817
    .line 818
    invoke-static {v4, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    const-string v5, "core_twd_dump_rate"

    .line 823
    .line 824
    const-string/jumbo v6, "ui:1;render:0.1"

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    sget-object v6, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogAlarmDuration:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v6, v4}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 834
    .line 835
    .line 836
    sget-object v4, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogDumpNativeRate:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v4, v5}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 839
    .line 840
    .line 841
    sget-object v4, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogWatchList:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v4, v3}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 844
    .line 845
    .line 846
    sget-object v3, Lcom/uc/webview/export/extension/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 847
    .line 848
    sget-object v4, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v4}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {v3, v4}, Lcom/uc/webview/export/extension/GlobalSettings;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/webview/export/extension/GlobalSettings;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v3}, Lcom/uc/webview/export/extension/U4Engine;->getInnerCompressedFilePath(Landroid/content/Context;)Ljava/io/File;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {}, Lcom/uc/webview/export/extension/U4Engine;->createInitializer()Lcom/uc/webview/export/extension/U4Engine$Initializer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 870
    .line 871
    invoke-interface {v4, v5}, Lcom/uc/webview/export/extension/U4Engine$Initializer;->setContext(Landroid/content/Context;)Lcom/uc/webview/export/extension/U4Engine$Initializer;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-interface {v4, v3}, Lcom/uc/webview/export/extension/U4Engine$Initializer;->setCompressedFile(Ljava/io/File;)Lcom/uc/webview/export/extension/U4Engine$Initializer;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    new-instance v4, Lcom/uc/browser/webcore/init/d;

    .line 880
    .line 881
    invoke-direct {v4, v0, v1, v2}, Lcom/uc/browser/webcore/init/d;-><init>(Lcom/uc/browser/webcore/init/h;J)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v3, v4}, Lcom/uc/webview/export/extension/U4Engine$Initializer;->setClient(Lcom/uc/webview/export/extension/U4Engine$InitializerClient;)Lcom/uc/webview/export/extension/U4Engine$Initializer;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v1}, Lcom/uc/webview/export/extension/U4Engine$Initializer;->start()V

    .line 889
    .line 890
    .line 891
    :try_start_3
    iget-object v1, v0, Lcom/uc/browser/webcore/init/h;->a:Ljava/util/concurrent/CountDownLatch;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 894
    .line 895
    .line 896
    :catch_1
    iget v1, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 897
    .line 898
    const/4 v2, 0x5

    .line 899
    const/4 v3, 0x4

    .line 900
    if-eq v1, v2, :cond_11

    .line 901
    .line 902
    iget v1, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 903
    .line 904
    if-ne v1, v3, :cond_10

    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_10
    iget v1, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 908
    .line 909
    if-nez v1, :cond_19

    .line 910
    .line 911
    const-string v1, "perfor"

    .line 912
    .line 913
    const-string v3, "ev_ct"

    .line 914
    .line 915
    const-string v4, "ld_core"

    .line 916
    .line 917
    const-string v5, "ev_ac"

    .line 918
    .line 919
    invoke-static {v3, v1, v5, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    const-string v3, "_status"

    .line 924
    .line 925
    const-string v4, "3"

    .line 926
    .line 927
    invoke-virtual {v1, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const-string v3, "_totalr"

    .line 931
    .line 932
    const/4 v4, 0x0

    .line 933
    invoke-static {v4, v4}, Lcom/uc/base/system/SystemHelper;->getSpace(II)J

    .line 934
    .line 935
    .line 936
    move-result-wide v5

    .line 937
    const-wide/16 v7, 0x400

    .line 938
    .line 939
    div-long/2addr v5, v7

    .line 940
    div-long/2addr v5, v7

    .line 941
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v1, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string v3, "_avar"

    .line 949
    .line 950
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getAvailableInternalMemorySize()J

    .line 951
    .line 952
    .line 953
    move-result-wide v5

    .line 954
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v1, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const-string v3, "nbusi"

    .line 962
    .line 963
    new-array v5, v4, [Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v3, v1, v5}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_10

    .line 969
    .line 970
    :cond_11
    :goto_b
    iget v1, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 971
    .line 972
    if-ne v1, v3, :cond_12

    .line 973
    .line 974
    const/4 v1, 0x1

    .line 975
    sput v1, Luc0/a;->a:I

    .line 976
    .line 977
    const-string v3, "A2E462EBED32FE53994D5D8C516938CB"

    .line 978
    .line 979
    invoke-static {v3, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 980
    .line 981
    .line 982
    iput v2, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 983
    .line 984
    :cond_12
    invoke-static {}, Lvr/j1;->a()Lcom/uc/webview/internal/interfaces/ISdk2Core;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    if-eqz v1, :cond_14

    .line 989
    .line 990
    sget-object v1, Lr30/k$a;->a:Lr30/k;

    .line 991
    .line 992
    invoke-static {v1}, Lcom/uc/webview/export/extension/UCPlayer;->setMediaPlayerFactory(Lcom/uc/webview/export/media/MediaPlayerFactory;)V

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lvr/j1;->a()Lcom/uc/webview/internal/interfaces/ISdk2Core;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    new-instance v3, Lhd0/k0;

    .line 1000
    .line 1001
    invoke-direct {v3}, Lhd0/k0;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v1, v3}, Lcom/uc/webview/internal/interfaces/ISdk2Core;->setStatisticListener(Lcom/uc/webview/internal/interfaces/IStatisticListener;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Ly20/w;->c:Ly20/w;

    .line 1008
    .line 1009
    new-instance v3, Lcom/uc/browser/webcore/init/i;

    .line 1010
    .line 1011
    const/4 v4, 0x0

    .line 1012
    invoke-direct {v3, v4}, Lcom/uc/browser/webcore/init/i;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    monitor-enter v1

    .line 1016
    :try_start_4
    iget-object v4, v1, Ly20/w;->a:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v1, Ly20/w;->b:Ljava/util/List;

    .line 1022
    .line 1023
    if-eqz v3, :cond_13

    .line 1024
    .line 1025
    new-instance v3, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    iget-object v4, v1, Ly20/w;->b:Ljava/util/List;

    .line 1028
    .line 1029
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :catchall_2
    move-exception v0

    .line 1034
    goto :goto_d

    .line 1035
    :cond_13
    const/4 v3, 0x0

    .line 1036
    :goto_c
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1037
    if-eqz v3, :cond_14

    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    new-array v1, v1, [Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, [Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {v1}, Lcom/uc/webview/export/extension/UCCore;->updateDnsCache([Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :goto_d
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1056
    throw v0

    .line 1057
    :cond_14
    :goto_e
    sget-object v1, Led0/e;->b:Led0/d;

    .line 1058
    .line 1059
    sget-object v1, Led0/e$a;->a:Led0/e;

    .line 1060
    .line 1061
    sget-object v3, Lcom/uc/webview/browser/interfaces/SettingKeys;->ForceEnableUserSelect:Ljava/lang/String;

    .line 1062
    .line 1063
    const/4 v4, 0x1

    .line 1064
    invoke-virtual {v1, v3, v4}, Led0/e;->d(Ljava/lang/String;Z)V

    .line 1065
    .line 1066
    .line 1067
    const/high16 v1, 0x19000000

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    invoke-static {v1, v3}, Lcom/uc/webview/export/extension/StorageUtils;->setHttpCacheMaxSize(ILandroid/webkit/ValueCallback;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {}, Lpa0/g;->e()V

    .line 1074
    .line 1075
    .line 1076
    sget-boolean v1, Lgq/a;->l:Z

    .line 1077
    .line 1078
    if-nez v1, :cond_15

    .line 1079
    .line 1080
    new-instance v1, Lah0/d0;

    .line 1081
    .line 1082
    const/16 v3, 0x11

    .line 1083
    .line 1084
    invoke-direct {v1, v3}, Lah0/d0;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_15
    sget-object v1, Lvk/a;->B:Lvk/a;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    new-instance v3, Lhf0/w;

    .line 1097
    .line 1098
    invoke-direct {v3}, Lhf0/w;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    const-string v4, "hide_domainlist"

    .line 1102
    .line 1103
    invoke-static {v4, v3}, Lvg0/e0;->d(Ljava/lang/String;Ljl/b;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_16

    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Lvk/a;->k(Lhf0/w;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_16
    new-instance v1, Lhf0/t;

    .line 1113
    .line 1114
    invoke-direct {v1}, Lhf0/t;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const-string/jumbo v3, "ua_domainlist"

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v3, v1}, Lvg0/e0;->d(Ljava/lang/String;Ljl/b;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_17

    .line 1125
    .line 1126
    invoke-static {v1}, Lvk/a;->j(Lhf0/t;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_17
    new-instance v1, Lah0/d0;

    .line 1130
    .line 1131
    const/16 v3, 0x12

    .line 1132
    .line 1133
    invoke-direct {v1, v3}, Lah0/d0;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Lcom/uc/browser/webcore/init/j;->c()V

    .line 1141
    .line 1142
    .line 1143
    const-string v1, "cd_replace_us_value_with_cms"

    .line 1144
    .line 1145
    const-string/jumbo v3, "u4xr_mse_list^^u4xr_video_st_list"

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-nez v3, :cond_18

    .line 1157
    .line 1158
    const-string v3, "\\^\\^"

    .line 1159
    .line 1160
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    array-length v3, v1

    .line 1165
    const/4 v4, 0x0

    .line 1166
    :goto_f
    if-ge v4, v3, :cond_18

    .line 1167
    .line 1168
    aget-object v5, v1, v4

    .line 1169
    .line 1170
    sget-object v6, Lzd0/d$a;->a:Lzd0/d;

    .line 1171
    .line 1172
    new-instance v7, Lcom/UCMobile/model/m0;

    .line 1173
    .line 1174
    const/4 v8, 0x2

    .line 1175
    invoke-direct {v7, v5, v8}, Lcom/UCMobile/model/m0;-><init>(Ljava/lang/Object;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, v7}, Lzd0/d;->f(Ljava/lang/String;Ldc0/b;)V

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v4, v4, 0x1

    .line 1185
    .line 1186
    goto :goto_f

    .line 1187
    :cond_18
    sget-object v1, Lcd0/b$a;->a:Lcd0/b;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const-string v1, "MSEVideoModel"

    .line 1193
    .line 1194
    const-string v3, "init"

    .line 1195
    .line 1196
    invoke-static {v1, v3}, Lbd0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Lof0/c$a;->a:Lof0/c;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    const-string v1, "ManagedPlayModel"

    .line 1205
    .line 1206
    const-string v3, "init"

    .line 1207
    .line 1208
    invoke-static {v1, v3}, Lnf0/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    const-string v1, "cd_enable_preload_media_bar_cms_data"

    .line 1212
    .line 1213
    const/4 v4, 0x1

    .line 1214
    invoke-static {v4, v1}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_19

    .line 1219
    .line 1220
    sget-object v1, Lp50/c;->D:Lp50/c$a;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Lp50/c;->E:Lp50/c;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    :cond_19
    :goto_10
    iget v0, v0, Lcom/uc/browser/webcore/init/h;->b:I

    .line 1231
    .line 1232
    move-object/from16 v1, v19

    .line 1233
    .line 1234
    iput v0, v1, Luc0/g;->a:I

    .line 1235
    .line 1236
    if-ne v0, v2, :cond_1a

    .line 1237
    .line 1238
    invoke-static {}, Luc0/a;->a()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {v1}, Lcom/uc/browser/CrashSDKWrapper;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v1, Led0/e$a;->a:Led0/e;

    .line 1246
    .line 1247
    const-string v3, "KernelType"

    .line 1248
    .line 1249
    invoke-static {}, Luc0/a;->a()I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-virtual {v1, v3, v4}, Led0/e;->g(Ljava/lang/String;I)V

    .line 1254
    .line 1255
    .line 1256
    :cond_1a
    invoke-static {}, Lcom/uc/base/net/UNet;->getInstance()Lcom/uc/base/net/UNet;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-instance v3, Lcom/uc/browser/webcore/init/i;

    .line 1261
    .line 1262
    const/4 v4, 0x1

    .line 1263
    invoke-direct {v3, v4}, Lcom/uc/browser/webcore/init/i;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v3}, Lcom/uc/base/net/UNet;->setHttpDnsListener(Ltn0/a;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lcom/uc/base/net/UNet;->getInstance()Lcom/uc/base/net/UNet;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    new-instance v3, Luc0/f;

    .line 1274
    .line 1275
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v3}, Lcom/uc/base/net/UNet;->setNetworkHostingListener(Lcom/uc/base/net/UNet$NetworkHostingListener;)V

    .line 1279
    .line 1280
    .line 1281
    if-ne v0, v2, :cond_1b

    .line 1282
    .line 1283
    const/4 v3, 0x1

    .line 1284
    goto :goto_11

    .line 1285
    :cond_1b
    const/4 v3, 0x0

    .line 1286
    :goto_11
    return v3

    .line 1287
    :goto_12
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1288
    throw v0

    .line 1289
    :pswitch_0
    iget-object v0, v1, Lhd0/z1;->G:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Landroid/content/Context;

    .line 1292
    .line 1293
    sget v2, Lcom/uc/base/secure/EncryptHelper;->a:I

    .line 1294
    .line 1295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1296
    .line 1297
    .line 1298
    :try_start_7
    invoke-static {}, Lcom/uc/base/secure/EncryptHelper;->k()Llp/b;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-interface {v2, v0}, Llp/b;->b(Landroid/content/Context;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lcom/uc/base/secure/EncryptHelper;->n()V
    :try_end_7
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1309
    .line 1310
    .line 1311
    const/4 v3, 0x1

    .line 1312
    goto :goto_16

    .line 1313
    :catchall_3
    move-exception v0

    .line 1314
    const/4 v8, 0x2

    .line 1315
    goto :goto_13

    .line 1316
    :catch_2
    move-exception v0

    .line 1317
    goto :goto_14

    .line 1318
    :goto_13
    invoke-static {v0, v8}, Lcom/uc/base/secure/EncryptHelper;->m(Ljava/lang/Throwable;I)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_15

    .line 1322
    :goto_14
    invoke-virtual {v0}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-static {v0, v2}, Lcom/uc/base/secure/EncryptHelper;->m(Ljava/lang/Throwable;I)V

    .line 1327
    .line 1328
    .line 1329
    :goto_15
    const/4 v3, 0x0

    .line 1330
    :goto_16
    return v3

    .line 1331
    :pswitch_1
    iget-object v0, v1, Lhd0/z1;->G:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    :try_start_8
    invoke-static/range {v18 .. v18}, Lcom/uc/common/util/concurrent/ThreadManager;->l(Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1341
    if-nez v2, :cond_1c

    .line 1342
    .line 1343
    move/from16 v3, v18

    .line 1344
    .line 1345
    goto :goto_1c

    .line 1346
    :cond_1c
    :try_start_9
    sget-boolean v2, Lcom/uc/browser/thirdparty/n;->d:Z

    .line 1347
    .line 1348
    if-eqz v2, :cond_1d

    .line 1349
    .line 1350
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->T2()Landroid/view/View;

    .line 1351
    .line 1352
    .line 1353
    :goto_17
    const/16 v16, 0x1

    .line 1354
    .line 1355
    goto :goto_18

    .line 1356
    :catchall_4
    move-exception v0

    .line 1357
    const/16 v16, 0x1

    .line 1358
    .line 1359
    goto :goto_1a

    .line 1360
    :cond_1d
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->u2()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1361
    .line 1362
    .line 1363
    goto :goto_17

    .line 1364
    :goto_18
    :try_start_a
    invoke-static/range {v16 .. v16}, Lcom/uc/common/util/concurrent/ThreadManager;->l(Z)Z

    .line 1365
    .line 1366
    .line 1367
    :goto_19
    move/from16 v3, v16

    .line 1368
    .line 1369
    goto :goto_1c

    .line 1370
    :catchall_5
    move-exception v0

    .line 1371
    goto :goto_1b

    .line 1372
    :goto_1a
    invoke-static/range {v16 .. v16}, Lcom/uc/common/util/concurrent/ThreadManager;->l(Z)Z

    .line 1373
    .line 1374
    .line 1375
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1376
    :catchall_6
    move-exception v0

    .line 1377
    const/16 v16, 0x1

    .line 1378
    .line 1379
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    const-string v3, ", stacktrace:\n"

    .line 1392
    .line 1393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0}, Ljr/b0;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    sget-object v2, Lvr/l1;->a:Ljava/util/HashMap;

    .line 1408
    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v3, "onCreateMainWindowException: "

    .line 1412
    .line 1413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lvr/l1;->b(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_19

    .line 1427
    :goto_1c
    return v3

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
