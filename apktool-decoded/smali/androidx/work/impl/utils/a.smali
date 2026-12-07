.class public final synthetic Landroidx/work/impl/utils/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/utils/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/work/impl/utils/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/work/impl/utils/a;

    .line 10
    .line 11
    sget-object v1, Lcom/uc/common/util/concurrent/ThreadManager;->a:Landroid/os/HandlerThread;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/utils/a;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 26
    .line 27
    sget-object v1, Liv/m;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lio/appmetrica/analytics/impl/w0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/w0;->p()Lio/appmetrica/analytics/impl/Ja;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lio/appmetrica/analytics/impl/U;

    .line 46
    .line 47
    invoke-static {v0}, Lio/appmetrica/analytics/impl/U;->e(Lio/appmetrica/analytics/impl/U;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/opera/ads/k/h$h;

    .line 55
    .line 56
    const-string v1, "$this_runCatching"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/opera/ads/k/h$h;->a:Lcom/opera/ads/k/h$b;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->b(Lcom/vungle/ads/internal/session/UnclosedAdDetector;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInternal;->b(Lkotlin/Lazy;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 89
    .line 90
    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallations;->m:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_0
    iput-object v1, v0, Lcom/google/firebase/installations/FirebaseInstallations;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    invoke-virtual {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->c()Lcom/google/firebase/installations/local/PersistedInstallationEntry;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/google/firebase/installations/local/PersistedInstallationEntry;->isRegistered()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    iget-object v3, v0, Lcom/google/firebase/installations/FirebaseInstallations;->b:Lcom/google/firebase/installations/remote/FirebaseInstallationServiceClient;

    .line 107
    .line 108
    iget-object v4, v0, Lcom/google/firebase/installations/FirebaseInstallations;->a:Lcom/google/firebase/FirebaseApp;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2}, Lcom/google/firebase/installations/local/PersistedInstallationEntry;->getFirebaseInstallationId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v0, Lcom/google/firebase/installations/FirebaseInstallations;->a:Lcom/google/firebase/FirebaseApp;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v2}, Lcom/google/firebase/installations/local/PersistedInstallationEntry;->getRefreshToken()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/firebase/installations/remote/FirebaseInstallationServiceClient;->deleteFirebaseInstallation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-virtual {v2}, Lcom/google/firebase/installations/local/PersistedInstallationEntry;->withNoGeneratedFid()Lcom/google/firebase/installations/local/PersistedInstallationEntry;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/local/PersistedInstallationEntry;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v1

    .line 150
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Process;

    .line 153
    .line 154
    new-instance v1, Ljava/io/BufferedReader;

    .line 155
    .line 156
    new-instance v2, Ljava/io/InputStreamReader;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_8
    const-string v0, "context"

    .line 202
    .line 203
    iget-object v2, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lcom/facebook/x;

    .line 206
    .line 207
    sget-object v3, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 208
    .line 209
    sget-object v3, Lcom/facebook/f;->f:Lcom/facebook/f$a;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/facebook/f$a;->a()Lcom/facebook/f;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v3, Lcom/facebook/f;->b:Lcom/facebook/b;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/facebook/b;->a:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    const-string v5, "com.facebook.AccessTokenManager.CachedAccessToken"

    .line 220
    .line 221
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_2

    .line 226
    .line 227
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lcom/facebook/AccessToken;->E:Lcom/facebook/AccessToken$a;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lcom/facebook/AccessToken$a;->a(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;

    .line 244
    .line 245
    .line 246
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    goto :goto_1

    .line 248
    :catch_0
    :cond_2
    move-object v4, v1

    .line 249
    :goto_1
    const/4 v5, 0x0

    .line 250
    if-eqz v4, :cond_3

    .line 251
    .line 252
    invoke-virtual {v3, v4, v5}, Lcom/facebook/f;->c(Lcom/facebook/AccessToken;Z)V

    .line 253
    .line 254
    .line 255
    :cond_3
    sget-object v3, Lcom/facebook/n0;->d:Lcom/facebook/n0$a;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/facebook/n0$a;->a()Lcom/facebook/n0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, v3, Lcom/facebook/n0;->b:Lcom/facebook/m0;

    .line 262
    .line 263
    iget-object v4, v4, Lcom/facebook/m0;->a:Landroid/content/SharedPreferences;

    .line 264
    .line 265
    const-string v6, "com.facebook.ProfileManager.CachedProfile"

    .line 266
    .line 267
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_4

    .line 272
    .line 273
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lcom/facebook/Profile;

    .line 279
    .line 280
    invoke-direct {v4, v6}, Lcom/facebook/Profile;-><init>(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_1
    :cond_4
    move-object v4, v1

    .line 285
    :goto_2
    if-eqz v4, :cond_5

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5}, Lcom/facebook/n0;->a(Lcom/facebook/Profile;Z)V

    .line 288
    .line 289
    .line 290
    :cond_5
    sget-object v3, Lcom/facebook/AccessToken;->E:Lcom/facebook/AccessToken$a;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/facebook/AccessToken$a;->c()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_6

    .line 300
    .line 301
    sget-object v3, Lcom/facebook/Profile;->A:Lcom/facebook/Profile$a;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v3, Lcom/facebook/n0;->d:Lcom/facebook/n0$a;

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/facebook/n0$a;->a()Lcom/facebook/n0;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v3, v3, Lcom/facebook/n0;->c:Lcom/facebook/Profile;

    .line 313
    .line 314
    if-nez v3, :cond_6

    .line 315
    .line 316
    invoke-static {}, Lcom/facebook/Profile$a;->a()V

    .line 317
    .line 318
    .line 319
    :cond_6
    if-nez v2, :cond_7

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    check-cast v2, Lzs/b;

    .line 323
    .line 324
    sget v3, Lcom/facebook/l;->a:I

    .line 325
    .line 326
    new-instance v3, Lcom/facebook/internal/e;

    .line 327
    .line 328
    invoke-direct {v3}, Lcom/facebook/internal/e;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v3, v2, Lzs/b;->y:Lcom/facebook/internal/e;

    .line 332
    .line 333
    invoke-static {}, Lcom/facebook/login/LoginManager;->c()Lcom/facebook/login/LoginManager;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v4, v2, Lzs/b;->y:Lcom/facebook/internal/e;

    .line 338
    .line 339
    invoke-virtual {v3, v4, v2}, Lcom/facebook/login/LoginManager;->h(Lcom/facebook/internal/e;Lzs/b;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v3, v2, Lzs/b;->z:Z

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    invoke-virtual {v2}, Lzs/b;->e()V

    .line 347
    .line 348
    .line 349
    :cond_8
    :goto_3
    sget-object v2, Lcom/facebook/appevents/h;->b:Lcom/facebook/appevents/h$a;

    .line 350
    .line 351
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v4, Lcom/facebook/y;->d:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lcom/facebook/appevents/j;->c:Lcom/facebook/appevents/j$a;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_9

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    new-instance v2, Lcom/facebook/appevents/j;

    .line 379
    .line 380
    invoke-direct {v2, v3, v4, v1}, Lcom/facebook/appevents/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/facebook/appevents/j;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_e

    .line 388
    .line 389
    new-instance v6, Lav0/f;

    .line 390
    .line 391
    const/16 v7, 0x13

    .line 392
    .line 393
    invoke-direct {v6, v7, v3, v2}, Lav0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    :goto_4
    const-class v2, Lcom/facebook/t0;

    .line 400
    .line 401
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_a

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_a
    :try_start_4
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/16 v7, 0x80

    .line 421
    .line 422
    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-string v6, "ctx.packageManager.getApplicationInfo(ctx.packageName, PackageManager.GET_META_DATA)"

    .line 427
    .line 428
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 432
    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    const-string v6, "com.facebook.sdk.AutoAppLinkEnabled"

    .line 436
    .line 437
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    new-instance v4, Lcom/facebook/appevents/p;

    .line 444
    .line 445
    invoke-direct {v4, v3}, Lcom/facebook/appevents/p;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lcom/facebook/internal/w0;->u()Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_b

    .line 458
    .line 459
    const-string v5, "SchemeWarning"

    .line 460
    .line 461
    const-string v6, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    .line 462
    .line 463
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :catchall_1
    move-exception v3

    .line 468
    goto :goto_6

    .line 469
    :cond_b
    :goto_5
    const-string v5, "fb_auto_applink"

    .line 470
    .line 471
    invoke-virtual {v4, v5, v3}, Lcom/facebook/appevents/p;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :goto_6
    invoke-static {v2, v3}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :catch_2
    :cond_c
    :goto_7
    sget-object v2, Lcom/facebook/appevents/h;->b:Lcom/facebook/appevents/h$a;

    .line 479
    .line 480
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "getApplicationContext().applicationContext"

    .line 489
    .line 490
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lcom/facebook/appevents/h;

    .line 500
    .line 501
    invoke-direct {v0, v3, v1, v1, v1}, Lcom/facebook/appevents/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lcom/facebook/appevents/h;->a:Lcom/facebook/appevents/j;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_d
    :try_start_5
    sget-object v2, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 517
    .line 518
    sget-object v2, Lcom/facebook/appevents/m;->n:Lcom/facebook/appevents/m;

    .line 519
    .line 520
    invoke-static {v2}, Lcom/facebook/appevents/f;->c(Lcom/facebook/appevents/m;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catchall_2
    move-exception v2

    .line 525
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :goto_8
    return-object v1

    .line 529
    :cond_e
    const-string v0, "Required value was null."

    .line 530
    .line 531
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v1

    .line 537
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/airbnb/lottie/k;

    .line 540
    .line 541
    sget-object v1, Lcom/airbnb/lottie/o;->a:Ljava/util/HashMap;

    .line 542
    .line 543
    new-instance v1, Lcom/airbnb/lottie/z;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_a
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ljava/io/InputStream;

    .line 552
    .line 553
    invoke-static {v0, v1}, Lcom/airbnb/lottie/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_b
    iget-object v0, p0, Landroidx/work/impl/utils/a;->u:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroidx/work/impl/utils/IdGenerator;

    .line 561
    .line 562
    invoke-static {v0}, Landroidx/work/impl/utils/IdGenerator;->b(Landroidx/work/impl/utils/IdGenerator;)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
