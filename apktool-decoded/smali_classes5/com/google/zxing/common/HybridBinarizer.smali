.class public final Lcom/google/zxing/common/HybridBinarizer;
.super Lcom/google/zxing/common/GlobalHistogramBinarizer;
.source "ProGuard"


# instance fields
.field public e:Lcom/google/zxing/common/BitMatrix;


# direct methods
.method public constructor <init>(Lcom/google/zxing/LuminanceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/zxing/common/GlobalHistogramBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createBinarizer(Lcom/google/zxing/LuminanceSource;)Lcom/google/zxing/Binarizer;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/zxing/common/HybridBinarizer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBlackMatrix()Lcom/google/zxing/common/BitMatrix;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/zxing/common/HybridBinarizer;->e:Lcom/google/zxing/common/BitMatrix;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/zxing/Binarizer;->getLuminanceSource()Lcom/google/zxing/LuminanceSource;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x28

    .line 21
    .line 22
    if-lt v2, v4, :cond_1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_1a

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/zxing/LuminanceSource;->getMatrix()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    shr-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    and-int/lit8 v5, v2, 0x7

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    :cond_1
    shr-int/lit8 v5, v3, 0x3

    .line 39
    .line 40
    and-int/lit8 v6, v3, 0x7

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v6, v3, -0x8

    .line 47
    .line 48
    add-int/lit8 v7, v2, -0x8

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    new-array v9, v8, [I

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    aput v4, v9, v10

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    aput v5, v9, v11

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, [[I

    .line 66
    .line 67
    move v12, v11

    .line 68
    :goto_0
    const/16 v13, 0x8

    .line 69
    .line 70
    if-ge v12, v5, :cond_d

    .line 71
    .line 72
    shl-int/lit8 v15, v12, 0x3

    .line 73
    .line 74
    if-le v15, v6, :cond_3

    .line 75
    .line 76
    move v15, v6

    .line 77
    :cond_3
    move/from16 v16, v10

    .line 78
    .line 79
    move v10, v11

    .line 80
    :goto_1
    if-ge v10, v4, :cond_c

    .line 81
    .line 82
    shl-int/lit8 v11, v10, 0x3

    .line 83
    .line 84
    if-le v11, v7, :cond_4

    .line 85
    .line 86
    move v11, v7

    .line 87
    :cond_4
    mul-int v17, v15, v2

    .line 88
    .line 89
    add-int v17, v17, v11

    .line 90
    .line 91
    move/from16 v20, v8

    .line 92
    .line 93
    const/16 v8, 0xff

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    :goto_2
    if-ge v11, v13, :cond_a

    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    move/from16 v14, v19

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_3
    if-ge v1, v13, :cond_7

    .line 108
    .line 109
    add-int v19, v17, v1

    .line 110
    .line 111
    aget-byte v13, v21, v19

    .line 112
    .line 113
    move/from16 v19, v1

    .line 114
    .line 115
    const/16 v1, 0xff

    .line 116
    .line 117
    and-int/2addr v13, v1

    .line 118
    add-int v18, v18, v13

    .line 119
    .line 120
    if-ge v13, v8, :cond_5

    .line 121
    .line 122
    move v8, v13

    .line 123
    :cond_5
    if-le v13, v14, :cond_6

    .line 124
    .line 125
    move v14, v13

    .line 126
    :cond_6
    add-int/lit8 v1, v19, 0x1

    .line 127
    .line 128
    const/16 v13, 0x8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sub-int v1, v14, v8

    .line 132
    .line 133
    const/16 v13, 0x18

    .line 134
    .line 135
    if-le v1, v13, :cond_9

    .line 136
    .line 137
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    add-int v17, v17, v2

    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    if-ge v11, v1, :cond_9

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_5
    if-ge v13, v1, :cond_8

    .line 147
    .line 148
    add-int v1, v17, v13

    .line 149
    .line 150
    aget-byte v1, v21, v1

    .line 151
    .line 152
    move/from16 v19, v8

    .line 153
    .line 154
    const/16 v8, 0xff

    .line 155
    .line 156
    and-int/2addr v1, v8

    .line 157
    add-int v18, v18, v1

    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    move/from16 v8, v19

    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move/from16 v19, v8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    move/from16 v19, v8

    .line 170
    .line 171
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    add-int v17, v17, v2

    .line 174
    .line 175
    move/from16 v8, v19

    .line 176
    .line 177
    move-object/from16 v1, v21

    .line 178
    .line 179
    const/16 v13, 0x8

    .line 180
    .line 181
    move/from16 v19, v14

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    move-object/from16 v21, v1

    .line 185
    .line 186
    shr-int/lit8 v1, v18, 0x6

    .line 187
    .line 188
    sub-int v11, v19, v8

    .line 189
    .line 190
    const/16 v13, 0x18

    .line 191
    .line 192
    if-gt v11, v13, :cond_b

    .line 193
    .line 194
    div-int/lit8 v1, v8, 0x2

    .line 195
    .line 196
    if-lez v12, :cond_b

    .line 197
    .line 198
    if-lez v10, :cond_b

    .line 199
    .line 200
    add-int/lit8 v11, v12, -0x1

    .line 201
    .line 202
    aget-object v11, v9, v11

    .line 203
    .line 204
    aget v13, v11, v10

    .line 205
    .line 206
    aget-object v14, v9, v12

    .line 207
    .line 208
    add-int/lit8 v17, v10, -0x1

    .line 209
    .line 210
    aget v14, v14, v17

    .line 211
    .line 212
    mul-int/lit8 v14, v14, 0x2

    .line 213
    .line 214
    add-int/2addr v14, v13

    .line 215
    aget v11, v11, v17

    .line 216
    .line 217
    add-int/2addr v14, v11

    .line 218
    div-int/lit8 v11, v14, 0x4

    .line 219
    .line 220
    if-ge v8, v11, :cond_b

    .line 221
    .line 222
    move v1, v11

    .line 223
    :cond_b
    aget-object v8, v9, v12

    .line 224
    .line 225
    aput v1, v8, v10

    .line 226
    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    move/from16 v8, v20

    .line 230
    .line 231
    move-object/from16 v1, v21

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const/16 v13, 0x8

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_c
    move-object/from16 v21, v1

    .line 239
    .line 240
    move/from16 v20, v8

    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    move/from16 v10, v16

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_d
    move-object/from16 v21, v1

    .line 250
    .line 251
    move/from16 v20, v8

    .line 252
    .line 253
    new-instance v1, Lcom/google/zxing/common/BitMatrix;

    .line 254
    .line 255
    invoke-direct {v1, v2, v3}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    :goto_6
    if-ge v3, v5, :cond_19

    .line 260
    .line 261
    shl-int/lit8 v8, v3, 0x3

    .line 262
    .line 263
    if-le v8, v6, :cond_e

    .line 264
    .line 265
    move v8, v6

    .line 266
    :cond_e
    add-int/lit8 v10, v5, -0x3

    .line 267
    .line 268
    move/from16 v11, v20

    .line 269
    .line 270
    if-ge v3, v11, :cond_f

    .line 271
    .line 272
    const/4 v10, 0x2

    .line 273
    goto :goto_7

    .line 274
    :cond_f
    if-le v3, v10, :cond_10

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_10
    move v10, v3

    .line 278
    :goto_7
    const/4 v11, 0x0

    .line 279
    :goto_8
    if-ge v11, v4, :cond_18

    .line 280
    .line 281
    shl-int/lit8 v12, v11, 0x3

    .line 282
    .line 283
    if-le v12, v7, :cond_11

    .line 284
    .line 285
    move v12, v7

    .line 286
    :cond_11
    add-int/lit8 v13, v4, -0x3

    .line 287
    .line 288
    const/4 v14, 0x2

    .line 289
    if-ge v11, v14, :cond_12

    .line 290
    .line 291
    move v13, v14

    .line 292
    goto :goto_9

    .line 293
    :cond_12
    if-le v11, v13, :cond_13

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_13
    move v13, v11

    .line 297
    :goto_9
    const/4 v15, -0x2

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    :goto_a
    if-gt v15, v14, :cond_14

    .line 301
    .line 302
    add-int v14, v10, v15

    .line 303
    .line 304
    aget-object v14, v9, v14

    .line 305
    .line 306
    add-int/lit8 v17, v13, -0x2

    .line 307
    .line 308
    aget v17, v14, v17

    .line 309
    .line 310
    add-int/lit8 v18, v13, -0x1

    .line 311
    .line 312
    aget v18, v14, v18

    .line 313
    .line 314
    add-int v17, v17, v18

    .line 315
    .line 316
    aget v18, v14, v13

    .line 317
    .line 318
    add-int v17, v17, v18

    .line 319
    .line 320
    add-int/lit8 v18, v13, 0x1

    .line 321
    .line 322
    aget v18, v14, v18

    .line 323
    .line 324
    add-int v17, v17, v18

    .line 325
    .line 326
    const/16 v20, 0x2

    .line 327
    .line 328
    add-int/lit8 v18, v13, 0x2

    .line 329
    .line 330
    aget v14, v14, v18

    .line 331
    .line 332
    add-int v17, v17, v14

    .line 333
    .line 334
    add-int v16, v17, v16

    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    move/from16 v14, v20

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_14
    move/from16 v20, v14

    .line 342
    .line 343
    div-int/lit8 v13, v16, 0x19

    .line 344
    .line 345
    mul-int v14, v8, v2

    .line 346
    .line 347
    add-int/2addr v14, v12

    .line 348
    move/from16 v16, v2

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    :goto_b
    const/16 v2, 0x8

    .line 352
    .line 353
    if-ge v15, v2, :cond_17

    .line 354
    .line 355
    move/from16 v17, v3

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    :goto_c
    if-ge v3, v2, :cond_16

    .line 359
    .line 360
    add-int v18, v14, v3

    .line 361
    .line 362
    aget-byte v2, v21, v18

    .line 363
    .line 364
    move/from16 v18, v3

    .line 365
    .line 366
    const/16 v3, 0xff

    .line 367
    .line 368
    and-int/2addr v2, v3

    .line 369
    if-gt v2, v13, :cond_15

    .line 370
    .line 371
    add-int v2, v12, v18

    .line 372
    .line 373
    add-int v3, v8, v15

    .line 374
    .line 375
    invoke-virtual {v1, v2, v3}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    .line 376
    .line 377
    .line 378
    :cond_15
    add-int/lit8 v3, v18, 0x1

    .line 379
    .line 380
    const/16 v2, 0x8

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 384
    .line 385
    add-int v14, v14, v16

    .line 386
    .line 387
    move/from16 v3, v17

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_17
    move/from16 v17, v3

    .line 391
    .line 392
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    move/from16 v2, v16

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_18
    move/from16 v16, v2

    .line 398
    .line 399
    move/from16 v17, v3

    .line 400
    .line 401
    const/16 v20, 0x2

    .line 402
    .line 403
    add-int/lit8 v3, v17, 0x1

    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_19
    iput-object v1, v0, Lcom/google/zxing/common/HybridBinarizer;->e:Lcom/google/zxing/common/BitMatrix;

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_1a
    invoke-super {v0}, Lcom/google/zxing/common/GlobalHistogramBinarizer;->getBlackMatrix()Lcom/google/zxing/common/BitMatrix;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v0, Lcom/google/zxing/common/HybridBinarizer;->e:Lcom/google/zxing/common/BitMatrix;

    .line 415
    .line 416
    :goto_d
    iget-object v1, v0, Lcom/google/zxing/common/HybridBinarizer;->e:Lcom/google/zxing/common/BitMatrix;

    .line 417
    .line 418
    return-object v1
.end method
