.class public final synthetic Lvr/d1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/UCMobileApp;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/UCMobileApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvr/d1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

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
    .locals 9

    .line 1
    iget v0, p0, Lvr/d1;->n:I

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    const-string v2, "acs.maribacaberita.com"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 13
    .line 14
    invoke-static {}, Lvr/h;->b()Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvr/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lhi0/d;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lvr/h;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lvr/h;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/uc/crashsdk/export/CrashApi;->getLastExitType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v5, "crashx"

    .line 40
    .line 41
    const-string v6, "ev_ac"

    .line 42
    .line 43
    const-string v7, "ev_ct"

    .line 44
    .line 45
    const-string v8, "ev_ct_pa"

    .line 46
    .line 47
    invoke-static {v7, v8, v6, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "acna"

    .line 52
    .line 53
    invoke-virtual {v5, v6, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "clna"

    .line 57
    .line 58
    const-string v6, "etype"

    .line 59
    .line 60
    invoke-static {v5, v1, v2, v3, v6}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "forced"

    .line 64
    .line 65
    new-array v2, v4, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v5, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, La0/c;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, v2}, La0/c;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :pswitch_0
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->p(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 87
    .line 88
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lta0/d;

    .line 93
    .line 94
    invoke-direct {v2}, Lta0/d;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lta0/g;

    .line 98
    .line 99
    invoke-direct {v4}, Lta0/g;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, v1, Lpq0/e;->n:Z

    .line 103
    .line 104
    const-string v6, "process_client"

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lpq0/e;->v:Lta0/d;

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v0, "ProcessClient has initialed, no need to initial again"

    .line 118
    .line 119
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, Lpq0/e;->z:Landroid/content/Context;

    .line 128
    .line 129
    iput-object v2, v1, Lpq0/e;->v:Lta0/d;

    .line 130
    .line 131
    iput-object v4, v1, Lpq0/e;->w:Lta0/g;

    .line 132
    .line 133
    iput-boolean v3, v1, Lpq0/e;->n:Z

    .line 134
    .line 135
    const-string v0, "ProcessClient init."

    .line 136
    .line 137
    invoke-static {v6, v0}, Lrq0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :pswitch_2
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 142
    .line 143
    invoke-static {}, Lhi0/d;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    sget-object v1, Lcom/uc/browser/CrashSDKWrapper;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    sget v1, Lcom/uc/browser/CrashSDKWrapper$a;->a:I

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    if-eq v1, v2, :cond_3

    .line 155
    .line 156
    invoke-static {v0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    :cond_3
    sget-object v0, Lh30/c;->a:Lh30/a;

    .line 169
    .line 170
    sget-object v0, Lh30/d$a;->v:Lh30/d$a;

    .line 171
    .line 172
    iget-object v0, v0, Lh30/d$a;->name:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lh30/c;->h(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Lh30/c;->g(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v1}, Lh30/b;->a(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v2, "try load resmanager so, result: "

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "NativeLibraryLoader"

    .line 205
    .line 206
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void

    .line 210
    :pswitch_3
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 211
    .line 212
    invoke-static {v0}, Ljq/b;->b(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_4
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 217
    .line 218
    sput-boolean v4, La0/a;->c:Z

    .line 219
    .line 220
    :try_start_0
    new-instance v1, Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 221
    .line 222
    invoke-direct {v1}, Lcom/taobao/accs/AccsClientConfig$Builder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v5, "21783859"

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lcom/taobao/accs/AccsClientConfig$Builder;->setAppKey(Ljava/lang/String;)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v4}, Lcom/taobao/accs/AccsClientConfig$Builder;->setConfigEnv(I)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v2}, Lcom/taobao/accs/AccsClientConfig$Builder;->setInappHost(Ljava/lang/String;)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v2, 0xb

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/taobao/accs/AccsClientConfig$Builder;->setInappPubKey(I)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v5, "jmacs.maribacaberita.com"

    .line 246
    .line 247
    invoke-virtual {v1, v5}, Lcom/taobao/accs/AccsClientConfig$Builder;->setChannelHost(Ljava/lang/String;)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v2}, Lcom/taobao/accs/AccsClientConfig$Builder;->setChannelPubKey(I)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "default"

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/taobao/accs/AccsClientConfig$Builder;->setTag(Ljava/lang/String;)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v3}, Lcom/taobao/accs/AccsClientConfig$Builder;->setKeepAlive(Z)Lcom/taobao/accs/AccsClientConfig$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/taobao/accs/AccsClientConfig$Builder;->build()Lcom/taobao/accs/AccsClientConfig;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Lcom/taobao/accs/ACCSClient;->init(Landroid/content/Context;Lcom/taobao/accs/AccsClientConfig;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/taobao/accs/AccsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    :catch_0
    sget-object v0, Lx/g$a;->a:Lx/g;

    .line 273
    .line 274
    iput-boolean v4, v0, Lx/g;->c:Z

    .line 275
    .line 276
    const-class v0, Lcom/UCMobile/intl/TaobaoIntentService;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lcom/taobao/accs/client/AdapterGlobalClientInfo;->mAgooCustomServiceName:Ljava/lang/String;

    .line 283
    .line 284
    sput-boolean v4, Lcom/taobao/accs/client/GlobalConfig;->enableCookie:Z

    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_5
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 288
    .line 289
    invoke-static {}, Lcom/ut/mini/internal/UTTeamWork;->getInstance()Lcom/ut/mini/internal/UTTeamWork;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v0, v2}, Lcom/ut/mini/internal/UTTeamWork;->setHost4TimeAdjustService(Landroid/content/Context;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ly20/y;

    .line 297
    .line 298
    invoke-direct {v2}, Ly20/y;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lcom/ut/device/UTDevice$UTDeviceBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Lcom/ut/device/UTDevice$UTDeviceBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v5, Ly20/x;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lcom/ut/device/UTDevice$UTDeviceBuilder;->setUtdidProvider(Lcom/ut/device/UTDevice$IUtdidProvider;)Lcom/ut/device/UTDevice$UTDeviceBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/ut/device/UTDevice$UTDeviceBuilder;->build()Lcom/ut/device/UTDevice$UtDeviceImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2}, Lcom/ut/device/UTDevice;->setUTDeviceImpl(Lcom/ut/device/UTDevice$UtDeviceImpl;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-instance v5, Lqc0/c;

    .line 327
    .line 328
    invoke-direct {v5}, Lqc0/c;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v0, v5}, Lcom/ut/mini/UTAnalytics;->setAppApplicationInstance(Landroid/app/Application;Lcom/ut/mini/IUTApplication;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lqc0/d;->n:Lqc0/d;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v2, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v5, "prd"

    .line 345
    .line 346
    const-string v6, "UCMobile"

    .line 347
    .line 348
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lsq/a;->a()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_6

    .line 356
    .line 357
    const-string/jumbo v5, "yunos"

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_6
    const-string v5, "android"

    .line 362
    .line 363
    :goto_1
    const-string v6, "os_type"

    .line 364
    .line 365
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const-string v5, "pfid"

    .line 369
    .line 370
    const-string v6, "145"

    .line 371
    .line 372
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object v5, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const-string v6, "la"

    .line 382
    .line 383
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v5, "bseq"

    .line 387
    .line 388
    const-string v6, "261023150808"

    .line 389
    .line 390
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    sget-object v5, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 394
    .line 395
    const-string v5, "null"

    .line 396
    .line 397
    const-string/jumbo v6, "uc_imei"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "na"

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Lvg0/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string v5, "ch_if"

    .line 417
    .line 418
    invoke-static {}, Lqc0/d;->a()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lne0/c;->e()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_7

    .line 430
    .line 431
    const-string v5, "test_id"

    .line 432
    .line 433
    invoke-static {}, Lne0/c;->d()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    const-string v5, "data_id"

    .line 441
    .line 442
    invoke-static {}, Lne0/c;->c()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_7
    sget-object v5, Lcom/uc/browser/multiprocess/resident/business/ResidentServiceSyncModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    const-string v6, "C9CA2E4B17358FAAB3C8FDD08D43454C"

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-nez v7, :cond_8

    .line 458
    .line 459
    invoke-static {v6}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    goto :goto_2

    .line 464
    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/String;

    .line 469
    .line 470
    if-nez v5, :cond_9

    .line 471
    .line 472
    const-string v5, ""

    .line 473
    .line 474
    :cond_9
    :goto_2
    const-string v6, "gaid"

    .line 475
    .line 476
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string v5, "UBIMiId"

    .line 480
    .line 481
    invoke-static {v5}, Lcom/uc/browser/multiprocess/resident/business/ResidentServiceSyncModel;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const-string v6, "androidid"

    .line 486
    .line 487
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    const-string v5, "FirebaseAppId"

    .line 491
    .line 492
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    const-string v6, "app_instance_id"

    .line 497
    .line 498
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v5, "ut_utdid"

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string v5, "en_utdid"

    .line 512
    .line 513
    invoke-static {}, Ltq/n;->b()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const-string v5, "aliutdid"

    .line 521
    .line 522
    invoke-static {}, Ltq/n;->a()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const-string v5, "slang"

    .line 530
    .line 531
    invoke-static {}, Ldi0/d;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    const-string v5, "system_country"

    .line 539
    .line 540
    invoke-static {}, Ldi0/d;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 548
    .line 549
    invoke-static {v5}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    const-string v6, "install_s"

    .line 554
    .line 555
    if-eqz v5, :cond_a

    .line 556
    .line 557
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_a
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 562
    .line 563
    invoke-static {v5}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_b

    .line 568
    .line 569
    const-string v5, "2"

    .line 570
    .line 571
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_b
    :goto_3
    sget-object v5, Ll10/c;->a:Ll10/c;

    .line 575
    .line 576
    const-string v5, "local_ab_test_cache_list"

    .line 577
    .line 578
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const-string v7, "getStringValue(...)"

    .line 583
    .line 584
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_c

    .line 592
    .line 593
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v6, "local_experiment_list"

    .line 601
    .line 602
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    :cond_c
    invoke-static {v2}, Lyr/c;->a(Ljava/util/HashMap;)V

    .line 606
    .line 607
    .line 608
    new-instance v5, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 611
    .line 612
    .line 613
    sget-boolean v6, Lcom/uc/common/util/net/NetworkUtil;->d:Z

    .line 614
    .line 615
    const-string v7, "0"

    .line 616
    .line 617
    if-eqz v6, :cond_d

    .line 618
    .line 619
    move-object v6, v1

    .line 620
    goto :goto_4

    .line 621
    :cond_d
    move-object v6, v7

    .line 622
    :goto_4
    const-string/jumbo v8, "vpn"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v6, Lnq/g$a;->a:Lnq/g;

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v5}, Lnq/g;->g(Ljava/util/HashMap;)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Lcom/uc/business/udrive/u;->c()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_e

    .line 641
    .line 642
    const-string v5, "ml_config"

    .line 643
    .line 644
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_e
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_10

    .line 652
    .line 653
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_f

    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_f
    move-object v1, v7

    .line 661
    :goto_5
    const-string/jumbo v5, "v_dvn"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    :cond_10
    new-instance v1, Lqc0/c;

    .line 668
    .line 669
    invoke-direct {v1}, Lqc0/c;-><init>()V

    .line 670
    .line 671
    .line 672
    sget-object v5, Lnq/g$a;->a:Lnq/g;

    .line 673
    .line 674
    iget-object v5, v5, Lnq/g;->b:Lnq/a;

    .line 675
    .line 676
    invoke-virtual {v0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 677
    .line 678
    .line 679
    sget v5, Lpq/b;->a:I

    .line 680
    .line 681
    invoke-static {v3}, Lcom/ut/mini/UTAnalytics;->setDisableWindvane(Z)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v5}, Lcom/ut/mini/UTAnalytics;->turnOffAutoPageTrack()V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lcom/ut/mini/internal/UTTeamWork;->getInstance()Lcom/ut/mini/internal/UTTeamWork;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5}, Lcom/ut/mini/internal/UTTeamWork;->closeAuto1010Track()V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v5, v0, v1}, Lcom/ut/mini/UTAnalytics;->setAppApplicationInstance(Landroid/app/Application;Lcom/ut/mini/IUTApplication;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v2}, Lnq/g;->g(Ljava/util/HashMap;)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lqc0/h;

    .line 709
    .line 710
    invoke-direct {v1}, Lqc0/h;-><init>()V

    .line 711
    .line 712
    .line 713
    sget-object v2, Lnq/e;->b:Lnq/e;

    .line 714
    .line 715
    iput-object v1, v2, Lnq/e;->a:Lnq/c;

    .line 716
    .line 717
    const-string v1, "a2s15"

    .line 718
    .line 719
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_11

    .line 724
    .line 725
    sput-object v1, Lnq/d;->a:Ljava/lang/String;

    .line 726
    .line 727
    :cond_11
    const-string v1, "page_ucbrowser_unknow"

    .line 728
    .line 729
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_12

    .line 734
    .line 735
    sput-object v1, Lnq/d;->b:Ljava/lang/String;

    .line 736
    .line 737
    :cond_12
    sget-object v1, Ldr/e;->d:Ldr/e;

    .line 738
    .line 739
    iget-object v2, v1, Ldr/e;->c:Ldr/e$a;

    .line 740
    .line 741
    if-nez v2, :cond_13

    .line 742
    .line 743
    new-instance v2, Ldr/e$a;

    .line 744
    .line 745
    invoke-direct {v2, v1, v4}, Ldr/e$a;-><init>(Ldr/e;I)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v1, Ldr/e;->c:Ldr/e$a;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 751
    .line 752
    .line 753
    :cond_13
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 754
    .line 755
    const-string v1, "15.3.2.1408_inapprelease64"

    .line 756
    .line 757
    iput-object v1, v0, Lw2/d;->f:Ljava/lang/String;

    .line 758
    .line 759
    const-string v0, "https://adashx4id.ut.taobao.com:443"

    .line 760
    .line 761
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 766
    .line 767
    const-string/jumbo v2, "ut_use_dev"

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v4, v2}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-ne v1, v3, :cond_14

    .line 775
    .line 776
    const-string v0, "https://adashx.m.taobao.com:443"

    .line 777
    .line 778
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v1, "h-adashx.ut.taobao.com"

    .line 783
    .line 784
    goto :goto_6

    .line 785
    :cond_14
    const-string v1, "h-adashx4id.ut.taobao.com"

    .line 786
    .line 787
    :goto_6
    invoke-static {}, Lcom/ut/mini/internal/UTTeamWork;->getInstance()Lcom/ut/mini/internal/UTTeamWork;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {v2, v3, v4, v0}, Lcom/ut/mini/internal/UTTeamWork;->setHostPort4Tnet(Landroid/content/Context;Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lcom/ut/mini/internal/UTTeamWork;->getInstance()Lcom/ut/mini/internal/UTTeamWork;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 809
    .line 810
    invoke-virtual {v0, v2, v1}, Lcom/ut/mini/internal/UTTeamWork;->setHost4Https(Landroid/content/Context;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_6
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 815
    .line 816
    new-instance v1, Lvr/h1;

    .line 817
    .line 818
    const/16 v2, 0x17

    .line 819
    .line 820
    invoke-direct {v1, v2}, Lvr/h1;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lhm0/b;->a()Lhm0/c;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-instance v3, Lfm0/j;

    .line 828
    .line 829
    invoke-direct {v3, v0, v1}, Lfm0/j;-><init>(Landroid/content/Context;Lfm0/h;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v3}, Lhm0/c;->a(Ldm0/a;)V

    .line 833
    .line 834
    .line 835
    new-instance v1, Ly20/f;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    sget-object v2, Ly20/i;->a:[Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iput-object v2, v1, Ly20/f;->n:Ljava/util/List;

    .line 847
    .line 848
    const/4 v2, -0x1

    .line 849
    iput v2, v1, Ly20/f;->u:I

    .line 850
    .line 851
    new-instance v2, Ljava/util/Random;

    .line 852
    .line 853
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-object v2, v1, Ly20/f;->v:Ljava/util/Random;

    .line 857
    .line 858
    invoke-static {}, Lhm0/b;->a()Lhm0/c;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    new-instance v3, Lgm0/d;

    .line 863
    .line 864
    invoke-direct {v3, v0, v1}, Lgm0/d;-><init>(Landroid/content/Context;Lgm0/c;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v3}, Lhm0/c;->a(Ldm0/a;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_7
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 872
    .line 873
    new-instance v2, Ly20/a0;

    .line 874
    .line 875
    invoke-direct {v2}, Ly20/a0;-><init>()V

    .line 876
    .line 877
    .line 878
    new-instance v5, Ly20/m;

    .line 879
    .line 880
    invoke-direct {v5}, Ly20/m;-><init>()V

    .line 881
    .line 882
    .line 883
    sput-object v0, Lnm/a;->b:Landroid/content/Context;

    .line 884
    .line 885
    sput-object v5, Lnm/a;->a:Lnm/a;

    .line 886
    .line 887
    sget-object v5, Lpm/a$a;->a:Lpm/a;

    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    sput-boolean v3, Lqm/f;->e:Z

    .line 893
    .line 894
    new-instance v5, Ly20/c0;

    .line 895
    .line 896
    invoke-direct {v5}, Ly20/c0;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v5, v3}, Lcom/uc/base/wa/adapter/WaApplication;->m(Landroid/content/Context;Lcom/uc/base/wa/adapter/WaApplication;Z)V

    .line 900
    .line 901
    .line 902
    new-instance v0, Lim0/b;

    .line 903
    .line 904
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 905
    .line 906
    new-instance v6, Ly20/z;

    .line 907
    .line 908
    invoke-direct {v6, v4}, Ly20/z;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-direct {v0, v5, v6}, Lim0/b;-><init>(Landroid/content/Context;Lim0/a;)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lhm0/b;->a()Lhm0/c;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v4, v0}, Lhm0/c;->a(Ldm0/a;)V

    .line 919
    .line 920
    .line 921
    new-instance v5, Ly20/a0$a;

    .line 922
    .line 923
    const-string/jumbo v6, "wa_perf"

    .line 924
    .line 925
    .line 926
    invoke-direct {v5, v2, v6, v0}, Ly20/a0$a;-><init>(Ly20/a0;Ljava/lang/String;Ldm0/a;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v5}, Lhm0/c;->a(Ldm0/a;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Ly20/d0;->b:Ly20/d0$a;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 938
    .line 939
    const-string/jumbo v2, "waut_double_stat"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v2, v1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_15

    .line 951
    .line 952
    sput-boolean v3, Ly20/d0;->c:Z

    .line 953
    .line 954
    new-instance v0, Ly20/d0;

    .line 955
    .line 956
    invoke-direct {v0}, Ly20/d0;-><init>()V

    .line 957
    .line 958
    .line 959
    sput-object v0, Lpr/c;->c:Ly20/d0;

    .line 960
    .line 961
    :cond_15
    return-void

    .line 962
    :pswitch_8
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 963
    .line 964
    sget-object v1, Lvr/l1;->a:Ljava/util/HashMap;

    .line 965
    .line 966
    new-instance v1, La0/c;

    .line 967
    .line 968
    const/4 v2, 0x6

    .line 969
    invoke-direct {v1, v2}, La0/c;-><init>(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :pswitch_9
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 977
    .line 978
    sget v1, Lvr/y0;->a:I

    .line 979
    .line 980
    new-instance v1, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 981
    .line 982
    const/16 v2, 0xd

    .line 983
    .line 984
    invoke-direct {v1, v0, v2}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 985
    .line 986
    .line 987
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_a
    iget-object v0, p0, Lvr/d1;->u:Lcom/uc/browser/UCMobileApp;

    .line 992
    .line 993
    invoke-static {}, Lhi0/d;->b()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_17

    .line 998
    .line 999
    sget-object v1, Luc0/g;->c:Luc0/g;

    .line 1000
    .line 1001
    invoke-static {v0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_16

    .line 1006
    .line 1007
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_17

    .line 1012
    .line 1013
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v0

    .line 1017
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-static {v2}, Lcom/uc/webview/export/extension/U4Engine;->getInnerCompressedFilePath(Landroid/content/Context;)Ljava/io/File;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {}, Lcom/uc/webview/export/extension/U4Engine;->createExtractor()Lcom/uc/webview/export/extension/U4Engine$Extractor;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 1030
    .line 1031
    invoke-interface {v3, v4}, Lcom/uc/webview/export/extension/U4Engine$Extractor;->setContext(Landroid/content/Context;)Lcom/uc/webview/export/extension/U4Engine$Extractor;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-interface {v3, v2}, Lcom/uc/webview/export/extension/U4Engine$Extractor;->setCompressedFile(Ljava/io/File;)Lcom/uc/webview/export/extension/U4Engine$Extractor;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    new-instance v3, Lcom/uc/browser/webcore/init/g;

    .line 1040
    .line 1041
    invoke-direct {v3, v0, v1}, Lcom/uc/browser/webcore/init/g;-><init>(J)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2, v3}, Lcom/uc/webview/export/extension/U4Engine$Extractor;->setClient(Lcom/uc/webview/export/extension/U4Engine$Extractor$Client;)Lcom/uc/webview/export/extension/U4Engine$Extractor;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-interface {v0}, Lcom/uc/webview/export/extension/U4Engine$Extractor;->start()V

    .line 1049
    .line 1050
    .line 1051
    :cond_17
    return-void

    .line 1052
    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
