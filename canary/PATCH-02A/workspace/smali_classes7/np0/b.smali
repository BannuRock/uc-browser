.class public final Lnp0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lnp0/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lnp0/b;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lnp0/b;->u:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lnp0/b;->v:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lnp0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "com.uc.applink.level"

    .line 7
    .line 8
    iget-object v1, p0, Lnp0/b;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyk/a;

    .line 11
    .line 12
    iget-object v1, v1, Lyk/a;->a:Lzk/a;

    .line 13
    .line 14
    iget-boolean v2, p0, Lnp0/b;->u:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lnp0/b;->v:Z

    .line 17
    .line 18
    iget-object v4, v1, Lzk/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, v1, Lzk/a;->c:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    const-wide/32 v7, 0x1b7740

    .line 30
    .line 31
    .line 32
    cmp-long v2, v5, v7

    .line 33
    .line 34
    if-lez v2, :cond_13

    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lzk/a;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v5, :cond_10

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lzk/a$a;

    .line 55
    .line 56
    iget-object v8, v5, Lzk/a$a;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget v9, v5, Lzk/a$a;->c:F

    .line 59
    .line 60
    new-instance v10, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v11, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const v11, 0x10280

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v10, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-object v8, v6

    .line 83
    :goto_1
    if-eqz v8, :cond_6

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 112
    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    iget-object v11, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 120
    .line 121
    if-nez v11, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_3
    const/4 v8, 0x1

    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 164
    .line 165
    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 166
    .line 167
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 177
    .line 178
    iget-object v12, v11, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 179
    .line 180
    const/high16 v13, -0x40800000    # -1.0f

    .line 181
    .line 182
    if-nez v12, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 193
    .line 194
    const v12, 0x4479c000    # 999.0f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v0, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    :goto_5
    cmpg-float v11, v13, v9

    .line 202
    .line 203
    if-gez v11, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    :goto_6
    move v7, v8

    .line 207
    :goto_7
    iget-object v5, v5, Lzk/a$a;->a:Landroid/content/ComponentName;

    .line 208
    .line 209
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const/4 v10, 0x2

    .line 218
    if-eqz v7, :cond_e

    .line 219
    .line 220
    if-eq v9, v10, :cond_d

    .line 221
    .line 222
    if-nez v9, :cond_1

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v6, v5, v8, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_e
    if-eq v9, v8, :cond_f

    .line 230
    .line 231
    if-nez v9, :cond_1

    .line 232
    .line 233
    :cond_f
    invoke-virtual {v6, v5, v10, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    iput-wide v8, v1, Lzk/a;->c:J

    .line 243
    .line 244
    const-string v0, "C3B04F95A17E80D9813EEE0D6456E74A"

    .line 245
    .line 246
    invoke-virtual {v4, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v1, "0561209B265076EDAAB28D18FA26A47E"

    .line 255
    .line 256
    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_13

    .line 264
    .line 265
    new-instance v0, Landroid/content/Intent;

    .line 266
    .line 267
    const-string v1, "com.uc.browser.bgprocess.applink.status_check"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :try_start_2
    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    :catchall_0
    if-eqz v6, :cond_13

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :catch_2
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 304
    .line 305
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 306
    .line 307
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 308
    .line 309
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_12
    new-instance v3, Landroid/content/Intent;

    .line 323
    .line 324
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    :try_start_3
    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_13
    :goto_9
    return-void

    .line 335
    :pswitch_0
    iget-object v0, p0, Lnp0/b;->w:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lom/d;

    .line 338
    .line 339
    iget-boolean v1, p0, Lnp0/b;->u:Z

    .line 340
    .line 341
    iget-boolean v2, p0, Lnp0/b;->v:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    const/4 v5, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    if-eqz v1, :cond_1a

    .line 353
    .line 354
    sget-object v1, Lqm/b;->m:[I

    .line 355
    .line 356
    array-length v7, v1

    .line 357
    const/4 v8, 0x0

    .line 358
    :goto_a
    if-ge v8, v7, :cond_14

    .line 359
    .line 360
    aget v9, v1, v8

    .line 361
    .line 362
    new-instance v10, Ljava/io/File;

    .line 363
    .line 364
    invoke-static {v9}, Ltm/b;->g(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 372
    .line 373
    .line 374
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    sget-object v1, Lom/d;->I:Ljava/util/TreeSet;

    .line 382
    .line 383
    monitor-enter v1

    .line 384
    :try_start_4
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :cond_15
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_19

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Lom/d;

    .line 399
    .line 400
    if-nez v10, :cond_16

    .line 401
    .line 402
    sget-object v10, Lnm/a;->a:Lnm/a;

    .line 403
    .line 404
    invoke-virtual {v10, v6}, Lnm/a;->a(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_10

    .line 410
    :cond_16
    iget-wide v11, v10, Lom/d;->u:J

    .line 411
    .line 412
    sub-long v11, v7, v11

    .line 413
    .line 414
    iget-object v13, v0, Lom/d;->A:Lqm/b;

    .line 415
    .line 416
    iget-wide v13, v13, Lqm/b;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 417
    .line 418
    cmp-long v11, v11, v13

    .line 419
    .line 420
    if-lez v11, :cond_15

    .line 421
    .line 422
    :try_start_5
    monitor-enter v10
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 423
    :try_start_6
    iget-object v11, v10, Lom/d;->y:Ljava/util/ArrayList;

    .line 424
    .line 425
    if-eqz v11, :cond_17

    .line 426
    .line 427
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    iget v12, v10, Lom/d;->C:I

    .line 432
    .line 433
    add-int/2addr v11, v12

    .line 434
    goto :goto_c

    .line 435
    :catchall_2
    move-exception v11

    .line 436
    goto :goto_e

    .line 437
    :cond_17
    iget v11, v10, Lom/d;->C:I

    .line 438
    .line 439
    :goto_c
    iget-object v12, v0, Lom/d;->A:Lqm/b;

    .line 440
    .line 441
    iget v12, v12, Lqm/b;->f:I

    .line 442
    .line 443
    if-le v11, v12, :cond_18

    .line 444
    .line 445
    invoke-virtual {v10}, Lom/d;->e()Ltm/b$c;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v10, v5}, Lom/d;->c(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_18
    move-object v11, v6

    .line 454
    :goto_d
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 455
    if-eqz v11, :cond_15

    .line 456
    .line 457
    :try_start_7
    iget-object v12, v10, Lom/d;->A:Lqm/b;

    .line 458
    .line 459
    iget v12, v12, Lqm/b;->d:I

    .line 460
    .line 461
    invoke-static {v12}, Ltm/b;->g(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v3, v4, v12, v11}, Lom/d;->f(JLjava/lang/String;Ltm/b$c;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v11

    .line 469
    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 470
    :try_start_8
    sget v13, Lom/d;->K:I

    .line 471
    .line 472
    int-to-long v13, v13

    .line 473
    sub-long/2addr v13, v11

    .line 474
    long-to-int v11, v13

    .line 475
    sput v11, Lom/d;->K:I

    .line 476
    .line 477
    iput-wide v3, v10, Lom/d;->u:J

    .line 478
    .line 479
    monitor-exit v10

    .line 480
    goto :goto_b

    .line 481
    :catchall_3
    move-exception v11

    .line 482
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 483
    :try_start_9
    throw v11
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 484
    :catch_3
    move-exception v10

    .line 485
    goto :goto_f

    .line 486
    :goto_e
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 487
    :try_start_b
    throw v11
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 488
    :goto_f
    :try_start_c
    sget-object v11, Lom/d;->I:Ljava/util/TreeSet;

    .line 489
    .line 490
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    sget-object v11, Lnm/a;->a:Lnm/a;

    .line 494
    .line 495
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v11, v10}, Lnm/a;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_19
    monitor-exit v1

    .line 504
    goto :goto_11

    .line 505
    :goto_10
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 506
    throw v0

    .line 507
    :cond_1a
    :goto_11
    if-eqz v2, :cond_1d

    .line 508
    .line 509
    iget-object v1, v0, Lom/d;->A:Lqm/b;

    .line 510
    .line 511
    iget v1, v1, Lqm/b;->d:I

    .line 512
    .line 513
    new-instance v2, Ljava/io/File;

    .line 514
    .line 515
    invoke-static {v1}, Ltm/b;->g(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 523
    .line 524
    .line 525
    monitor-enter v0

    .line 526
    :try_start_d
    iget-object v1, v0, Lom/d;->y:Ljava/util/ArrayList;

    .line 527
    .line 528
    if-eqz v1, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iget v2, v0, Lom/d;->C:I

    .line 535
    .line 536
    add-int/2addr v1, v2

    .line 537
    goto :goto_12

    .line 538
    :catchall_4
    move-exception v1

    .line 539
    goto :goto_13

    .line 540
    :cond_1b
    iget v1, v0, Lom/d;->C:I

    .line 541
    .line 542
    :goto_12
    iget-object v2, v0, Lom/d;->A:Lqm/b;

    .line 543
    .line 544
    iget v2, v2, Lqm/b;->e:I

    .line 545
    .line 546
    if-lt v1, v2, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v0}, Lom/d;->e()Ltm/b$c;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v0, v5}, Lom/d;->c(Z)V

    .line 553
    .line 554
    .line 555
    :cond_1c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 556
    if-eqz v6, :cond_1d

    .line 557
    .line 558
    iget-object v1, v0, Lom/d;->A:Lqm/b;

    .line 559
    .line 560
    iget v1, v1, Lqm/b;->d:I

    .line 561
    .line 562
    invoke-static {v1}, Ltm/b;->g(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v3, v4, v1, v6}, Lom/d;->f(JLjava/lang/String;Ltm/b$c;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v1

    .line 570
    monitor-enter v0

    .line 571
    :try_start_e
    sget v5, Lom/d;->K:I

    .line 572
    .line 573
    int-to-long v5, v5

    .line 574
    sub-long/2addr v5, v1

    .line 575
    long-to-int v1, v5

    .line 576
    sput v1, Lom/d;->K:I

    .line 577
    .line 578
    iput-wide v3, v0, Lom/d;->u:J

    .line 579
    .line 580
    monitor-exit v0

    .line 581
    goto :goto_14

    .line 582
    :catchall_5
    move-exception v1

    .line 583
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 584
    throw v1

    .line 585
    :goto_13
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 586
    throw v1

    .line 587
    :cond_1d
    :goto_14
    return-void

    .line 588
    :pswitch_1
    iget-object v0, p0, Lnp0/b;->w:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lm/c;

    .line 591
    .line 592
    iget-object v0, v0, Lm/c;->u:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;

    .line 595
    .line 596
    iget-boolean v1, p0, Lnp0/b;->u:Z

    .line 597
    .line 598
    iput-boolean v1, v0, Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;->z:Z

    .line 599
    .line 600
    iget-boolean v2, p0, Lnp0/b;->v:Z

    .line 601
    .line 602
    iput-boolean v2, v0, Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;->A:Z

    .line 603
    .line 604
    iget-object v0, v0, Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;->y:Lhd0/g1;

    .line 605
    .line 606
    if-eqz v0, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Lhd0/g1;->e(ZZ)V

    .line 609
    .line 610
    .line 611
    :cond_1e
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
