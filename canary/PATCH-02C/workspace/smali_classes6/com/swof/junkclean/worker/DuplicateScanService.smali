.class public Lcom/swof/junkclean/worker/DuplicateScanService;
.super Landroid/app/IntentService;
.source "ProGuard"


# static fields
.field public static final synthetic n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    const-string v0, "DuplicateScanService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 27

    .line 1
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    sget-object v1, Ldd/d;->b:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x4

    .line 12
    if-ge v3, v4, :cond_6

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v6, 0x1e

    .line 19
    .line 20
    if-lt v5, v6, :cond_1

    .line 21
    .line 22
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 23
    .line 24
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v6, 0x21

    .line 32
    .line 33
    if-lt v5, v6, :cond_2

    .line 34
    .line 35
    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-ge v5, v6, :cond_3

    .line 45
    .line 46
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    const-string v5, "android.permission.READ_MEDIA_AUDIO"

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return-void

    .line 85
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    sget-object v0, Lnb/b;->b:Lnb/b;

    .line 93
    .line 94
    iget-object v0, v0, Lnb/b;->a:Lic/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lic/a;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v1, "action_search_duplicate_file"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    sget-object v0, Ltc/a;->b:Ltc/a;

    .line 120
    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    const-class v1, Ltc/a;

    .line 124
    .line 125
    monitor-enter v1

    .line 126
    :try_start_0
    sget-object v0, Ltc/a;->b:Ltc/a;

    .line 127
    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    new-instance v0, Ltc/a;

    .line 131
    .line 132
    invoke-direct {v0}, Ltc/a;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v0, Ltc/a;->b:Ltc/a;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    :goto_2
    monitor-exit v1

    .line 141
    goto :goto_4

    .line 142
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw v0

    .line 144
    :cond_b
    :goto_4
    sget-object v0, Ltc/a;->b:Ltc/a;

    .line 145
    .line 146
    iget-object v0, v0, Ltc/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    :goto_5
    return-void

    .line 155
    :cond_c
    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    const/4 v3, 0x2

    .line 164
    invoke-static {v3}, Lrc/a;->e(I)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v8, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ltc/a;->a(I)Lnb/c;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/4 v11, 0x3

    .line 191
    invoke-static {v11}, Ltc/a;->a(I)Lnb/c;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v1}, Ltc/a;->a(I)Lnb/c;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v13}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v4}, Ltc/a;->a(I)Lnb/c;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v14}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/4 v15, 0x6

    .line 216
    invoke-static {v15}, Ltc/a;->a(I)Lnb/c;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-static {v15}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_14

    .line 248
    .line 249
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lpb/e;

    .line 254
    .line 255
    iget-object v12, v10, Lpb/e;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_d

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    new-instance v12, Ljava/io/File;

    .line 265
    .line 266
    iget-object v13, v10, Lpb/e;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 272
    .line 273
    .line 274
    sget-object v13, Llc/b$a;->a:Llc/b;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 281
    .line 282
    .line 283
    move-result-wide v15

    .line 284
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 285
    .line 286
    .line 287
    move-result-wide v17

    .line 288
    const-string v3, "md5"

    .line 289
    .line 290
    iget-object v13, v13, Llc/b;->a:Llc/a;

    .line 291
    .line 292
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    const/4 v13, 0x0

    .line 297
    :try_start_1
    const-string v20, "junk_md5"

    .line 298
    .line 299
    filled-new-array {v3}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    const-string v22, "path =? and size = ? and last_modify = ?"

    .line 304
    .line 305
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v23

    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 324
    .line 325
    .line 326
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 327
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-lez v14, :cond_e

    .line 332
    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object v13, v1

    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    move-object v14, v13

    .line 356
    :goto_7
    if-nez v14, :cond_10

    .line 357
    .line 358
    sget-object v1, Lqe/n;->a:Ljava/lang/String;

    .line 359
    .line 360
    const-string v1, "MD5"

    .line 361
    .line 362
    :try_start_3
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 363
    .line 364
    .line 365
    move-result-object v1
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3

    .line 366
    :try_start_4
    new-instance v14, Ljava/io/FileInputStream;

    .line 367
    .line 368
    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 369
    .line 370
    .line 371
    const/16 v15, 0x2000

    .line 372
    .line 373
    new-array v15, v15, [B

    .line 374
    .line 375
    :goto_8
    :try_start_5
    invoke-virtual {v14, v15}, Ljava/io/InputStream;->read([B)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-lez v4, :cond_f

    .line 380
    .line 381
    invoke-virtual {v1, v15, v2, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Lqe/n;->c([B)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 395
    :try_start_6
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 396
    .line 397
    .line 398
    :catch_0
    :goto_9
    move-object v14, v1

    .line 399
    goto :goto_b

    .line 400
    :goto_a
    :try_start_7
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 401
    .line 402
    .line 403
    :catch_1
    throw v0

    .line 404
    :catch_2
    :try_start_8
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 405
    .line 406
    .line 407
    :catch_3
    move-object v1, v13

    .line 408
    goto :goto_9

    .line 409
    :goto_b
    sget-object v1, Llc/b$a;->a:Llc/b;

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 416
    .line 417
    .line 418
    move-result-wide v18

    .line 419
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 420
    .line 421
    .line 422
    move-result-wide v20

    .line 423
    iget-object v1, v1, Llc/b;->a:Llc/a;

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v12, Landroid/content/ContentValues;

    .line 430
    .line 431
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v15, "path"

    .line 435
    .line 436
    invoke-virtual {v12, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v4, "size"

    .line 440
    .line 441
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v12, v4, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 446
    .line 447
    .line 448
    const-string v4, "last_modify"

    .line 449
    .line 450
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-virtual {v12, v4, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v3, "junk_md5"

    .line 461
    .line 462
    const/4 v4, 0x5

    .line 463
    invoke-virtual {v1, v3, v13, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 464
    .line 465
    .line 466
    :cond_10
    if-eqz v14, :cond_12

    .line 467
    .line 468
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_11

    .line 473
    .line 474
    new-instance v1, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-wide v3, v10, Lpb/e;->c:J

    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v8, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_11
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    :goto_c
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_12
    const/4 v1, 0x1

    .line 502
    const/4 v3, 0x2

    .line 503
    const/4 v4, 0x4

    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :catchall_3
    move-exception v0

    .line 507
    :goto_d
    if-eqz v13, :cond_13

    .line 508
    .line 509
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 510
    .line 511
    .line 512
    :cond_13
    throw v0

    .line 513
    :cond_14
    new-instance v1, Ljava/util/TreeSet;

    .line 514
    .line 515
    new-instance v3, Lr5/b;

    .line 516
    .line 517
    invoke-direct {v3, v11}, Lr5/b;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lr5/b;

    .line 536
    .line 537
    const/4 v8, 0x4

    .line 538
    invoke-direct {v4, v8}, Lr5/b;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :cond_15
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_1d

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    check-cast v8, Ljava/util/Map$Entry;

    .line 556
    .line 557
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    const/4 v10, 0x1

    .line 572
    if-le v9, v10, :cond_1c

    .line 573
    .line 574
    invoke-static {v8, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-lez v9, :cond_1b

    .line 582
    .line 583
    move v9, v2

    .line 584
    :goto_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    const/4 v11, -0x1

    .line 589
    if-ge v9, v10, :cond_1a

    .line 590
    .line 591
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lpb/e;

    .line 596
    .line 597
    invoke-static {v10}, Lsc/a;->b(Lpb/e;)Lcom/swof/bean/FileBean;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-eqz v10, :cond_16

    .line 602
    .line 603
    iget-object v12, v10, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_17

    .line 610
    .line 611
    :cond_16
    const/4 v12, 0x1

    .line 612
    goto :goto_11

    .line 613
    :cond_17
    if-nez v9, :cond_18

    .line 614
    .line 615
    iput v11, v10, Lcom/swof/bean/FileBean;->V:I

    .line 616
    .line 617
    const/4 v12, 0x1

    .line 618
    goto :goto_10

    .line 619
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    const/4 v12, 0x1

    .line 624
    sub-int/2addr v11, v12

    .line 625
    if-ne v9, v11, :cond_19

    .line 626
    .line 627
    iput v12, v10, Lcom/swof/bean/FileBean;->V:I

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_19
    iput v2, v10, Lcom/swof/bean/FileBean;->V:I

    .line 631
    .line 632
    :goto_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1a
    const/4 v12, 0x1

    .line 639
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_15

    .line 644
    .line 645
    new-instance v8, Lcom/swof/bean/FileBean;

    .line 646
    .line 647
    invoke-direct {v8}, Lcom/swof/bean/FileBean;-><init>()V

    .line 648
    .line 649
    .line 650
    iput v11, v8, Lcom/swof/bean/FileBean;->B:I

    .line 651
    .line 652
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1b
    const/4 v12, 0x1

    .line 657
    goto :goto_e

    .line 658
    :cond_1c
    move v12, v10

    .line 659
    goto :goto_e

    .line 660
    :cond_1d
    const/4 v8, 0x2

    .line 661
    invoke-static {v8, v3}, Lmc/a;->b(ILjava/util/ArrayList;)Lmc/a;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v3, Lqc/b$a;->a:Lqc/b;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 671
    .line 672
    invoke-direct {v4, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v3, Lqc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 676
    .line 677
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    sget-object v3, Lnc/e;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 685
    .line 686
    new-instance v3, Lj41/a;

    .line 687
    .line 688
    const/16 v4, 0x16

    .line 689
    .line 690
    invoke-direct {v3, v4, v2}, Lj41/a;-><init>(IB)V

    .line 691
    .line 692
    .line 693
    invoke-static {v3}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    sub-long/2addr v3, v5

    .line 701
    iget-wide v5, v1, Lmc/a;->b:J

    .line 702
    .line 703
    invoke-static {v8, v3, v4, v5, v6}, Lrc/a;->d(IJJ)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 707
    .line 708
    .line 709
    return-void
.end method
