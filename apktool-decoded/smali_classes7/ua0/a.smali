.class public final Lua0/a;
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
    iput p1, p0, Lua0/a;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "/UCMobile/"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lci0/a;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    sget p0, Ltq/g;->b:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lua0/a;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/32 v3, 0x5265c00

    .line 7
    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-string/jumbo v8, "utdid"

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "1"

    .line 17
    .line 18
    const-string v11, "AnalyticsMgr"

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzd0/d;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lcom/uc/browser/CrashSDKWrapper;->c:Lcom/uc/crashsdk/export/CrashApi;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v0, v2, v9}, Lcom/uc/crashsdk/export/CrashApi;->registerThread(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-static {}, Ltq/n;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v8, v0}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    const-string/jumbo v0, "userdata/openedpages.ini"

    .line 48
    .line 49
    .line 50
    const-string v2, "USD.openedPagesBak"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lua0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "userdata/historyurls.ini"

    .line 56
    .line 57
    .line 58
    const-string v2, "USD.historyUrlsBak"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lua0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    const-string v0, "first_adjust_active"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget v0, Lvr/x;->x:I

    .line 78
    .line 79
    int-to-long v2, v0

    .line 80
    const-wide/16 v4, 0x3

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-ltz v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lyr/c;->d()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "fail_msg"

    .line 91
    .line 92
    const-string v3, "no_callback"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v2, "adt_attribution_fail"

    .line 98
    .line 99
    invoke-static {v2, v0}, Lyr/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    add-int/2addr v0, v13

    .line 104
    sput v0, Lvr/x;->x:I

    .line 105
    .line 106
    new-instance v0, Lvr/w;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/adjust/sdk/Adjust;->getAttribution(Lcom/adjust/sdk/OnAttributionReadListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lua0/a;

    .line 115
    .line 116
    const/16 v2, 0x19

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lua0/a;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v2, 0x1388

    .line 122
    .line 123
    invoke-static {v13, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :pswitch_4
    const-string v0, "manual"

    .line 128
    .line 129
    invoke-static {v0, v13}, Lyr/c;->i(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v12}, Lyr/c;->i(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v2}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    sget-object v0, Lvg0/h0;->E:Lvg0/h0;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "us_act"

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lvg0/g0;->v:Lvg0/g0;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lvg0/g0;->e()Lvg0/q;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    new-instance v3, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "server"

    .line 171
    .line 172
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v4, "server_type"

    .line 176
    .line 177
    iget-byte v5, v2, Lvg0/q;->n:B

    .line 178
    .line 179
    const-string v6, "full_update"

    .line 180
    .line 181
    invoke-static {v5, v4, v6, v10, v3}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "update_type"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v4, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v5, "ch_active"

    .line 196
    .line 197
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v5, "extra_map"

    .line 201
    .line 202
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v2, v2, Lvg0/q;->u:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-virtual {v0, v4, v3, v2}, Lvg0/h0;->c(ILjava/lang/Object;Ljava/lang/String;)Lud0/m;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v0, v0, Lvg0/d;->y:Lud0/l;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lud0/l;->e(Lud0/m;)Z

    .line 215
    .line 216
    .line 217
    :cond_2
    return-void

    .line 218
    :pswitch_6
    :try_start_0
    invoke-static {}, Lcom/UCMobile/model/j0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    :catchall_0
    return-void

    .line 222
    :pswitch_7
    new-instance v0, Ljava/io/File;

    .line 223
    .line 224
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 231
    .line 232
    const-string v3, "app_core_ucmobile/GPUCache"

    .line 233
    .line 234
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lci0/a;->f(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 250
    .line 251
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 258
    .line 259
    const-string v3, "app_webview/GPUCache"

    .line 260
    .line 261
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lci0/a;->f(Ljava/io/File;)Z

    .line 274
    .line 275
    .line 276
    :cond_4
    return-void

    .line 277
    :pswitch_8
    const-string v0, "FA5009403416BB2A9401251718758BC7"

    .line 278
    .line 279
    invoke-static {v0, v12}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    new-instance v0, Llr/d;

    .line 286
    .line 287
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v2, "cricket"

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Llr/d;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "_sr"

    .line 296
    .line 297
    invoke-virtual {v0, v2, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "nbusi"

    .line 301
    .line 302
    new-array v3, v12, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v2, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    return-void

    .line 308
    :pswitch_9
    const-string v0, "soft_update_interval"

    .line 309
    .line 310
    invoke-static {v5, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const-wide/16 v8, -0x1

    .line 315
    .line 316
    if-lez v0, :cond_8

    .line 317
    .line 318
    const/16 v10, 0x1e

    .line 319
    .line 320
    if-le v0, v10, :cond_6

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_6
    int-to-long v10, v0

    .line 324
    mul-long/2addr v10, v3

    .line 325
    const-string v0, "55904F6DE400CAD1022F94FB1E6622A3"

    .line 326
    .line 327
    invoke-static {v8, v9, v0}, Ljr/y;->e(JLjava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    cmp-long v0, v3, v6

    .line 332
    .line 333
    if-lez v0, :cond_7

    .line 334
    .line 335
    add-long/2addr v3, v10

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    cmp-long v0, v3, v10

    .line 341
    .line 342
    if-gez v0, :cond_8

    .line 343
    .line 344
    :cond_7
    new-instance v0, Lcom/UCMobile/model/s;

    .line 345
    .line 346
    invoke-direct {v0}, Lcom/uc/common/util/concurrent/ThreadManager$b;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v3, Lcom/UCMobile/model/t;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Lcom/UCMobile/model/t;-><init>(Lcom/UCMobile/model/s;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_1
    const/16 v0, 0x709

    .line 358
    .line 359
    invoke-static {v0}, Lcom/UCMobile/model/applist/c;->a(S)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lcom/UCMobile/model/applist/c$a;

    .line 363
    .line 364
    invoke-direct {v0, v12}, Lcom/UCMobile/model/applist/c$a;-><init>(I)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Lcom/UCMobile/model/applist/c;->a:Lcom/UCMobile/model/applist/c$a;

    .line 368
    .line 369
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 370
    .line 371
    const-string v3, "applist_switch_rule"

    .line 372
    .line 373
    sget-object v4, Lcom/UCMobile/model/applist/c;->a:Lcom/UCMobile/model/applist/c$a;

    .line 374
    .line 375
    invoke-virtual {v0, v3, v4}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 376
    .line 377
    .line 378
    const-string v3, "applist_retry_config"

    .line 379
    .line 380
    sget-object v4, Lcom/UCMobile/model/applist/c;->a:Lcom/UCMobile/model/applist/c$a;

    .line 381
    .line 382
    invoke-virtual {v0, v3, v4}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 383
    .line 384
    .line 385
    const-string v3, "applist_log_server_url"

    .line 386
    .line 387
    sget-object v4, Lcom/UCMobile/model/applist/c;->a:Lcom/UCMobile/model/applist/c$a;

    .line 388
    .line 389
    invoke-virtual {v0, v3, v4}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 390
    .line 391
    .line 392
    const-string v3, "applist_pkgname_whitelist"

    .line 393
    .line 394
    sget-object v4, Lcom/UCMobile/model/applist/c;->a:Lcom/UCMobile/model/applist/c$a;

    .line 395
    .line 396
    invoke-virtual {v0, v3, v4}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 397
    .line 398
    .line 399
    const-string v0, "cp_stats_switch"

    .line 400
    .line 401
    invoke-static {v5, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eq v0, v13, :cond_9

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_9
    const-string v0, "E3B9D9F3BB034A239193906E1AF540FA"

    .line 409
    .line 410
    invoke-static {v8, v9, v0}, Ljr/y;->e(JLjava/lang/String;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    cmp-long v0, v3, v6

    .line 415
    .line 416
    if-lez v0, :cond_a

    .line 417
    .line 418
    const-wide/32 v5, 0x240c8400

    .line 419
    .line 420
    .line 421
    add-long/2addr v3, v5

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    cmp-long v0, v3, v5

    .line 427
    .line 428
    if-gez v0, :cond_b

    .line 429
    .line 430
    :cond_a
    new-array v0, v2, [Ljava/lang/Object;

    .line 431
    .line 432
    new-instance v2, Lcom/UCMobile/model/v;

    .line 433
    .line 434
    invoke-direct {v2, v0, v12}, Lcom/UCMobile/model/v;-><init>([Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lcom/UCMobile/model/v;

    .line 438
    .line 439
    invoke-direct {v3, v0, v13}, Lcom/UCMobile/model/v;-><init>([Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    :goto_2
    return-void

    .line 446
    :pswitch_a
    sget v0, Lvs/i;->d:I

    .line 447
    .line 448
    const-wide v6, 0x7fffffffffffffffL

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    const-string v0, "366E33B974A8EC3EC441B10D81483657"

    .line 454
    .line 455
    invoke-static {v6, v7, v0}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    sget-wide v10, Lvs/i;->c:J

    .line 460
    .line 461
    div-long/2addr v10, v3

    .line 462
    sget-wide v14, Lvs/i;->b:J

    .line 463
    .line 464
    div-long v2, v14, v3

    .line 465
    .line 466
    const-string v4, "FLAG_LAST_START_UP_TIME"

    .line 467
    .line 468
    invoke-static {v4, v14, v15}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 469
    .line 470
    .line 471
    const-string v4, "E0B6C92F3ADB4FEE43DDAE786097279E"

    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v14

    .line 477
    invoke-static {v4, v14, v15}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 478
    .line 479
    .line 480
    const-string v4, "A1FBBAA63DC4BDB06787C61154A01E8F"

    .line 481
    .line 482
    invoke-static {v12, v4}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    const-string v15, "27F7C8D33A968AD8CA9307B77458C611"

    .line 487
    .line 488
    invoke-static {v5, v15}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    cmp-long v16, v10, v2

    .line 493
    .line 494
    if-eqz v16, :cond_c

    .line 495
    .line 496
    move/from16 v16, v13

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_c
    move/from16 v16, v12

    .line 500
    .line 501
    :goto_3
    if-nez v16, :cond_d

    .line 502
    .line 503
    if-nez v14, :cond_e

    .line 504
    .line 505
    :cond_d
    add-int/2addr v14, v13

    .line 506
    invoke-static {v4, v14}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    :cond_e
    if-nez v16, :cond_f

    .line 510
    .line 511
    cmp-long v4, v8, v6

    .line 512
    .line 513
    if-nez v4, :cond_11

    .line 514
    .line 515
    :cond_f
    sget-wide v8, Lvs/i;->c:J

    .line 516
    .line 517
    cmp-long v4, v8, v6

    .line 518
    .line 519
    if-eqz v4, :cond_10

    .line 520
    .line 521
    invoke-static {v0, v10, v11}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_10
    invoke-static {v0, v2, v3}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 526
    .line 527
    .line 528
    :cond_11
    :goto_4
    if-eqz v16, :cond_12

    .line 529
    .line 530
    move v5, v12

    .line 531
    goto :goto_5

    .line 532
    :cond_12
    add-int/2addr v5, v13

    .line 533
    :goto_5
    invoke-static {v15, v5}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    sget-wide v2, Lvs/i;->a:J

    .line 537
    .line 538
    cmp-long v0, v2, v6

    .line 539
    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 549
    .line 550
    const-string v3, "/StartedFlagFile"

    .line 551
    .line 552
    invoke-static {v0, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v2, Ljava/io/File;

    .line 557
    .line 558
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    const-string v3, "FLAG_ACTIVATE_DATE"

    .line 566
    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    invoke-static {v3, v4, v5}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_14
    sget-wide v4, Lvs/i;->b:J

    .line 578
    .line 579
    invoke-static {v3, v4, v5}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 580
    .line 581
    .line 582
    :goto_6
    invoke-static {v3}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    sput-wide v2, Lvs/i;->a:J

    .line 587
    .line 588
    :goto_7
    const-string v0, "98F7EFE378381FF3919610FD38F8C7E6"

    .line 589
    .line 590
    invoke-static {v12, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const v3, 0x7fffffff

    .line 595
    .line 596
    .line 597
    if-eq v2, v3, :cond_15

    .line 598
    .line 599
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    :cond_15
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_16

    .line 613
    .line 614
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_17

    .line 623
    .line 624
    :cond_16
    const-string v0, "3BD50A254E2DD1B6FE4236746DAC93AE"

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    invoke-static {v0, v2, v3}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 631
    .line 632
    .line 633
    :cond_17
    const-string/jumbo v0, "updateUserTag "

    .line 634
    .line 635
    .line 636
    const/4 v2, 0x3

    .line 637
    const-string v3, "UserTagManager"

    .line 638
    .line 639
    invoke-static {v2, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_b
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 644
    .line 645
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 646
    .line 647
    .line 648
    const-string v0, "LocalChannelData"

    .line 649
    .line 650
    invoke-static {v0}, Ljr/y;->g(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 651
    .line 652
    .line 653
    const-string v0, "E5B9BCD9632389C49301B4AEC4B9BE03"

    .line 654
    .line 655
    invoke-static {v0}, Ljr/y;->g(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 656
    .line 657
    .line 658
    const-string v0, "bookmark_info_preference"

    .line 659
    .line 660
    invoke-static {v0}, Ljr/y;->g(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lye0/b;->c()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_c
    invoke-static {v13}, Llr/e;->a(I)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_d
    new-instance v0, Lua0/a;

    .line 672
    .line 673
    const/16 v2, 0xe

    .line 674
    .line 675
    invoke-direct {v0, v2}, Lua0/a;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_e
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 683
    .line 684
    const-string v2, "lastTime"

    .line 685
    .line 686
    :try_start_1
    const-string v3, "rom_size"

    .line 687
    .line 688
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    cmp-long v6, v4, v6

    .line 697
    .line 698
    if-eqz v6, :cond_18

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    sub-long/2addr v6, v4

    .line 705
    const-wide/32 v4, 0x337f9800

    .line 706
    .line 707
    .line 708
    cmp-long v4, v6, v4

    .line 709
    .line 710
    if-lez v4, :cond_19

    .line 711
    .line 712
    :cond_18
    new-instance v4, Lcom/uc/browser/statis/w;

    .line 713
    .line 714
    invoke-direct {v4, v0}, Lcom/uc/browser/statis/w;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v4}, Lcom/uc/browser/statis/x;->c(Landroid/content/Context;Lcom/uc/browser/statis/w;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 729
    .line 730
    .line 731
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 732
    .line 733
    .line 734
    :catchall_1
    :cond_19
    return-void

    .line 735
    :pswitch_f
    invoke-static {v2}, Llr/e;->a(I)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_10
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1a

    .line 756
    .line 757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Luc/b;

    .line 762
    .line 763
    invoke-interface {v2}, Luc/b;->N()V

    .line 764
    .line 765
    .line 766
    goto :goto_8

    .line 767
    :cond_1a
    return-void

    .line 768
    :pswitch_11
    sget-object v0, Lvc/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_1c

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_1b

    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    new-instance v0, Ljava/lang/ClassCastException;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :cond_1c
    :goto_9
    return-void

    .line 801
    :pswitch_12
    sget-object v0, Lvc/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_1e

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_1d

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    new-instance v0, Ljava/lang/ClassCastException;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_1e
    :goto_a
    return-void

    .line 834
    :pswitch_13
    :try_start_2
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 835
    .line 836
    invoke-interface {v0}, Lv2/g;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 837
    .line 838
    .line 839
    :catchall_2
    return-void

    .line 840
    :pswitch_14
    :try_start_3
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 841
    .line 842
    invoke-interface {v0}, Lv2/g;->g1()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 843
    .line 844
    .line 845
    :catch_0
    return-void

    .line 846
    :pswitch_15
    const-string v0, "call Remote init start..."

    .line 847
    .line 848
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :try_start_4
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 856
    .line 857
    invoke-interface {v0}, Lv2/g;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :catchall_3
    move-exception v0

    .line 862
    const-string v2, "initut error"

    .line 863
    .line 864
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Lv2/d;->e()V

    .line 872
    .line 873
    .line 874
    :try_start_5
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 875
    .line 876
    invoke-interface {v0}, Lv2/g;->x()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 877
    .line 878
    .line 879
    goto :goto_b

    .line 880
    :catchall_4
    move-exception v0

    .line 881
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_b
    :try_start_6
    invoke-static {}, Lw2/a;->a()Lw2/a;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iput-boolean v13, v0, Lw2/a;->h:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 893
    .line 894
    :catch_1
    const-string v0, "call Remote init end"

    .line 895
    .line 896
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_16
    :try_start_7
    const-string v0, "onForeground"

    .line 905
    .line 906
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 914
    .line 915
    invoke-interface {v0}, Lv2/g;->onForeground()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 916
    .line 917
    .line 918
    :catch_2
    return-void

    .line 919
    :pswitch_17
    :try_start_8
    const-string v0, "onBackground"

    .line 920
    .line 921
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v11, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 929
    .line 930
    invoke-interface {v0}, Lv2/g;->onBackground()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 931
    .line 932
    .line 933
    :catch_3
    return-void

    .line 934
    :pswitch_18
    :try_start_9
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 935
    .line 936
    invoke-interface {v0}, Lv2/g;->W0()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 937
    .line 938
    .line 939
    :catch_4
    return-void

    .line 940
    :pswitch_19
    :try_start_a
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 941
    .line 942
    invoke-interface {v0}, Lv2/g;->S()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5

    .line 943
    .line 944
    .line 945
    goto :goto_c

    .line 946
    :catch_5
    move-exception v0

    .line 947
    new-array v2, v12, [Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static {v11, v0, v2}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :goto_c
    return-void

    .line 953
    :pswitch_1a
    :try_start_b
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 954
    .line 955
    invoke-interface {v0}, Lv2/g;->F0()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_6

    .line 956
    .line 957
    .line 958
    :catch_6
    return-void

    .line 959
    :pswitch_1b
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-boolean v2, v0, Lvc/e;->u:Z

    .line 964
    .line 965
    iget-object v0, v0, Lvc/e;->n:Ljb/c;

    .line 966
    .line 967
    if-eqz v0, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Ljb/c;->e(Z)V

    .line 970
    .line 971
    .line 972
    :cond_1f
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iget-object v0, v0, Lvc/e;->n:Ljb/c;

    .line 977
    .line 978
    if-eqz v0, :cond_20

    .line 979
    .line 980
    iput-object v9, v0, Ljb/c;->c:Luc/g;

    .line 981
    .line 982
    :cond_20
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iput-boolean v12, v0, Lvc/e;->u:Z

    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_1c
    const-class v0, Lmj0/b;

    .line 990
    .line 991
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lmj0/b;

    .line 996
    .line 997
    check-cast v0, Lat/b;

    .line 998
    .line 999
    invoke-virtual {v0}, Lat/b;->a()Lmj0/b;

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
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
