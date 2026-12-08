.class public final synthetic Ldg0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroidx/media3/common/a;

.field public final synthetic v:Landroidx/core/view/inputmethod/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/a;Landroidx/core/view/inputmethod/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg0/a;->u:Landroidx/media3/common/a;

    .line 4
    .line 5
    iput-object p2, p0, Ldg0/a;->v:Landroidx/core/view/inputmethod/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldg0/a;->n:I

    .line 4
    .line 5
    iget-object v3, v1, Ldg0/a;->v:Landroidx/core/view/inputmethod/a;

    .line 6
    .line 7
    iget-object v4, v1, Ldg0/a;->u:Landroidx/media3/common/a;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const-string v6, ","

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v11, "FILE_TYPE IN (?, ?)"

    .line 27
    .line 28
    sget-object v0, Ldg0/g;->w:Ldg0/g;

    .line 29
    .line 30
    iget v0, v0, Ldg0/g;->value:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v8, Ldg0/g;->x:Ldg0/g;

    .line 37
    .line 38
    iget v8, v8, Ldg0/g;->value:I

    .line 39
    .line 40
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    move/from16 v8, v17

    .line 51
    .line 52
    move/from16 v18, v8

    .line 53
    .line 54
    :goto_0
    const-string v15, "FILE_PATH ASC"

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v9, ",500"

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v7, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v9, v0

    .line 79
    check-cast v9, Lcom/uc/browser/core/homepage/intl/a0;

    .line 80
    .line 81
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    const-string v19, "FILE_ID"

    .line 87
    .line 88
    const-string v20, "FILE_PATH"

    .line 89
    .line 90
    const-string v21, "FILE_NAME"

    .line 91
    .line 92
    const-string v22, "FILE_TYPE"

    .line 93
    .line 94
    const-string v23, "SIZE"

    .line 95
    .line 96
    const-string v24, "PARENT_PATH"

    .line 97
    .line 98
    const-string v25, "MODIFIED_TIME"

    .line 99
    .line 100
    const-string v26, "ACCESS_TIME"

    .line 101
    .line 102
    const-string v27, "I_SDCARD"

    .line 103
    .line 104
    const-string v28, "SOURCE"

    .line 105
    .line 106
    const-string v29, "SUB_FILE_TYPE"

    .line 107
    .line 108
    const-string v30, "I_NEW"

    .line 109
    .line 110
    const-string v31, "I_CLOUD"

    .line 111
    .line 112
    const-string v32, "I_CLOUD_EXIST"

    .line 113
    .line 114
    const-string v33, "FILE_SHOT_TIME"

    .line 115
    .line 116
    const-string v34, "FILE_SHA"

    .line 117
    .line 118
    const-string v35, "FILE_LBS_LON"

    .line 119
    .line 120
    const-string v36, "FILE_LBS_LAT"

    .line 121
    .line 122
    const-string v37, "FILE_LBS_CITY"

    .line 123
    .line 124
    const-string v38, "FILE_PATH_MD5"

    .line 125
    .line 126
    const-string v39, "NAME_SPACE"

    .line 127
    .line 128
    const-string v40, "FAMILY_CLOUD"

    .line 129
    .line 130
    const-string v41, "IS_BABY"

    .line 131
    .line 132
    const-string v42, "OCR_VER"

    .line 133
    .line 134
    const-string v43, "FACE_CNT"

    .line 135
    .line 136
    const-string v44, "FACE_RESULT"

    .line 137
    .line 138
    filled-new-array/range {v19 .. v44}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v13, "file_information"

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_0

    .line 149
    .line 150
    move/from16 v45, v8

    .line 151
    .line 152
    move-object/from16 v19, v9

    .line 153
    .line 154
    move-object v2, v10

    .line 155
    const/4 v8, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    iget-object v14, v9, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 160
    .line 161
    move-object/from16 v19, v9

    .line 162
    .line 163
    move-object v9, v13

    .line 164
    const/4 v13, 0x0

    .line 165
    move/from16 v20, v8

    .line 166
    .line 167
    move-object v8, v14

    .line 168
    const/4 v14, 0x0

    .line 169
    move-object v2, v10

    .line 170
    move/from16 v45, v20

    .line 171
    .line 172
    move-object v10, v0

    .line 173
    :try_start_1
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    move-object v8, v0

    .line 178
    :goto_1
    if-eqz v8, :cond_5

    .line 179
    .line 180
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    new-instance v0, Ldg0/j;

    .line 187
    .line 188
    invoke-direct {v0}, Ldg0/j;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v9, "FILE_ID"

    .line 192
    .line 193
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iput v9, v0, Ldg0/j;->a:I

    .line 202
    .line 203
    const-string v9, "FILE_PATH"

    .line 204
    .line 205
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iput-object v9, v0, Ldg0/j;->b:Ljava/lang/String;

    .line 214
    .line 215
    const-string v9, "FILE_NAME"

    .line 216
    .line 217
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iput-object v9, v0, Ldg0/j;->c:Ljava/lang/String;

    .line 226
    .line 227
    const-string v9, "FILE_TYPE"

    .line 228
    .line 229
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v0, v9}, Ldg0/j;->b(I)V

    .line 238
    .line 239
    .line 240
    const-string v9, "SIZE"

    .line 241
    .line 242
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    iput-wide v9, v0, Ldg0/j;->e:J

    .line 251
    .line 252
    const-string v9, "PARENT_PATH"

    .line 253
    .line 254
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v0, Ldg0/j;->f:Ljava/lang/String;

    .line 263
    .line 264
    const-string v9, "MODIFIED_TIME"

    .line 265
    .line 266
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    iput-wide v9, v0, Ldg0/j;->g:J

    .line 275
    .line 276
    const-string v9, "ACCESS_TIME"

    .line 277
    .line 278
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    iput-wide v9, v0, Ldg0/j;->h:J

    .line 287
    .line 288
    const-string v9, "I_SDCARD"

    .line 289
    .line 290
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-ne v9, v5, :cond_1

    .line 299
    .line 300
    move v9, v5

    .line 301
    goto :goto_3

    .line 302
    :cond_1
    move/from16 v9, v17

    .line 303
    .line 304
    :goto_3
    iput v9, v0, Ldg0/j;->i:I

    .line 305
    .line 306
    const-string v9, "SOURCE"

    .line 307
    .line 308
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-virtual {v0, v9}, Ldg0/j;->c(I)V

    .line 317
    .line 318
    .line 319
    const-string v9, "SUB_FILE_TYPE"

    .line 320
    .line 321
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v0, v9}, Ldg0/j;->d(I)V

    .line 330
    .line 331
    .line 332
    const-string v9, "I_NEW"

    .line 333
    .line 334
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-ne v9, v5, :cond_2

    .line 343
    .line 344
    move v9, v5

    .line 345
    goto :goto_4

    .line 346
    :cond_2
    move/from16 v9, v17

    .line 347
    .line 348
    :goto_4
    iput v9, v0, Ldg0/j;->l:I

    .line 349
    .line 350
    const-string v9, "I_CLOUD"

    .line 351
    .line 352
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-ne v9, v5, :cond_3

    .line 361
    .line 362
    move v9, v5

    .line 363
    goto :goto_5

    .line 364
    :cond_3
    move/from16 v9, v17

    .line 365
    .line 366
    :goto_5
    iput v9, v0, Ldg0/j;->m:I

    .line 367
    .line 368
    const-string v9, "I_CLOUD_EXIST"

    .line 369
    .line 370
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-ne v9, v5, :cond_4

    .line 379
    .line 380
    move v9, v5

    .line 381
    goto :goto_6

    .line 382
    :cond_4
    move/from16 v9, v17

    .line 383
    .line 384
    :goto_6
    iput v9, v0, Ldg0/j;->n:I

    .line 385
    .line 386
    const-string v9, "FILE_SHOT_TIME"

    .line 387
    .line 388
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    iput-wide v9, v0, Ldg0/j;->p:J

    .line 397
    .line 398
    const-string v9, "FILE_SHA"

    .line 399
    .line 400
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    iput-object v9, v0, Ldg0/j;->o:Ljava/lang/String;

    .line 409
    .line 410
    const-string v9, "FILE_LBS_LON"

    .line 411
    .line 412
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    iput-wide v9, v0, Ldg0/j;->q:D

    .line 421
    .line 422
    const-string v9, "FILE_LBS_LAT"

    .line 423
    .line 424
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    iput-wide v9, v0, Ldg0/j;->r:D

    .line 433
    .line 434
    const-string v9, "FILE_LBS_CITY"

    .line 435
    .line 436
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    iput-object v9, v0, Ldg0/j;->s:Ljava/lang/String;

    .line 445
    .line 446
    const-string v9, "FILE_PATH_MD5"

    .line 447
    .line 448
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    iput-object v9, v0, Ldg0/j;->t:Ljava/lang/String;

    .line 457
    .line 458
    const-string v9, "NAME_SPACE"

    .line 459
    .line 460
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    iput v9, v0, Ldg0/j;->u:I

    .line 469
    .line 470
    const-string v9, "FAMILY_CLOUD"

    .line 471
    .line 472
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    iput v9, v0, Ldg0/j;->v:I

    .line 481
    .line 482
    const-string v9, "IS_BABY"

    .line 483
    .line 484
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    iput v9, v0, Ldg0/j;->w:I

    .line 493
    .line 494
    const-string v9, "OCR_VER"

    .line 495
    .line 496
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    iput-object v9, v0, Ldg0/j;->x:Ljava/lang/String;

    .line 505
    .line 506
    const-string v9, "FACE_CNT"

    .line 507
    .line 508
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    iput v9, v0, Ldg0/j;->y:I

    .line 517
    .line 518
    const-string v9, "FACE_RESULT"

    .line 519
    .line 520
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    iput-object v9, v0, Ldg0/j;->z:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_9

    .line 537
    :cond_5
    if-eqz v8, :cond_6

    .line 538
    .line 539
    :goto_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    :goto_8
    const/4 v8, 0x0

    .line 545
    goto :goto_9

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    move/from16 v45, v8

    .line 548
    .line 549
    move-object/from16 v19, v9

    .line 550
    .line 551
    move-object v2, v10

    .line 552
    goto :goto_8

    .line 553
    :goto_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    const-string v9, "FileDB query:"

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v9, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 563
    .line 564
    .line 565
    if-eqz v8, :cond_6

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_6
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_7

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ldg0/j;

    .line 583
    .line 584
    invoke-static {v8}, Ldg0/d;->b(Ldg0/j;)V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_8

    .line 593
    .line 594
    invoke-virtual {v7, v2}, Lcom/uc/browser/core/homepage/intl/a0;->r(Ljava/util/List;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    add-int v0, v0, v18

    .line 599
    .line 600
    invoke-virtual {v4, v0}, Landroidx/media3/common/a;->i(I)V

    .line 601
    .line 602
    .line 603
    move v8, v0

    .line 604
    goto :goto_c

    .line 605
    :cond_8
    move/from16 v8, v18

    .line 606
    .line 607
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/16 v2, 0x1f4

    .line 612
    .line 613
    if-ge v0, v2, :cond_b

    .line 614
    .line 615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 616
    .line 617
    .line 618
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_a

    .line 625
    .line 626
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 627
    .line 628
    const-string v2, "FILE_ID IN ("

    .line 629
    .line 630
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v6}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v0, ")"

    .line 647
    .line 648
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "file_information"

    .line 656
    .line 657
    invoke-virtual/range {v19 .. v19}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_9

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_9
    move-object/from16 v4, v19

    .line 665
    .line 666
    iget-object v4, v4, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-virtual {v4, v2, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    const-string v2, "FileDB delete:"

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_a
    :goto_d
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 694
    .line 695
    .line 696
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 697
    .line 698
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v8}, Landroidx/core/view/inputmethod/a;->i(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_b
    move/from16 v2, v45

    .line 709
    .line 710
    add-int/lit16 v0, v2, 0x1f4

    .line 711
    .line 712
    move/from16 v18, v8

    .line 713
    .line 714
    move v8, v0

    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :catchall_4
    move-exception v0

    .line 718
    if-eqz v8, :cond_c

    .line 719
    .line 720
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 721
    .line 722
    .line 723
    :cond_c
    throw v0

    .line 724
    :pswitch_0
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 725
    .line 726
    new-instance v0, Ldg0/a;

    .line 727
    .line 728
    invoke-direct {v0, v4, v3, v5}, Ldg0/a;-><init>(Landroidx/media3/common/a;Landroidx/core/view/inputmethod/a;I)V

    .line 729
    .line 730
    .line 731
    const/16 v2, 0xa

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-static {v0, v5, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
