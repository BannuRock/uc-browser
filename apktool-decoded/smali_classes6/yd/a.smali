.class public final Lyd/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Intent;

.field public final synthetic v:Lae/d;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lae/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd/a;->n:I

    iput-object p1, p0, Lyd/a;->u:Landroid/content/Intent;

    iput-object p2, p0, Lyd/a;->v:Lae/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyd/b;Lae/d;Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lyd/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyd/a;->v:Lae/d;

    iput-object p3, p0, Lyd/a;->u:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lyd/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lyd/a;->u:Landroid/content/Intent;

    .line 9
    .line 10
    const-string v3, "force_load"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lzd/e;->b()Lzd/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lzd/e;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-static {}, Lzd/e;->b()Lzd/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lzd/e;->c(Z)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ly6/k;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-direct {v1, v2, p0, v0}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iget-object v1, p0, Lyd/a;->v:Lae/d;

    .line 47
    .line 48
    invoke-virtual {v1}, Lae/d;->l()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lyd/a;->v:Lae/d;

    .line 53
    .line 54
    iget-object v3, p0, Lyd/a;->u:Landroid/content/Intent;

    .line 55
    .line 56
    if-eqz v3, :cond_13

    .line 57
    .line 58
    const-string v4, "recordType"

    .line 59
    .line 60
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, " WHERE type = "

    .line 69
    .line 70
    const-string v7, "SELECT * FROM record"

    .line 71
    .line 72
    invoke-virtual {v5}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v8, 0x0

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_1
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, " ORDER BY time DESC"

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_2
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_9

    .line 136
    .line 137
    new-instance v6, Lcom/swof/bean/RecordBean;

    .line 138
    .line 139
    invoke-direct {v6}, Lcom/swof/bean/RecordBean;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "id"

    .line 143
    .line 144
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v6, Lcom/swof/bean/FileBean;->I:I

    .line 153
    .line 154
    const-string v7, "name"

    .line 155
    .line 156
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v6, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 165
    .line 166
    const-string v7, "path"

    .line 167
    .line 168
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v6, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 177
    .line 178
    const-string v7, "time"

    .line 179
    .line 180
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    iput-wide v9, v6, Lcom/swof/bean/RecordBean;->k0:J

    .line 189
    .line 190
    const-string v7, "type"

    .line 191
    .line 192
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iput v7, v6, Lcom/swof/bean/RecordBean;->b0:I

    .line 201
    .line 202
    const-string v7, "fileType"

    .line 203
    .line 204
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iput v7, v6, Lcom/swof/bean/FileBean;->B:I

    .line 213
    .line 214
    const-string v7, "err"

    .line 215
    .line 216
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iput v7, v6, Lcom/swof/bean/RecordBean;->a0:I

    .line 225
    .line 226
    const-string v7, "ext_1"

    .line 227
    .line 228
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v6, Lcom/swof/bean/RecordBean;->c0:Ljava/lang/String;

    .line 237
    .line 238
    const-string v7, "ext_2"

    .line 239
    .line 240
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v1, v7}, Lqe/l;->e(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, v6, Lcom/swof/bean/RecordBean;->Y:I

    .line 253
    .line 254
    const-string v7, "progress"

    .line 255
    .line 256
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    const/4 v10, 0x0

    .line 269
    if-eqz v9, :cond_3

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_3
    :try_start_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    :catch_1
    :goto_4
    :try_start_4
    iput v10, v6, Lcom/swof/bean/RecordBean;->X:F

    .line 281
    .line 282
    const-string v7, "length"

    .line 283
    .line 284
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    iput-wide v9, v6, Lcom/swof/bean/FileBean;->w:J

    .line 293
    .line 294
    const-string v7, "w_to_h_ratio"

    .line 295
    .line 296
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    iput-wide v9, v6, Lcom/swof/bean/FileBean;->H:D

    .line 305
    .line 306
    const-string v7, "duration"

    .line 307
    .line 308
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    iput-wide v9, v6, Lcom/swof/bean/FileBean;->D:J

    .line 317
    .line 318
    const-string v7, "file_count"

    .line 319
    .line 320
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    long-to-int v7, v9

    .line 329
    iput v7, v6, Lcom/swof/bean/FileBean;->C:I

    .line 330
    .line 331
    const-string v7, "completed_count"

    .line 332
    .line 333
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    long-to-int v7, v9

    .line 342
    iput v7, v6, Lcom/swof/bean/RecordBean;->n0:I

    .line 343
    .line 344
    const-string v7, "completed_size"

    .line 345
    .line 346
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    iput-wide v9, v6, Lcom/swof/bean/RecordBean;->o0:J

    .line 355
    .line 356
    iget v7, v6, Lcom/swof/bean/FileBean;->B:I

    .line 357
    .line 358
    const/4 v11, 0x4

    .line 359
    if-ne v7, v11, :cond_4

    .line 360
    .line 361
    long-to-float v7, v9

    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    mul-float/2addr v7, v9

    .line 365
    iget-wide v9, v6, Lcom/swof/bean/FileBean;->w:J

    .line 366
    .line 367
    long-to-float v9, v9

    .line 368
    div-float/2addr v7, v9

    .line 369
    iput v7, v6, Lcom/swof/bean/RecordBean;->X:F

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    move-object v8, v4

    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :catch_2
    move-exception v1

    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_4
    :goto_5
    const-string v7, "folder_type"

    .line 380
    .line 381
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    long-to-int v7, v9

    .line 390
    iput v7, v6, Lcom/swof/bean/FileBean;->L:I

    .line 391
    .line 392
    const-string v7, "v_folder"

    .line 393
    .line 394
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v9

    .line 402
    const-wide/16 v11, 0x1

    .line 403
    .line 404
    cmp-long v7, v9, v11

    .line 405
    .line 406
    if-nez v7, :cond_5

    .line 407
    .line 408
    move v7, v2

    .line 409
    goto :goto_6

    .line 410
    :cond_5
    move v7, v1

    .line 411
    :goto_6
    iput-boolean v7, v6, Lcom/swof/bean/FileBean;->N:Z

    .line 412
    .line 413
    const-string v7, "speed"

    .line 414
    .line 415
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-virtual {v6, v9, v10}, Lcom/swof/bean/RecordBean;->j(J)V

    .line 424
    .line 425
    .line 426
    iget-object v7, v6, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v7, :cond_7

    .line 429
    .line 430
    new-instance v7, Ljava/io/File;

    .line 431
    .line 432
    iget-object v9, v6, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-boolean v9, v6, Lcom/swof/bean/FileBean;->N:Z

    .line 438
    .line 439
    if-nez v9, :cond_6

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    iput-boolean v9, v6, Lcom/swof/bean/FileBean;->E:Z

    .line 446
    .line 447
    :cond_6
    iget-boolean v9, v6, Lcom/swof/bean/FileBean;->E:Z

    .line 448
    .line 449
    if-eqz v9, :cond_8

    .line 450
    .line 451
    iget-boolean v9, v6, Lcom/swof/bean/FileBean;->N:Z

    .line 452
    .line 453
    if-nez v9, :cond_8

    .line 454
    .line 455
    iget-wide v9, v6, Lcom/swof/bean/FileBean;->w:J

    .line 456
    .line 457
    const-wide/16 v11, 0x0

    .line 458
    .line 459
    cmp-long v9, v9, v11

    .line 460
    .line 461
    if-nez v9, :cond_8

    .line 462
    .line 463
    invoke-static {v7}, Lqe/f;->r(Ljava/io/File;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    iput-wide v9, v6, Lcom/swof/bean/FileBean;->w:J

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_7
    iput-boolean v1, v6, Lcom/swof/bean/FileBean;->E:Z

    .line 471
    .line 472
    :cond_8
    :goto_7
    iget-wide v9, v6, Lcom/swof/bean/FileBean;->w:J

    .line 473
    .line 474
    invoke-static {v9, v10}, Lqe/f;->e(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iput-object v7, v6, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 484
    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 489
    .line 490
    .line 491
    move-object v8, v5

    .line 492
    goto :goto_9

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :catch_3
    move-exception v1

    .line 497
    move-object v4, v8

    .line 498
    :goto_8
    :try_start_5
    const-string v2, "db_error"

    .line 499
    .line 500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v6, "queryHistory "

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v2, v5}, Lcom/swof/wa/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 525
    .line 526
    .line 527
    if-eqz v4, :cond_a

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :cond_a
    :goto_9
    if-eqz v8, :cond_11

    .line 532
    .line 533
    new-instance v1, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :cond_b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_10

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lcom/swof/bean/RecordBean;

    .line 553
    .line 554
    iget v5, v4, Lcom/swof/bean/FileBean;->B:I

    .line 555
    .line 556
    sget-boolean v6, Lqe/f;->a:Z

    .line 557
    .line 558
    const/16 v6, 0xa

    .line 559
    .line 560
    if-eq v5, v6, :cond_b

    .line 561
    .line 562
    const/16 v6, 0x9

    .line 563
    .line 564
    if-eq v5, v6, :cond_b

    .line 565
    .line 566
    const/16 v6, 0xb

    .line 567
    .line 568
    if-eq v5, v6, :cond_b

    .line 569
    .line 570
    const/16 v6, 0xd

    .line 571
    .line 572
    if-ne v5, v6, :cond_c

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_c
    iget v5, v4, Lcom/swof/bean/RecordBean;->Y:I

    .line 576
    .line 577
    if-eqz v5, :cond_d

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_d
    new-instance v5, Lcom/swof/bean/RecordShowBean;

    .line 581
    .line 582
    invoke-direct {v5}, Lcom/swof/bean/RecordShowBean;-><init>()V

    .line 583
    .line 584
    .line 585
    iget v6, v4, Lcom/swof/bean/FileBean;->I:I

    .line 586
    .line 587
    iput v6, v5, Lcom/swof/bean/FileBean;->I:I

    .line 588
    .line 589
    iget-object v6, v4, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v6, v5, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v6, v4, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v6, v5, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 596
    .line 597
    iget-wide v7, v4, Lcom/swof/bean/RecordBean;->k0:J

    .line 598
    .line 599
    iput-wide v7, v5, Lcom/swof/bean/RecordBean;->k0:J

    .line 600
    .line 601
    iget v7, v4, Lcom/swof/bean/RecordBean;->b0:I

    .line 602
    .line 603
    iput v7, v5, Lcom/swof/bean/RecordBean;->b0:I

    .line 604
    .line 605
    iget v7, v4, Lcom/swof/bean/FileBean;->B:I

    .line 606
    .line 607
    iput v7, v5, Lcom/swof/bean/FileBean;->B:I

    .line 608
    .line 609
    if-nez v7, :cond_e

    .line 610
    .line 611
    invoke-static {v6}, Lqe/f;->s(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    iput v6, v5, Lcom/swof/bean/FileBean;->B:I

    .line 616
    .line 617
    :cond_e
    iget v6, v4, Lcom/swof/bean/RecordBean;->Y:I

    .line 618
    .line 619
    iput v6, v5, Lcom/swof/bean/RecordBean;->Y:I

    .line 620
    .line 621
    iget v6, v4, Lcom/swof/bean/RecordBean;->X:F

    .line 622
    .line 623
    iput v6, v5, Lcom/swof/bean/RecordBean;->X:F

    .line 624
    .line 625
    iget-wide v6, v4, Lcom/swof/bean/FileBean;->w:J

    .line 626
    .line 627
    iput-wide v6, v5, Lcom/swof/bean/FileBean;->w:J

    .line 628
    .line 629
    iget-object v6, v4, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 630
    .line 631
    iput-object v6, v5, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 632
    .line 633
    iget-boolean v4, v4, Lcom/swof/bean/FileBean;->N:Z

    .line 634
    .line 635
    iput-boolean v4, v5, Lcom/swof/bean/FileBean;->N:Z

    .line 636
    .line 637
    if-nez v4, :cond_f

    .line 638
    .line 639
    new-instance v4, Ljava/io/File;

    .line 640
    .line 641
    iget-object v6, v5, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 642
    .line 643
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iput-boolean v4, v5, Lcom/swof/bean/FileBean;->E:Z

    .line 651
    .line 652
    :cond_f
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_10
    invoke-virtual {v0, v3, v1}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_11
    invoke-virtual {v0}, Lae/d;->l()V

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :goto_b
    if-eqz v8, :cond_12

    .line 665
    .line 666
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 667
    .line 668
    .line 669
    :cond_12
    throw v0

    .line 670
    :cond_13
    :goto_c
    return-void

    .line 671
    :pswitch_1
    iget-object v0, p0, Lyd/a;->v:Lae/d;

    .line 672
    .line 673
    iget-object v3, p0, Lyd/a;->u:Landroid/content/Intent;

    .line 674
    .line 675
    const-string v4, "type"

    .line 676
    .line 677
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    const-string v5, "force_load"

    .line 682
    .line 683
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-ne v4, v2, :cond_16

    .line 688
    .line 689
    invoke-static {}, Lzd/a;->b()Lzd/a;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    monitor-enter v2

    .line 694
    :try_start_6
    invoke-virtual {v2, v1}, Lzd/a;->c(Z)V

    .line 695
    .line 696
    .line 697
    iget-object v4, v2, Lzd/a;->b:Ljava/util/ArrayList;

    .line 698
    .line 699
    if-eqz v4, :cond_14

    .line 700
    .line 701
    if-eqz v1, :cond_15

    .line 702
    .line 703
    :cond_14
    invoke-virtual {v2}, Lzd/a;->d()Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v2, v1}, Lzd/a;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iput-object v1, v2, Lzd/a;->b:Ljava/util/ArrayList;

    .line 712
    .line 713
    :cond_15
    iget-object v1, v2, Lzd/a;->b:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 714
    .line 715
    monitor-exit v2

    .line 716
    goto :goto_d

    .line 717
    :catchall_2
    move-exception v0

    .line 718
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 719
    throw v0

    .line 720
    :cond_16
    invoke-static {}, Lzd/a;->b()Lzd/a;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v1}, Lzd/a;->a(Z)Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :goto_d
    invoke-virtual {v0, v3, v1}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
