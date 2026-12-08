.class public final Lgn0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Byte;

.field public final synthetic v:Lgn0/t;


# direct methods
.method public constructor <init>(Lgn0/t;Ljava/lang/Byte;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgn0/r;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0/r;->v:Lgn0/t;

    iput-object p2, p0, Lgn0/r;->u:Ljava/lang/Byte;

    return-void
.end method

.method public constructor <init>(Lgn0/t;Ljava/lang/Byte;Lcom/uc/framework/core/i;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lgn0/r;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0/r;->v:Lgn0/t;

    iput-object p2, p0, Lgn0/r;->u:Ljava/lang/Byte;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lgn0/r;->n:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Lgn0/r;->u:Ljava/lang/Byte;

    .line 9
    .line 10
    iget-object v6, v1, Lgn0/r;->v:Lgn0/t;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v5, v6, Lgn0/t;->h:Lfs/a;

    .line 21
    .line 22
    iget-object v8, v6, Lgn0/t;->c:Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v9, Lgn0/t;->j:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/16 v10, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lgn0/t;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Ljava/lang/Byte;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    or-int/2addr v7, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    and-int/lit8 v10, v7, 0x4

    .line 72
    .line 73
    if-eq v10, v2, :cond_3

    .line 74
    .line 75
    and-int/lit8 v2, v7, 0x2

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Byte;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iput-boolean v4, v6, Lgn0/t;->f:Z

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    return-void

    .line 119
    :pswitch_0
    sget-object v0, Lgn0/t;->j:Landroid/util/SparseArray;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v12, 0x8

    .line 139
    .line 140
    if-ne v0, v12, :cond_a

    .line 141
    .line 142
    iget-object v0, v6, Lgn0/t;->g:Lgn0/v;

    .line 143
    .line 144
    iget-object v2, v0, Lgn0/v;->c:Lgn0/c;

    .line 145
    .line 146
    iget-object v4, v0, Lgn0/v;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move v13, v7

    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    sget-boolean v6, Lzm0/g;->a:Z

    .line 168
    .line 169
    const-string v6, "/sdcard"

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_4
    invoke-static {v5}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eq v7, v12, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance v7, Ljava/io/File;

    .line 221
    .line 222
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    add-long/2addr v14, v8

    .line 236
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v2, v7}, Lgn0/c;->a(I)Lgn0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    new-instance v12, Lfn0/b;

    .line 247
    .line 248
    invoke-direct {v12}, Lfn0/b;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v5, v12, Lfn0/b;->a:Ljava/lang/String;

    .line 252
    .line 253
    iput-wide v8, v12, Lfn0/b;->c:J

    .line 254
    .line 255
    iput-wide v10, v12, Lfn0/b;->d:J

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iput-byte v5, v12, Lfn0/b;->b:B

    .line 262
    .line 263
    iget-object v5, v0, Lgn0/v;->a:Lfn0/h;

    .line 264
    .line 265
    invoke-interface {v7, v5, v12}, Lgn0/p;->a(Lfn0/h;Lfn0/b;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    const/16 v12, 0x8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    iget-object v0, v0, Lgn0/v;->b:Lgn0/n;

    .line 272
    .line 273
    move-object v11, v0

    .line 274
    check-cast v11, Lgn0/b;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v10, Lgn0/a;

    .line 280
    .line 281
    const/16 v12, 0x8

    .line 282
    .line 283
    invoke-direct/range {v10 .. v15}, Lgn0/a;-><init>(Lgn0/b;BIJ)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v10}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/4 v5, 0x5

    .line 296
    const/4 v10, 0x7

    .line 297
    const/4 v11, 0x3

    .line 298
    const/16 v12, 0x9

    .line 299
    .line 300
    if-eq v0, v12, :cond_b

    .line 301
    .line 302
    if-eq v0, v4, :cond_b

    .line 303
    .line 304
    if-eq v0, v11, :cond_b

    .line 305
    .line 306
    if-eq v0, v10, :cond_b

    .line 307
    .line 308
    if-eq v0, v5, :cond_b

    .line 309
    .line 310
    if-eq v0, v2, :cond_b

    .line 311
    .line 312
    if-eq v0, v3, :cond_b

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_b
    const-string v13, "content://media/external/file"

    .line 317
    .line 318
    const-string v14, "date_modified"

    .line 319
    .line 320
    const-string v15, "_size"

    .line 321
    .line 322
    const-string v8, "_data"

    .line 323
    .line 324
    if-eq v0, v4, :cond_12

    .line 325
    .line 326
    const-string v4, "%/LOST.DIR%"

    .line 327
    .line 328
    const-string v9, "%/.%"

    .line 329
    .line 330
    if-eq v0, v3, :cond_11

    .line 331
    .line 332
    if-eq v0, v11, :cond_10

    .line 333
    .line 334
    if-eq v0, v2, :cond_f

    .line 335
    .line 336
    const-string v11, "application/%"

    .line 337
    .line 338
    if-eq v0, v5, :cond_e

    .line 339
    .line 340
    if-eq v0, v10, :cond_d

    .line 341
    .line 342
    if-eq v0, v12, :cond_c

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    :try_start_0
    invoke-virtual {v6}, Lgn0/t;->b()V

    .line 346
    .line 347
    .line 348
    :goto_4
    const/4 v10, 0x0

    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :catchall_0
    move-exception v0

    .line 352
    const/4 v9, 0x0

    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :catch_0
    move-exception v0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_d
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v21

    .line 373
    const-string v22, "mime_type LIKE ? AND (_data NOT LIKE ? AND _data NOT LIKE ?)"

    .line 374
    .line 375
    filled-new-array {v11, v9, v4}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v23

    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    :goto_5
    move-object v10, v9

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_e
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    const-string v22, "(mime_type LIKE ? OR mime_type LIKE ?) AND (_data NOT LIKE ? AND _data NOT LIKE ?) "

    .line 403
    .line 404
    const-string v5, "text/%"

    .line 405
    .line 406
    filled-new-array {v5, v11, v9, v4}, [Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v23

    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    goto :goto_5

    .line 417
    :cond_f
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    const-string v5, "content://media/external/images/media"

    .line 424
    .line 425
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    const-string v5, "_id"

    .line 430
    .line 431
    filled-new-array {v5, v8, v15, v14}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v21

    .line 435
    const-string v22, "(_data NOT LIKE ? AND _data NOT LIKE ?)"

    .line 436
    .line 437
    filled-new-array {v9, v4}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    goto :goto_5

    .line 448
    :cond_10
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 449
    .line 450
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    const-string v22, "mime_type LIKE ? AND (_data NOT LIKE ? AND _data NOT LIKE ?) OR (_data LIKE ? AND _data NOT LIKE ?) "

    .line 463
    .line 464
    const-string v5, "audio/%"

    .line 465
    .line 466
    const-string v10, "%.apu"

    .line 467
    .line 468
    const-string v11, "%/.apu"

    .line 469
    .line 470
    filled-new-array {v5, v9, v4, v10, v11}, [Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v23

    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    goto :goto_5

    .line 481
    :cond_11
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 482
    .line 483
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    const-string v22, "mime_type LIKE ? AND (_data NOT LIKE ? AND _data NOT LIKE ?) "

    .line 496
    .line 497
    const-string/jumbo v5, "video/%"

    .line 498
    .line 499
    .line 500
    filled-new-array {v5, v9, v4}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v23

    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    goto :goto_5

    .line 511
    :cond_12
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 514
    .line 515
    .line 516
    move-result-object v19

    .line 517
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 518
    .line 519
    .line 520
    move-result-object v20

    .line 521
    filled-new-array {v8, v15, v14}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v21

    .line 525
    const-string v22, "media_type = ? AND _data LIKE ? "

    .line 526
    .line 527
    const-string v4, "0"

    .line 528
    .line 529
    const-string v5, "%.apk"

    .line 530
    .line 531
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v23

    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 538
    .line 539
    .line 540
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :goto_6
    if-eqz v10, :cond_13

    .line 544
    .line 545
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_13

    .line 550
    .line 551
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    move v9, v7

    .line 564
    const-wide/16 v16, 0x0

    .line 565
    .line 566
    :goto_7
    sget-object v11, Lgn0/t;->j:Landroid/util/SparseArray;

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 575
    .line 576
    .line 577
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 578
    const/16 v12, 0x10

    .line 579
    .line 580
    if-ne v11, v12, :cond_14

    .line 581
    .line 582
    :cond_13
    :goto_8
    invoke-static {v10}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_14
    :try_start_2
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-static {v11}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-nez v12, :cond_15

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_15
    invoke-static {v0, v11}, Lgn0/t;->a(BLjava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_17

    .line 603
    .line 604
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v12

    .line 608
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    new-instance v3, Lgn0/c;

    .line 613
    .line 614
    invoke-direct {v3}, Lgn0/c;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v0}, Lgn0/c;->a(I)Lgn0/p;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-eqz v3, :cond_17

    .line 622
    .line 623
    const-wide/32 v20, 0xc800

    .line 624
    .line 625
    .line 626
    cmp-long v18, v12, v20

    .line 627
    .line 628
    if-gtz v18, :cond_16

    .line 629
    .line 630
    if-ne v0, v2, :cond_16

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_16
    new-instance v2, Lfn0/b;

    .line 634
    .line 635
    invoke-direct {v2}, Lfn0/b;-><init>()V

    .line 636
    .line 637
    .line 638
    iput-object v11, v2, Lfn0/b;->a:Ljava/lang/String;

    .line 639
    .line 640
    iput-wide v12, v2, Lfn0/b;->c:J

    .line 641
    .line 642
    const-wide/16 v21, 0x3e8

    .line 643
    .line 644
    mul-long v14, v14, v21

    .line 645
    .line 646
    iput-wide v14, v2, Lfn0/b;->d:J

    .line 647
    .line 648
    iput-byte v0, v2, Lfn0/b;->b:B

    .line 649
    .line 650
    iget-object v11, v6, Lgn0/t;->d:Lgn0/j;

    .line 651
    .line 652
    new-instance v14, Lgn0/s;

    .line 653
    .line 654
    invoke-direct {v14, v7, v6, v3, v2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11, v14}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 658
    .line 659
    .line 660
    add-long v16, v16, v12

    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :catchall_1
    move-exception v0

    .line 666
    move-object v9, v10

    .line 667
    goto :goto_c

    .line 668
    :catch_1
    move-exception v0

    .line 669
    move-object v9, v10

    .line 670
    goto :goto_a

    .line 671
    :cond_17
    :goto_9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_18

    .line 676
    .line 677
    if-lez v9, :cond_13

    .line 678
    .line 679
    iget-object v2, v6, Lgn0/t;->b:Lgn0/n;

    .line 680
    .line 681
    move-object v5, v2

    .line 682
    check-cast v5, Lgn0/b;

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v4, Lgn0/a;

    .line 688
    .line 689
    move v6, v0

    .line 690
    move v7, v9

    .line 691
    move-wide/from16 v8, v16

    .line 692
    .line 693
    invoke-direct/range {v4 .. v9}, Lgn0/a;-><init>(Lgn0/b;BIJ)V

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x2

    .line 697
    invoke-static {v0, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 698
    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_18
    const/4 v2, 0x4

    .line 702
    const/4 v3, 0x2

    .line 703
    goto/16 :goto_7

    .line 704
    .line 705
    :goto_a
    :try_start_3
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 706
    .line 707
    .line 708
    invoke-static {v9}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 709
    .line 710
    .line 711
    :goto_b
    return-void

    .line 712
    :catchall_2
    move-exception v0

    .line 713
    :goto_c
    invoke-static {v9}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
