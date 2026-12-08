.class public final Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->PDF417_GF:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decode([II[I)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v5, v4, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    .line 12
    .line 13
    invoke-direct {v3, v5, v0}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 14
    .line 15
    .line 16
    new-array v6, v1, [I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v8, v1

    .line 20
    move v9, v7

    .line 21
    :goto_0
    const/4 v10, 0x1

    .line 22
    if-lez v8, :cond_1

    .line 23
    .line 24
    iget-object v11, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a:[I

    .line 25
    .line 26
    aget v11, v11, v8

    .line 27
    .line 28
    invoke-virtual {v3, v11}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    sub-int v12, v1, v8

    .line 33
    .line 34
    aput v11, v6, v12

    .line 35
    .line 36
    if-eqz v11, :cond_0

    .line 37
    .line 38
    move v9, v10

    .line 39
    :cond_0
    add-int/lit8 v8, v8, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v9, :cond_2

    .line 43
    .line 44
    return v7

    .line 45
    :cond_2
    iget-object v3, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->d:Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 46
    .line 47
    iget-object v8, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->c:Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 48
    .line 49
    iget v9, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->e:I

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    array-length v11, v2

    .line 54
    move v12, v7

    .line 55
    :goto_1
    if-ge v12, v11, :cond_3

    .line 56
    .line 57
    aget v13, v2, v12

    .line 58
    .line 59
    array-length v14, v0

    .line 60
    sub-int/2addr v14, v10

    .line 61
    sub-int/2addr v14, v13

    .line 62
    iget-object v13, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a:[I

    .line 63
    .line 64
    aget v13, v13, v14

    .line 65
    .line 66
    new-instance v14, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 67
    .line 68
    sub-int v13, v9, v13

    .line 69
    .line 70
    rem-int/2addr v13, v9

    .line 71
    filled-new-array {v13, v10}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-direct {v14, v5, v13}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v14}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->g(Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v2, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 86
    .line 87
    invoke-direct {v2, v5, v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 88
    .line 89
    .line 90
    if-ltz v1, :cond_17

    .line 91
    .line 92
    add-int/lit8 v3, v1, 0x1

    .line 93
    .line 94
    new-array v3, v3, [I

    .line 95
    .line 96
    aput v10, v3, v7

    .line 97
    .line 98
    new-instance v6, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 99
    .line 100
    invoke-direct {v6, v5, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-ge v3, v11, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object/from16 v17, v6

    .line 115
    .line 116
    move-object v6, v2

    .line 117
    move-object/from16 v2, v17

    .line 118
    .line 119
    :goto_2
    iget-object v3, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->d:Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 120
    .line 121
    move-object v11, v3

    .line 122
    move-object v3, v2

    .line 123
    move-object v2, v6

    .line 124
    move-object v6, v11

    .line 125
    move-object v11, v8

    .line 126
    :goto_3
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    div-int/lit8 v13, v1, 0x2

    .line 131
    .line 132
    if-lt v12, v13, :cond_d

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_c

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v2, v12}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v5, v12}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    move-object v13, v8

    .line 153
    :goto_4
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-lt v14, v15, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_a

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    sub-int/2addr v14, v15

    .line 178
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-virtual {v3, v15}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->c(I)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-virtual {v5, v15, v12}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b(II)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-ltz v14, :cond_9

    .line 191
    .line 192
    if-nez v15, :cond_5

    .line 193
    .line 194
    move-object v7, v8

    .line 195
    move/from16 v16, v10

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v16, v10

    .line 199
    .line 200
    add-int/lit8 v10, v14, 0x1

    .line 201
    .line 202
    new-array v10, v10, [I

    .line 203
    .line 204
    aput v15, v10, v7

    .line 205
    .line 206
    new-instance v7, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 207
    .line 208
    invoke-direct {v7, v5, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v13, v7}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->a(Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-object v7, v2, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b:[I

    .line 216
    .line 217
    iget-object v10, v2, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    .line 218
    .line 219
    if-ltz v14, :cond_8

    .line 220
    .line 221
    if-nez v15, :cond_6

    .line 222
    .line 223
    iget-object v7, v10, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->c:Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_6
    array-length v1, v7

    .line 227
    add-int/2addr v14, v1

    .line 228
    new-array v14, v14, [I

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    :goto_6
    if-ge v4, v1, :cond_7

    .line 232
    .line 233
    move/from16 p3, v1

    .line 234
    .line 235
    aget v1, v7, v4

    .line 236
    .line 237
    invoke-virtual {v10, v1, v15}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b(II)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    aput v1, v14, v4

    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    move/from16 v1, p3

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    new-instance v7, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 249
    .line 250
    invoke-direct {v7, v10, v14}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-virtual {v3, v7}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->h(Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    move/from16 v1, p2

    .line 260
    .line 261
    move/from16 v10, v16

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_a
    move/from16 v16, v10

    .line 278
    .line 279
    invoke-virtual {v13, v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->g(Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v11}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->h(Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v4, v1, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b:[I

    .line 290
    .line 291
    array-length v7, v1

    .line 292
    new-array v10, v7, [I

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    :goto_8
    if-ge v11, v7, :cond_b

    .line 296
    .line 297
    aget v12, v1, v11

    .line 298
    .line 299
    iget v13, v4, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->e:I

    .line 300
    .line 301
    sub-int v12, v13, v12

    .line 302
    .line 303
    rem-int/2addr v12, v13

    .line 304
    aput v12, v10, v11

    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    new-instance v1, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 310
    .line 311
    invoke-direct {v1, v4, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 312
    .line 313
    .line 314
    move-object v4, v3

    .line 315
    move-object v3, v2

    .line 316
    move-object v2, v4

    .line 317
    move-object/from16 v4, p0

    .line 318
    .line 319
    move-object v11, v6

    .line 320
    move/from16 v10, v16

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object v6, v1

    .line 324
    move/from16 v1, p2

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_c
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_d
    move v1, v7

    .line 334
    move/from16 v16, v10

    .line 335
    .line 336
    invoke-virtual {v6, v1}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->c(I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_16

    .line 341
    .line 342
    invoke-virtual {v5, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v6, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->f(I)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v2, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->f(I)Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    filled-new-array {v4, v2}, [Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    aget-object v3, v2, v1

    .line 359
    .line 360
    aget-object v2, v2, v16

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    new-array v6, v4, [I

    .line 367
    .line 368
    move v8, v1

    .line 369
    move/from16 v7, v16

    .line 370
    .line 371
    :goto_9
    if-ge v7, v9, :cond_f

    .line 372
    .line 373
    if-ge v8, v4, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b(I)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-nez v10, :cond_e

    .line 380
    .line 381
    invoke-virtual {v5, v7}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a(I)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    aput v10, v6, v8

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_f
    if-ne v8, v4, :cond_15

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->d()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    new-array v8, v7, [I

    .line 399
    .line 400
    move/from16 v10, v16

    .line 401
    .line 402
    :goto_a
    if-gt v10, v7, :cond_10

    .line 403
    .line 404
    sub-int v11, v7, v10

    .line 405
    .line 406
    invoke-virtual {v3, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->c(I)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual {v5, v10, v12}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b(II)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    aput v12, v8, v11

    .line 415
    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_10
    new-instance v3, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    .line 420
    .line 421
    invoke-direct {v3, v5, v8}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    .line 422
    .line 423
    .line 424
    new-array v7, v4, [I

    .line 425
    .line 426
    move v8, v1

    .line 427
    :goto_b
    if-ge v8, v4, :cond_11

    .line 428
    .line 429
    aget v10, v6, v8

    .line 430
    .line 431
    invoke-virtual {v5, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a(I)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual {v2, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b(I)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    sub-int v11, v9, v11

    .line 440
    .line 441
    rem-int/2addr v11, v9

    .line 442
    invoke-virtual {v3, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;->b(I)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    invoke-virtual {v5, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a(I)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-virtual {v5, v11, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b(II)I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    aput v10, v7, v8

    .line 455
    .line 456
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_11
    :goto_c
    if-ge v1, v4, :cond_14

    .line 460
    .line 461
    array-length v2, v0

    .line 462
    add-int/lit8 v2, v2, -0x1

    .line 463
    .line 464
    aget v3, v6, v1

    .line 465
    .line 466
    if-eqz v3, :cond_13

    .line 467
    .line 468
    iget-object v8, v5, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b:[I

    .line 469
    .line 470
    aget v3, v8, v3

    .line 471
    .line 472
    sub-int/2addr v2, v3

    .line 473
    if-ltz v2, :cond_12

    .line 474
    .line 475
    aget v3, v0, v2

    .line 476
    .line 477
    aget v8, v7, v1

    .line 478
    .line 479
    add-int/2addr v3, v9

    .line 480
    sub-int/2addr v3, v8

    .line 481
    rem-int/2addr v3, v9

    .line 482
    aput v3, v0, v2

    .line 483
    .line 484
    add-int/lit8 v1, v1, 0x1

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_12
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    throw v0

    .line 492
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_14
    return v4

    .line 499
    :cond_15
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_16
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    throw v0

    .line 509
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw v0
.end method
