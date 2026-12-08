.class public final Lvr/i1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/uc/browser/UCMobileApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr/i1;->n:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    new-instance v0, Lwl0/a$a;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lvr/i1;->n:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lwl0/a$a;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, v0, Lwl0/a$a;->b:I

    .line 12
    .line 13
    new-instance v2, Lvr/h1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lvr/h1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lwl0/a;

    .line 20
    .line 21
    iget-object v4, v0, Lwl0/a$a;->a:Landroid/app/Application;

    .line 22
    .line 23
    iget v0, v0, Lwl0/a$a;->b:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v4, v2, v0, v5}, Lwl0/a;-><init>(Landroid/app/Application;Lzl0/a;II)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lwl0/a;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    sget-object v0, Lwl0/a;->b:Lwl0/a;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sput-object v3, Lwl0/a;->b:Lwl0/a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-object v0, Lwl0/a;->b:Lwl0/a;

    .line 44
    .line 45
    iget-object v0, v0, Lwl0/a;->a:Lyl0/e;

    .line 46
    .line 47
    const-string v2, "need_stat_c"

    .line 48
    .line 49
    iget-object v3, v0, Lyl0/e;->e:Landroid/app/Application;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :cond_1
    iget-boolean v4, v0, Lyl0/e;->b:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    iput-boolean v4, v0, Lyl0/e;->b:Z

    .line 63
    .line 64
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v7, 0x1c

    .line 67
    .line 68
    if-gt v6, v7, :cond_1b

    .line 69
    .line 70
    sget-object v6, Lam0/d;->b:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-nez v6, :cond_c

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v8, Lam0/d;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_b

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string v9, "activity"

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Landroid/app/ActivityManager;

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v9, v7

    .line 107
    :goto_1
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 124
    .line 125
    iget v11, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 126
    .line 127
    if-ne v11, v8, :cond_4

    .line 128
    .line 129
    iget-object v9, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v9, v7

    .line 133
    :goto_2
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_8

    .line 140
    .line 141
    :cond_6
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    .line 142
    .line 143
    new-instance v11, Ljava/io/InputStreamReader;

    .line 144
    .line 145
    new-instance v12, Ljava/io/FileInputStream;

    .line 146
    .line 147
    new-instance v13, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v14, "/proc/"

    .line 153
    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v8, "/cmdline"

    .line 161
    .line 162
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct {v12, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v8, "iso-8859-1"

    .line 173
    .line 174
    invoke-direct {v11, v12, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    move-object v9, v8

    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v7, v10

    .line 194
    goto :goto_4

    .line 195
    :catch_0
    :cond_7
    :goto_3
    invoke-static {v10}, Lam0/b;->e(Ljava/io/Closeable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-object v10, v7

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-static {v7}, Lam0/b;->e(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_8
    :goto_5
    if-eqz v9, :cond_a

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move-object v8, v9

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    :goto_6
    const-string/jumbo v8, "unknown"

    .line 219
    .line 220
    .line 221
    :goto_7
    sput-object v8, Lam0/d;->a:Ljava/lang/String;

    .line 222
    .line 223
    :cond_b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sput-object v6, Lam0/d;->b:Ljava/lang/Boolean;

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_d

    .line 238
    .line 239
    goto/16 :goto_e

    .line 240
    .line 241
    :cond_d
    invoke-static {v3}, Lyl0/f;->a(Landroid/content/Context;)Lyl0/f;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v8, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v8
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 257
    goto :goto_8

    .line 258
    :catch_2
    move-object v8, v7

    .line 259
    :goto_8
    if-nez v8, :cond_e

    .line 260
    .line 261
    const/4 v8, -0x1

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 264
    .line 265
    :goto_9
    const-string/jumbo v9, "version_code"

    .line 266
    .line 267
    .line 268
    iget-object v10, v6, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 269
    .line 270
    if-gez v8, :cond_f

    .line 271
    .line 272
    move v11, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_f
    const/4 v11, -0x2

    .line 275
    invoke-interface {v10, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eq v11, v8, :cond_10

    .line 280
    .line 281
    move v11, v4

    .line 282
    goto :goto_a

    .line 283
    :cond_10
    move v11, v5

    .line 284
    :goto_a
    if-eqz v11, :cond_11

    .line 285
    .line 286
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-interface {v12, v9, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_11
    :goto_b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v8, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 308
    :catch_3
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    if-eqz v7, :cond_12

    .line 311
    .line 312
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 313
    .line 314
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v12, Ljava/io/File;

    .line 317
    .line 318
    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    goto :goto_c

    .line 326
    :cond_12
    move-wide v12, v8

    .line 327
    :goto_c
    const-string v7, "base_apk_len"

    .line 328
    .line 329
    invoke-interface {v10, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    cmp-long v8, v12, v8

    .line 334
    .line 335
    if-eqz v8, :cond_13

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_13
    move v4, v5

    .line 339
    :goto_d
    if-eqz v4, :cond_14

    .line 340
    .line 341
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v8, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 349
    .line 350
    .line 351
    :cond_14
    if-nez v11, :cond_15

    .line 352
    .line 353
    if-eqz v4, :cond_16

    .line 354
    .line 355
    :cond_15
    const-string/jumbo v4, "version code changed"

    .line 356
    .line 357
    .line 358
    new-array v7, v5, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v4, v7}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const-string v7, "has_write_pro"

    .line 368
    .line 369
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    const-string v7, "has_c_pro"

    .line 373
    .line 374
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v7, "w_pro_cnt"

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    const-string v7, "c_pro_cnt"

    .line 384
    .line 385
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 392
    .line 393
    .line 394
    :cond_16
    invoke-static {v3}, Lyl0/f;->a(Landroid/content/Context;)Lyl0/f;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v7, v4, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 399
    .line 400
    invoke-interface {v7, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_17

    .line 405
    .line 406
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-interface {v9, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 414
    .line 415
    .line 416
    :cond_17
    if-eqz v8, :cond_19

    .line 417
    .line 418
    iget-object v10, v0, Lyl0/e;->d:Lzl0/a;

    .line 419
    .line 420
    iget-object v2, v4, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 421
    .line 422
    const-string v4, "has_c_pro"

    .line 423
    .line 424
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const-string v2, "c_exception"

    .line 429
    .line 430
    const-string v4, ""

    .line 431
    .line 432
    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-lez v8, :cond_18

    .line 441
    .line 442
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 450
    .line 451
    .line 452
    :cond_18
    const-string v2, "odex_before_c"

    .line 453
    .line 454
    const-wide/16 v8, -0x1

    .line 455
    .line 456
    invoke-interface {v7, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v13

    .line 460
    const-string v2, "odex_after_co"

    .line 461
    .line 462
    invoke-interface {v7, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    invoke-interface/range {v10 .. v16}, Lzl0/a;->n(ZLjava/lang/String;JJ)V

    .line 467
    .line 468
    .line 469
    :cond_19
    iget-object v2, v6, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 470
    .line 471
    const-string v4, "has_c_pro"

    .line 472
    .line 473
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_1a

    .line 478
    .line 479
    const-string v0, "has compile profile success, just return!"

    .line 480
    .line 481
    new-array v2, v5, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v0, v2}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_1a
    new-instance v2, Lyl0/b;

    .line 488
    .line 489
    invoke-direct {v2, v3}, Lyl0/b;-><init>(Landroid/app/Application;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lyl0/d;

    .line 493
    .line 494
    invoke-direct {v3, v0}, Lyl0/d;-><init>(Lyl0/e;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Lyl0/b;->a:Ljava/util/LinkedList;

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :goto_e
    return-void

    .line 503
    :cond_1b
    const-string v0, "boost profile is not supported"

    .line 504
    .line 505
    new-array v2, v5, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v0, v2}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :goto_f
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 512
    throw v0
.end method
