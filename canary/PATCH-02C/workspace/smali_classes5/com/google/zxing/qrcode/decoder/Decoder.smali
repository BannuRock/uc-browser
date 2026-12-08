.class public final Lcom/google/zxing/qrcode/decoder/Decoder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 5
    .line 6
    sget-object v1, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/qrcode/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->c()Lcom/google/zxing/qrcode/decoder/Version;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->b()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/google/zxing/qrcode/decoder/FormatInformation;->a:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->b()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->c()Lcom/google/zxing/qrcode/decoder/Version;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/google/zxing/qrcode/decoder/DataMask;->values()[Lcom/google/zxing/qrcode/decoder/DataMask;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-byte v2, v2, Lcom/google/zxing/qrcode/decoder/FormatInformation;->b:B

    .line 24
    .line 25
    aget-object v2, v4, v2

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->a:Lcom/google/zxing/common/BitMatrix;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :goto_0
    if-ge v7, v5, :cond_2

    .line 41
    .line 42
    move v8, v6

    .line 43
    :goto_1
    if-ge v8, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v7, v8}, Lcom/google/zxing/qrcode/decoder/DataMask;->a(II)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v8, v7}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v7, Lcom/google/zxing/common/BitMatrix;

    .line 65
    .line 66
    invoke-direct {v7, v2}, Lcom/google/zxing/common/BitMatrix;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x9

    .line 70
    .line 71
    invoke-virtual {v7, v6, v6, v8, v8}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v9, v2, -0x8

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    invoke-virtual {v7, v9, v6, v10, v8}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6, v9, v8, v10}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v3, Lcom/google/zxing/qrcode/decoder/Version;->b:[I

    .line 85
    .line 86
    array-length v11, v9

    .line 87
    move v12, v6

    .line 88
    :goto_2
    const/4 v13, 0x2

    .line 89
    if-ge v12, v11, :cond_7

    .line 90
    .line 91
    aget v14, v9, v12

    .line 92
    .line 93
    sub-int/2addr v14, v13

    .line 94
    move v15, v6

    .line 95
    :goto_3
    if-ge v15, v11, :cond_6

    .line 96
    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    if-eqz v15, :cond_5

    .line 100
    .line 101
    add-int/lit8 v10, v11, -0x1

    .line 102
    .line 103
    if-eq v15, v10, :cond_5

    .line 104
    .line 105
    :cond_3
    add-int/lit8 v10, v11, -0x1

    .line 106
    .line 107
    if-ne v12, v10, :cond_4

    .line 108
    .line 109
    if-eqz v15, :cond_5

    .line 110
    .line 111
    :cond_4
    aget v10, v9, v15

    .line 112
    .line 113
    sub-int/2addr v10, v13

    .line 114
    const/4 v13, 0x5

    .line 115
    invoke-virtual {v7, v10, v14, v13, v13}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    const/16 v10, 0x8

    .line 121
    .line 122
    const/4 v13, 0x2

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    const/16 v10, 0x8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    add-int/lit8 v9, v2, -0x11

    .line 130
    .line 131
    const/4 v10, 0x6

    .line 132
    const/4 v11, 0x1

    .line 133
    invoke-virtual {v7, v10, v8, v11, v9}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8, v10, v9, v11}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 137
    .line 138
    .line 139
    iget v8, v3, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    if-le v8, v10, :cond_8

    .line 143
    .line 144
    add-int/lit8 v2, v2, -0xb

    .line 145
    .line 146
    invoke-virtual {v7, v2, v6, v9, v10}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v6, v2, v10, v9}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    new-array v2, v2, [B

    .line 157
    .line 158
    add-int/lit8 v8, v5, -0x1

    .line 159
    .line 160
    move v13, v6

    .line 161
    move v15, v13

    .line 162
    move/from16 v16, v15

    .line 163
    .line 164
    move v12, v8

    .line 165
    move v14, v11

    .line 166
    :goto_4
    if-lez v12, :cond_10

    .line 167
    .line 168
    if-ne v12, v10, :cond_9

    .line 169
    .line 170
    add-int/lit8 v12, v12, -0x1

    .line 171
    .line 172
    :cond_9
    :goto_5
    if-ge v6, v5, :cond_f

    .line 173
    .line 174
    if-eqz v14, :cond_a

    .line 175
    .line 176
    sub-int v17, v8, v6

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move v10, v6

    .line 182
    :goto_6
    const/4 v9, 0x0

    .line 183
    :goto_7
    const/4 v11, 0x2

    .line 184
    if-ge v9, v11, :cond_e

    .line 185
    .line 186
    sub-int v11, v12, v9

    .line 187
    .line 188
    invoke-virtual {v7, v11, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-nez v18, :cond_d

    .line 193
    .line 194
    add-int/lit8 v15, v15, 0x1

    .line 195
    .line 196
    shl-int/lit8 v16, v16, 0x1

    .line 197
    .line 198
    invoke-virtual {v4, v11, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    or-int/lit8 v11, v16, 0x1

    .line 205
    .line 206
    :goto_8
    move-object/from16 v18, v3

    .line 207
    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_b
    move/from16 v11, v16

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :goto_9
    if-ne v15, v3, :cond_c

    .line 215
    .line 216
    add-int/lit8 v3, v13, 0x1

    .line 217
    .line 218
    int-to-byte v11, v11

    .line 219
    aput-byte v11, v2, v13

    .line 220
    .line 221
    move v13, v3

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_c
    move/from16 v16, v11

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    move-object/from16 v18, v3

    .line 230
    .line 231
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    move-object/from16 v3, v18

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move-object/from16 v18, v3

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    const/4 v9, 0x3

    .line 241
    const/4 v10, 0x6

    .line 242
    const/4 v11, 0x1

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    move-object/from16 v18, v3

    .line 245
    .line 246
    xor-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    add-int/lit8 v12, v12, -0x2

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v9, 0x3

    .line 252
    const/4 v10, 0x6

    .line 253
    const/4 v11, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_10
    move-object/from16 v18, v3

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ne v13, v3, :cond_27

    .line 262
    .line 263
    invoke-static {v2, v0, v1}, Lcom/google/zxing/qrcode/decoder/DataBlock;->a([BLcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)[Lcom/google/zxing/qrcode/decoder/DataBlock;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    array-length v3, v2

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_b
    if-ge v4, v3, :cond_11

    .line 271
    .line 272
    aget-object v6, v2, v4

    .line 273
    .line 274
    iget v6, v6, Lcom/google/zxing/qrcode/decoder/DataBlock;->a:I

    .line 275
    .line 276
    add-int/2addr v5, v6

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_11
    new-array v7, v5, [B

    .line 281
    .line 282
    array-length v3, v2

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_c
    if-ge v4, v3, :cond_15

    .line 286
    .line 287
    aget-object v6, v2, v4

    .line 288
    .line 289
    iget-object v8, v6, Lcom/google/zxing/qrcode/decoder/DataBlock;->b:[B

    .line 290
    .line 291
    iget v6, v6, Lcom/google/zxing/qrcode/decoder/DataBlock;->a:I

    .line 292
    .line 293
    array-length v9, v8

    .line 294
    new-array v10, v9, [I

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    :goto_d
    if-ge v11, v9, :cond_12

    .line 298
    .line 299
    aget-byte v12, v8, v11

    .line 300
    .line 301
    and-int/lit16 v12, v12, 0xff

    .line 302
    .line 303
    aput v12, v10, v11

    .line 304
    .line 305
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_12
    move-object/from16 v13, p0

    .line 309
    .line 310
    :try_start_0
    iget-object v9, v13, Lcom/google/zxing/qrcode/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 311
    .line 312
    array-length v11, v8

    .line 313
    sub-int/2addr v11, v6

    .line 314
    invoke-virtual {v9, v10, v11}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decode([II)V
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    :goto_e
    if-ge v9, v6, :cond_13

    .line 319
    .line 320
    aget v11, v10, v9

    .line 321
    .line 322
    int-to-byte v11, v11

    .line 323
    aput-byte v11, v8, v9

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_13
    const/4 v9, 0x0

    .line 329
    :goto_f
    if-ge v9, v6, :cond_14

    .line 330
    .line 331
    add-int/lit8 v10, v5, 0x1

    .line 332
    .line 333
    aget-byte v11, v8, v9

    .line 334
    .line 335
    aput-byte v11, v7, v5

    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    move v5, v10

    .line 340
    goto :goto_f

    .line 341
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :cond_15
    move-object/from16 v13, p0

    .line 350
    .line 351
    sget-object v2, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a:[C

    .line 352
    .line 353
    new-instance v2, Lcom/google/zxing/common/BitSource;

    .line 354
    .line 355
    invoke-direct {v2, v7}, Lcom/google/zxing/common/BitSource;-><init>([B)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const/16 v4, 0x32

    .line 361
    .line 362
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v5, -0x1

    .line 372
    move v8, v5

    .line 373
    move v9, v8

    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    :goto_10
    :try_start_1
    invoke-virtual {v2}, Lcom/google/zxing/common/BitSource;->available()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const/4 v12, 0x4

    .line 381
    if-ge v11, v12, :cond_16

    .line 382
    .line 383
    sget-object v11, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_16
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-static {v11}, Lcom/google/zxing/qrcode/decoder/Mode;->forBits(I)Lcom/google/zxing/qrcode/decoder/Mode;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    :goto_11
    sget-object v14, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser$1;->a:[I

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    aget v15, v14, v15

    .line 401
    .line 402
    const/16 v6, 0x10

    .line 403
    .line 404
    packed-switch v15, :pswitch_data_0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    aget v14, v14, v15

    .line 420
    .line 421
    const/4 v15, 0x1

    .line 422
    if-eq v14, v15, :cond_1d

    .line 423
    .line 424
    const/4 v15, 0x2

    .line 425
    if-eq v14, v15, :cond_1c

    .line 426
    .line 427
    const/4 v15, 0x3

    .line 428
    if-eq v14, v15, :cond_18

    .line 429
    .line 430
    if-ne v14, v12, :cond_17

    .line 431
    .line 432
    invoke-static {v2, v3, v6}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->c(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 433
    .line 434
    .line 435
    :pswitch_0
    move-object/from16 v17, v1

    .line 436
    .line 437
    const/16 v6, 0x8

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    goto/16 :goto_16

    .line 443
    .line 444
    :cond_17
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    throw v0

    .line 449
    :cond_18
    shl-int/lit8 v12, v6, 0x3

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/google/zxing/common/BitSource;->available()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-gt v12, v14, :cond_1b

    .line 456
    .line 457
    new-array v12, v6, [B

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    :goto_12
    if-ge v14, v6, :cond_19

    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    const/16 v15, 0x8

    .line 465
    .line 466
    invoke-virtual {v2, v15}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    int-to-byte v1, v1

    .line 471
    aput-byte v1, v12, v14

    .line 472
    .line 473
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    move-object/from16 v1, v17

    .line 476
    .line 477
    const/4 v15, 0x3

    .line 478
    goto :goto_12

    .line 479
    :cond_19
    move-object/from16 v17, v1

    .line 480
    .line 481
    if-nez v10, :cond_1a

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    invoke-static {v12, v1}, Lcom/google/zxing/common/StringUtils;->guessEncoding([BLjava/util/Map;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    goto :goto_13

    .line 490
    :cond_1a
    move-object/from16 v1, p2

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 496
    :goto_13
    :try_start_2
    new-instance v14, Ljava/lang/String;

    .line 497
    .line 498
    invoke-direct {v14, v12, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 502
    .line 503
    .line 504
    :try_start_3
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :goto_14
    const/16 v6, 0x8

    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    goto/16 :goto_16

    .line 511
    .line 512
    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    throw v0

    .line 517
    :cond_1b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    throw v0

    .line 522
    :cond_1c
    move-object/from16 v17, v1

    .line 523
    .line 524
    move-object/from16 v1, p2

    .line 525
    .line 526
    invoke-static {v2, v3, v6, v5}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->a(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;IZ)V

    .line 527
    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_1d
    move-object/from16 v17, v1

    .line 531
    .line 532
    move-object/from16 v1, p2

    .line 533
    .line 534
    invoke-static {v2, v3, v6}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->d(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :pswitch_1
    move-object/from16 v17, v1

    .line 539
    .line 540
    move-object/from16 v1, p2

    .line 541
    .line 542
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v11, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    const/4 v15, 0x1

    .line 555
    if-ne v6, v15, :cond_1e

    .line 556
    .line 557
    invoke-static {v2, v3, v12}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->b(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 558
    .line 559
    .line 560
    :cond_1e
    const/16 v6, 0x8

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :pswitch_2
    move-object/from16 v17, v1

    .line 564
    .line 565
    const/16 v10, 0x8

    .line 566
    .line 567
    const/4 v15, 0x1

    .line 568
    move-object/from16 v1, p2

    .line 569
    .line 570
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    and-int/lit16 v10, v12, 0x80

    .line 575
    .line 576
    if-nez v10, :cond_1f

    .line 577
    .line 578
    and-int/lit8 v6, v12, 0x7f

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_1f
    and-int/lit16 v10, v12, 0xc0

    .line 582
    .line 583
    const/16 v14, 0x80

    .line 584
    .line 585
    if-ne v10, v14, :cond_20

    .line 586
    .line 587
    const/16 v10, 0x8

    .line 588
    .line 589
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    and-int/lit8 v12, v12, 0x3f

    .line 594
    .line 595
    shl-int/2addr v12, v10

    .line 596
    or-int/2addr v6, v12

    .line 597
    goto :goto_15

    .line 598
    :cond_20
    and-int/lit16 v10, v12, 0xe0

    .line 599
    .line 600
    const/16 v14, 0xc0

    .line 601
    .line 602
    if-ne v10, v14, :cond_22

    .line 603
    .line 604
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    and-int/lit8 v12, v12, 0x1f

    .line 609
    .line 610
    shl-int/lit8 v6, v12, 0x10

    .line 611
    .line 612
    or-int/2addr v6, v10

    .line 613
    :goto_15
    invoke-static {v6}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-eqz v10, :cond_21

    .line 618
    .line 619
    move v12, v9

    .line 620
    const/16 v6, 0x8

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_21
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    throw v0

    .line 628
    :cond_22
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :pswitch_3
    move-object/from16 v17, v1

    .line 634
    .line 635
    const/4 v15, 0x1

    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/google/zxing/common/BitSource;->available()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-lt v8, v6, :cond_23

    .line 643
    .line 644
    const/16 v6, 0x8

    .line 645
    .line 646
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    :goto_16
    move v12, v9

    .line 655
    goto :goto_17

    .line 656
    :cond_23
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :pswitch_4
    move-object/from16 v17, v1

    .line 662
    .line 663
    const/16 v6, 0x8

    .line 664
    .line 665
    const/4 v15, 0x1

    .line 666
    move-object/from16 v1, p2

    .line 667
    .line 668
    move v12, v9

    .line 669
    move v5, v15

    .line 670
    :goto_17
    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 671
    .line 672
    if-ne v11, v9, :cond_26

    .line 673
    .line 674
    new-instance v6, Lcom/google/zxing/common/DecoderResult;

    .line 675
    .line 676
    move v11, v8

    .line 677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_24

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    goto :goto_18

    .line 689
    :cond_24
    move-object v9, v4

    .line 690
    :goto_18
    if-nez v17, :cond_25

    .line 691
    .line 692
    const/4 v10, 0x0

    .line 693
    goto :goto_19

    .line 694
    :cond_25
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object v10, v0

    .line 699
    :goto_19
    invoke-direct/range {v6 .. v12}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    return-object v6

    .line 703
    :cond_26
    move v11, v8

    .line 704
    move v9, v12

    .line 705
    move-object/from16 v1, v17

    .line 706
    .line 707
    goto/16 :goto_10

    .line 708
    .line 709
    :catch_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_27
    move-object/from16 v13, p0

    .line 715
    .line 716
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    throw v0

    .line 721
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/common/BitMatrix;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;

    invoke-direct {v0, p1}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->a(Lcom/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, p1

    .line 6
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->d()V

    .line 7
    iput-object p1, v0, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->b:Lcom/google/zxing/qrcode/decoder/Version;

    .line 8
    iput-object p1, v0, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->c:Lcom/google/zxing/qrcode/decoder/FormatInformation;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->d:Z

    .line 10
    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->c()Lcom/google/zxing/qrcode/decoder/Version;

    .line 11
    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->b()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 12
    iget-object p1, v0, Lcom/google/zxing/qrcode/decoder/BitMatrixParser;->a:Lcom/google/zxing/common/BitMatrix;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    move v5, v4

    .line 13
    :goto_2
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 14
    invoke-virtual {p1, v3, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    invoke-virtual {p1, v5, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-eq v6, v7, :cond_0

    .line 15
    invoke-virtual {p1, v5, v3}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    .line 16
    invoke-virtual {p1, v3, v5}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v3, v4

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->a(Lcom/google/zxing/qrcode/decoder/BitMatrixParser;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    .line 18
    new-instance p2, Lcom/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;

    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/zxing/ChecksumException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :catch_2
    if-eqz v1, :cond_3

    .line 21
    throw v1

    .line 22
    :cond_3
    throw v2
.end method

.method public decode([[Z)Lcom/google/zxing/common/DecoderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode([[ZLjava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method

.method public decode([[ZLjava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[Z",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/zxing/common/BitMatrix;->parse([[Z)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method
