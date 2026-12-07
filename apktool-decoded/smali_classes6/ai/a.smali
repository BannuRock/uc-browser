.class public final synthetic Lai/a;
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
    iput p1, p0, Lai/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lai/d;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lai/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lai/a;->n:I

    .line 2
    .line 3
    const-class v1, Lcom/facebook/appevents/f;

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
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 12
    .line 13
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x4d4

    .line 18
    .line 19
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 28
    .line 29
    sget-object v0, Ldh0/s;->a:Ldh0/s;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ldh0/s;->e()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-object v0, Ldh0/b;->a:Ldh0/b;

    .line 39
    .line 40
    const-string v0, "third_vpn_cover"

    .line 41
    .line 42
    const-string v1, ","

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "getPackageManager(...)"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v5, "getInstalledPackages(...)"

    .line 60
    .line 61
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move v7, v4

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 100
    .line 101
    and-int/2addr v9, v3

    .line 102
    if-nez v9, :cond_0

    .line 103
    .line 104
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 122
    .line 123
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "pkg_name"

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v2, "proc_name"

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v2, "pkg_count"

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    new-instance v2, Llr/d;

    .line 171
    .line 172
    invoke-direct {v2}, Llr/d;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "ucdrive"

    .line 176
    .line 177
    const-string v5, "ev_ct"

    .line 178
    .line 179
    invoke-virtual {v2, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "event_id"

    .line 183
    .line 184
    const-string v5, "19999"

    .line 185
    .line 186
    invoke-virtual {v2, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "arg1"

    .line 190
    .line 191
    invoke-virtual {v2, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "ev_ac"

    .line 195
    .line 196
    invoke-virtual {v2, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "nbusi"

    .line 203
    .line 204
    new-array v1, v4, [Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    return-void

    .line 210
    :pswitch_2
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 211
    .line 212
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 213
    .line 214
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 221
    .line 222
    .line 223
    :try_start_1
    const-string v2, "isLogin"

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move v3, v4

    .line 229
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    :catch_1
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 233
    .line 234
    const-string v2, "UCEVT_Global_AccountLoginWindowDismiss"

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_3
    invoke-static {}, Lcom/vungle/ads/AnalyticsClient;->b()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    invoke-static {}, Lcom/uc/compass/stat/PrerenderStats;->getGroup()Lcom/uc/compass/base/preferences/PreferencesGroup;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "cmpprerender"

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/uc/compass/stat/BaseBizStat;->a(Lcom/uc/compass/base/preferences/PreferencesGroup;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/uc/compass/stat/PreloadAppStat;->getGroup()Lcom/uc/compass/base/preferences/PreferencesGroup;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "cpspreload"

    .line 258
    .line 259
    invoke-static {v0, v1}, Lcom/uc/compass/stat/BaseBizStat;->a(Lcom/uc/compass/base/preferences/PreferencesGroup;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    invoke-static {}, Lcom/uc/compass/stat/StatLifecycleListener;->instance()Lcom/uc/compass/stat/StatLifecycleListener;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatLifecycleListener;->onCompassInit()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/uc/compass/devtools/Devtools;->init()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    invoke-static {}, Lcom/uc/compass/devtools/Devtools;->startApiServerIfNeeded()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_7
    invoke-static {}, Lcom/uc/compass/preheat/SnapshotInitializer;->getInstance()Lcom/uc/compass/preheat/SnapshotInitializer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/uc/compass/preheat/SnapshotInitializer;->notifyParsInitialized()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_8
    sget-object v0, Lcom/uc/business/vnet/util/a0;->a:Lcom/uc/business/vnet/util/a0;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v0, "from_loop"

    .line 292
    .line 293
    invoke-static {v0}, Lcom/uc/business/vnet/util/a0;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/uc/business/vnet/util/a0;->b:Ljava/lang/Integer;

    .line 297
    .line 298
    const/16 v1, 0x3c

    .line 299
    .line 300
    if-nez v0, :cond_3

    .line 301
    .line 302
    const-string v0, "vpn_detector_fer"

    .line 303
    .line 304
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Lcom/uc/business/vnet/util/a0;->b:Ljava/lang/Integer;

    .line 313
    .line 314
    :cond_3
    sget-object v0, Lcom/uc/business/vnet/util/a0;->b:Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-gtz v0, :cond_4

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    move v1, v0

    .line 327
    :goto_2
    invoke-static {v1}, Lcom/uc/business/vnet/util/a0;->i(I)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_9
    sget-object v0, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/uc/business/vnet/util/v;->r()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_a
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lcom/uc/business/udrive/entrance/f;->f(Z)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/uc/business/udrive/entrance/f;->e()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_b
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lcom/uc/business/udrive/entrance/f;->f(Z)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/uc/business/udrive/entrance/f;->e()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_c
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lq40/b;->z:Lq40/b;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_d
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;->d()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_e
    invoke-static {}, Lcom/kwai/network/a/h8;->b()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_f
    invoke-static {}, Lcom/kwai/network/a/fo;->c()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_10
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_11
    sget-object v0, Lcom/facebook/internal/o0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 391
    .line 392
    const-class v1, Lcom/facebook/internal/o0;

    .line 393
    .line 394
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_5

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_5
    :try_start_2
    sget-object v2, Lcom/facebook/internal/o0;->b:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_6

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcom/facebook/internal/o0$e;

    .line 418
    .line 419
    invoke-virtual {v5, v3}, Lcom/facebook/internal/o0$e;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :catchall_0
    move-exception v2

    .line 424
    goto :goto_4

    .line 425
    :cond_6
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :catchall_1
    move-exception v0

    .line 430
    goto :goto_5

    .line 431
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 432
    .line 433
    .line 434
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 435
    :goto_5
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_6
    return-void

    .line 439
    :pswitch_12
    new-instance v0, Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 442
    .line 443
    .line 444
    sget-object v4, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_7

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_7
    :try_start_4
    sget-object v4, Lcom/facebook/appevents/f;->c:Lcom/facebook/appevents/d;

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/facebook/appevents/d;->e()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 459
    goto :goto_7

    .line 460
    :catchall_2
    move-exception v4

    .line 461
    invoke-static {v1, v4}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_8

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lcom/facebook/appevents/a;

    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/facebook/appevents/a;->c()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v1, v3}, Lcom/facebook/internal/w;->f(Ljava/lang/String;Z)Lcom/facebook/internal/u;

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_9
    return-void

    .line 509
    :pswitch_13
    sget-object v0, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_a

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_a
    :try_start_5
    sget v0, Lcom/facebook/appevents/g;->a:I

    .line 519
    .line 520
    sget-object v0, Lcom/facebook/appevents/f;->c:Lcom/facebook/appevents/d;

    .line 521
    .line 522
    invoke-static {v0}, Lcom/facebook/appevents/g;->b(Lcom/facebook/appevents/d;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lcom/facebook/appevents/d;

    .line 526
    .line 527
    invoke-direct {v0}, Lcom/facebook/appevents/d;-><init>()V

    .line 528
    .line 529
    .line 530
    sput-object v0, Lcom/facebook/appevents/f;->c:Lcom/facebook/appevents/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    return-void

    .line 538
    :pswitch_14
    sget-object v0, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_b

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_b
    :try_start_6
    sput-object v2, Lcom/facebook/appevents/f;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 548
    .line 549
    sget-object v0, Lcom/facebook/appevents/h;->b:Lcom/facebook/appevents/h$a;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lcom/facebook/appevents/j;->c:Lcom/facebook/appevents/j$a;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lcom/facebook/appevents/j$a;->c()Lcom/facebook/appevents/h$b;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v2, Lcom/facebook/appevents/h$b;->u:Lcom/facebook/appevents/h$b;

    .line 564
    .line 565
    if-eq v0, v2, :cond_c

    .line 566
    .line 567
    sget-object v0, Lcom/facebook/appevents/m;->u:Lcom/facebook/appevents/m;

    .line 568
    .line 569
    invoke-static {v0}, Lcom/facebook/appevents/f;->d(Lcom/facebook/appevents/m;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    :cond_c
    :goto_b
    return-void

    .line 578
    :pswitch_15
    sget-object v0, Lcom/facebook/appevents/b;->a:Lcom/facebook/appevents/b;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lcom/facebook/appevents/b;->a()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_16
    invoke-static {}, Lcom/appsflyer/internal/AFj1vSDK;->e()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_17
    invoke-static {}, Lcom/applovin/impl/k7;->c()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_18
    const-string v0, "FileManager_MediaInfoChanged"

    .line 596
    .line 597
    invoke-static {v0}, Lfg0/b;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_19
    sget-object v0, Lcf0/b;->a:Lcf0/b;

    .line 602
    .line 603
    const-string v0, "combine_cd_change"

    .line 604
    .line 605
    invoke-static {}, Lxg0/a;->f()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-static {v0, v1}, Log0/d0;->b(Ljava/lang/String;Z)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_1a
    sget-object v0, Lb10/a;->n:Lb10/a;

    .line 614
    .line 615
    invoke-static {}, Lxg0/a;->f()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_d

    .line 620
    .line 621
    sput-boolean v3, Lb10/a;->u:Z

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v0, "direct_open"

    .line 627
    .line 628
    invoke-static {v0}, Lb10/a;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_d
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/16 v3, 0x423

    .line 637
    .line 638
    filled-new-array {v3}, [I

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v1, v0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lae0/c;->a:Lae0/c$a;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 651
    .line 652
    const-string v1, "attr_deeplink_delay_open_vnet_region"

    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 655
    .line 656
    .line 657
    :goto_c
    return-void

    .line 658
    :pswitch_1b
    sget-object v0, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 659
    .line 660
    invoke-static {}, Lti/a;->a()V

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lcom/uc/compass/export/WebCompass;->getInstance()Lcom/uc/compass/export/WebCompass;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_e

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/uc/compass/export/WebCompass;->inited()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_e

    .line 674
    .line 675
    const-class v1, Lcom/uc/compass/export/module/IResourceService;

    .line 676
    .line 677
    invoke-static {}, Lcom/uc/compass/cache/ParsService;->getInstance()Lcom/uc/compass/cache/ParsService;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0, v1, v2}, Lcom/uc/compass/export/WebCompass;->registerModule(Ljava/lang/Class;Lcom/uc/compass/export/module/IModuleService;)V

    .line 682
    .line 683
    .line 684
    :cond_e
    sget-object v0, Lai/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_1c
    sget-object v0, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 691
    .line 692
    const-string v0, "compassVersion"

    .line 693
    .line 694
    const-string v1, "2.14.3.0.250114140802"

    .line 695
    .line 696
    invoke-static {v0, v1}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string v0, "compassCommitID"

    .line 700
    .line 701
    const-string v1, "64e30d8db80ed0733e03b9dee8d95a8d2e8c722c"

    .line 702
    .line 703
    invoke-static {v0, v1}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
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
