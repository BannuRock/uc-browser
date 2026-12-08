.class final Lcom/google/android/play/core/assetpacks/ce;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetLocation;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v3

    .line 11
    :goto_0
    const-string v5, "Attempted to get file location from a null apk path."

    .line 12
    .line 13
    invoke-static {v4, v5}, Lcom/google/android/play/core/assetpacks/internal/aj;->b(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "Attempted to get file location in apk "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, " with a null file path."

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v3

    .line 40
    :goto_1
    invoke-static {v5, v4}, Lcom/google/android/play/core/assetpacks/internal/aj;->b(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 44
    .line 45
    const-string v5, "r"

    .line 46
    .line 47
    invoke-direct {v4, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    new-array v6, v5, [B

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const-wide/16 v9, -0x16

    .line 59
    .line 60
    add-long/2addr v7, v9

    .line 61
    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v3}, Lcom/google/android/play/core/assetpacks/cc;->b([BI)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v8, 0x10

    .line 72
    .line 73
    const/16 v11, 0xc

    .line 74
    .line 75
    const/16 v12, 0xa

    .line 76
    .line 77
    const v13, 0x504b0506

    .line 78
    .line 79
    .line 80
    if-ne v7, v13, :cond_2

    .line 81
    .line 82
    invoke-static {v6, v12}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v11, v6}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 87
    .line 88
    .line 89
    move-wide v15, v9

    .line 90
    invoke-static {v8, v6}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    new-instance v6, Lcom/google/android/play/core/assetpacks/cd;

    .line 95
    .line 96
    invoke-direct {v6, v9, v10, v7}, Lcom/google/android/play/core/assetpacks/cd;-><init>(JI)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-wide v15, v9

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_2
    const/4 v7, 0x6

    .line 103
    if-nez v6, :cond_b

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    add-long/2addr v15, v9

    .line 110
    move-wide/from16 v18, v15

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const-wide/16 v14, 0x400

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    long-to-int v2, v2

    .line 125
    new-array v3, v2, [B

    .line 126
    .line 127
    new-array v5, v5, [B

    .line 128
    .line 129
    :goto_3
    const-wide/32 v14, -0x10016

    .line 130
    .line 131
    .line 132
    add-long/2addr v14, v9

    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    cmp-long v6, v14, v20

    .line 136
    .line 137
    if-gez v6, :cond_3

    .line 138
    .line 139
    move-wide/from16 v14, v20

    .line 140
    .line 141
    :cond_3
    move-wide/from16 v21, v9

    .line 142
    .line 143
    int-to-long v8, v2

    .line 144
    sub-long v18, v18, v8

    .line 145
    .line 146
    const-wide/16 v8, 0x3

    .line 147
    .line 148
    add-long v8, v18, v8

    .line 149
    .line 150
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v6, v2, -0x4

    .line 161
    .line 162
    :goto_4
    if-ltz v6, :cond_9

    .line 163
    .line 164
    aget-byte v10, v3, v6

    .line 165
    .line 166
    const/4 v11, 0x5

    .line 167
    if-eq v10, v11, :cond_7

    .line 168
    .line 169
    if-eq v10, v7, :cond_6

    .line 170
    .line 171
    const/16 v11, 0x4b

    .line 172
    .line 173
    if-eq v10, v11, :cond_5

    .line 174
    .line 175
    const/16 v11, 0x50

    .line 176
    .line 177
    if-eq v10, v11, :cond_4

    .line 178
    .line 179
    const/4 v10, -0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    const/4 v10, 0x0

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const/4 v10, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    const/4 v10, 0x3

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const/4 v10, 0x2

    .line 188
    :goto_5
    if-ltz v10, :cond_8

    .line 189
    .line 190
    if-lt v6, v10, :cond_8

    .line 191
    .line 192
    sub-int v11, v6, v10

    .line 193
    .line 194
    invoke-static {v3, v11}, Lcom/google/android/play/core/assetpacks/cc;->b([BI)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-ne v11, v13, :cond_8

    .line 199
    .line 200
    int-to-long v2, v6

    .line 201
    add-long/2addr v8, v2

    .line 202
    int-to-long v2, v10

    .line 203
    sub-long/2addr v8, v2

    .line 204
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v12}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v10, 0xc

    .line 215
    .line 216
    invoke-static {v10, v5}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 217
    .line 218
    .line 219
    const/16 v11, 0x10

    .line 220
    .line 221
    invoke-static {v11, v5}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    new-instance v3, Lcom/google/android/play/core/assetpacks/cd;

    .line 226
    .line 227
    invoke-direct {v3, v5, v6, v2}, Lcom/google/android/play/core/assetpacks/cd;-><init>(JI)V

    .line 228
    .line 229
    .line 230
    move-object v6, v3

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    const/16 v10, 0xc

    .line 233
    .line 234
    const/16 v11, 0x10

    .line 235
    .line 236
    add-int/lit8 v6, v6, -0x4

    .line 237
    .line 238
    move v11, v10

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move v10, v11

    .line 241
    const/16 v11, 0x10

    .line 242
    .line 243
    cmp-long v6, v8, v14

    .line 244
    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    move-wide/from16 v18, v8

    .line 248
    .line 249
    move v8, v11

    .line 250
    move v11, v10

    .line 251
    move-wide/from16 v9, v21

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    new-instance v0, Ljava/util/zip/ZipException;

    .line 255
    .line 256
    const-string v2, "End Of Central Directory signature not found in APK "

    .line 257
    .line 258
    invoke-static {v2, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_b
    const/16 v17, 0x0

    .line 267
    .line 268
    :goto_6
    iget v2, v6, Lcom/google/android/play/core/assetpacks/cd;->b:I

    .line 269
    .line 270
    const-string v3, "UTF-8"

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/16 v5, 0x2e

    .line 277
    .line 278
    new-array v8, v5, [B

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    new-array v9, v9, [B

    .line 285
    .line 286
    iget-wide v10, v6, Lcom/google/android/play/core/assetpacks/cd;->a:J

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    :goto_7
    if-ge v6, v2, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 295
    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static {v8, v12}, Lcom/google/android/play/core/assetpacks/cc;->b([BI)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    const v12, 0x504b0102

    .line 303
    .line 304
    .line 305
    if-ne v13, v12, :cond_d

    .line 306
    .line 307
    const-wide/16 v12, 0x1c

    .line 308
    .line 309
    add-long/2addr v12, v10

    .line 310
    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 311
    .line 312
    .line 313
    const/16 v12, 0x1c

    .line 314
    .line 315
    invoke-static {v8, v12}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-ne v12, v13, :cond_c

    .line 324
    .line 325
    const-wide/16 v13, 0x2e

    .line 326
    .line 327
    add-long/2addr v13, v10

    .line 328
    invoke-virtual {v4, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v9}, Ljava/io/RandomAccessFile;->read([B)I

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_c

    .line 339
    .line 340
    const/16 v0, 0x2a

    .line 341
    .line 342
    invoke-static {v0, v8}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_8

    .line 351
    :cond_c
    const/16 v13, 0x1e

    .line 352
    .line 353
    invoke-static {v8, v13}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    const/16 v14, 0x20

    .line 358
    .line 359
    invoke-static {v8, v14}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-static {v12, v5, v13, v14}, Le;->C(IIII)I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    int-to-long v12, v12

    .line 368
    add-long/2addr v10, v12

    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_d
    new-instance v7, Ljava/util/zip/ZipException;

    .line 373
    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v23, v3

    .line 391
    .line 392
    move-object v3, v2

    .line 393
    move-object/from16 v2, v23

    .line 394
    .line 395
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "Missing central directory file header signature when looking for file %s in APK %s. Read %d entries out of %d. Found %d instead of the header signature %d."

    .line 400
    .line 401
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v7, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v7

    .line 409
    :cond_e
    move-object/from16 v0, v17

    .line 410
    .line 411
    :goto_8
    if-nez v0, :cond_f

    .line 412
    .line 413
    return-object v17

    .line 414
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    const-wide/16 v2, 0x16

    .line 419
    .line 420
    add-long/2addr v2, v0

    .line 421
    const/16 v5, 0x8

    .line 422
    .line 423
    new-array v5, v5, [B

    .line 424
    .line 425
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v12, v5}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    const/4 v4, 0x4

    .line 437
    invoke-static {v5, v4}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    int-to-long v8, v4

    .line 442
    invoke-static {v5, v7}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-long v4, v4

    .line 447
    const-wide/16 v6, 0x1e

    .line 448
    .line 449
    add-long/2addr v0, v6

    .line 450
    move-wide v6, v0

    .line 451
    new-instance v0, Lcom/google/android/play/core/assetpacks/bq;

    .line 452
    .line 453
    add-long/2addr v6, v8

    .line 454
    add-long/2addr v6, v4

    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move-wide v4, v2

    .line 458
    move-wide v2, v6

    .line 459
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/bq;-><init>(Ljava/lang/String;JJ)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
