.class public final Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/GenericGF;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decode([II)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/common/reedsolomon/ReedSolomonException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 10
    .line 11
    invoke-direct {v2, v4, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 12
    .line 13
    .line 14
    new-array v5, v1, [I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    move v9, v6

    .line 19
    move v8, v7

    .line 20
    :goto_0
    if-ge v8, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    add-int/2addr v10, v8

    .line 27
    iget-object v11, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    .line 28
    .line 29
    aget v10, v11, v10

    .line 30
    .line 31
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    add-int/lit8 v11, v1, -0x1

    .line 36
    .line 37
    sub-int/2addr v11, v8

    .line 38
    aput v10, v5, v11

    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v9, v7

    .line 43
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz v9, :cond_2

    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_2
    new-instance v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 51
    .line 52
    invoke-direct {v2, v4, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v8, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-ge v9, v10, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object/from16 v16, v5

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    move-object/from16 v2, v16

    .line 76
    .line 77
    :goto_1
    iget-object v9, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->d:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 78
    .line 79
    move-object v10, v5

    .line 80
    move-object v5, v2

    .line 81
    move-object v2, v10

    .line 82
    move-object v10, v8

    .line 83
    :goto_2
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    div-int/lit8 v12, v1, 0x2

    .line 88
    .line 89
    if-lt v11, v12, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v2, v11}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v4, v11}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move-object v12, v8

    .line 110
    :goto_3
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-lt v13, v14, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    sub-int/2addr v13, v14

    .line 135
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v5, v14}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-virtual {v4, v14, v11}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v4, v13, v14}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v12, v15}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v2, v13, v14}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->h(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v5, v13}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual {v12, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->g(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v11, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-ge v11, v12, :cond_5

    .line 181
    .line 182
    move-object/from16 v16, v5

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    move-object/from16 v2, v16

    .line 186
    .line 187
    move-object/from16 v16, v10

    .line 188
    .line 189
    move-object v10, v9

    .line 190
    move-object/from16 v9, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "Division algorithm failed to reduce polynomial?"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_6
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 202
    .line 203
    const-string v1, "r_{i-1} was zero"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    invoke-virtual {v9, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_14

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v9, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->f(I)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v2, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->f(I)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    filled-new-array {v5, v1}, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    aget-object v2, v1, v7

    .line 232
    .line 233
    aget-object v1, v1, v6

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-ne v5, v6, :cond_8

    .line 240
    .line 241
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    filled-new-array {v2}, [I

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    new-array v8, v5, [I

    .line 251
    .line 252
    move v9, v6

    .line 253
    move v10, v7

    .line 254
    :goto_4
    invoke-virtual {v4}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getSize()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-ge v9, v11, :cond_a

    .line 259
    .line 260
    if-ge v10, v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4, v9}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    aput v11, v8, v10

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    if-ne v10, v5, :cond_13

    .line 280
    .line 281
    move-object v2, v8

    .line 282
    :goto_5
    array-length v5, v2

    .line 283
    new-array v8, v5, [I

    .line 284
    .line 285
    move v9, v7

    .line 286
    :goto_6
    if-ge v9, v5, :cond_f

    .line 287
    .line 288
    aget v10, v2, v9

    .line 289
    .line 290
    invoke-virtual {v4, v10}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    move v12, v6

    .line 295
    move v11, v7

    .line 296
    :goto_7
    if-ge v11, v5, :cond_d

    .line 297
    .line 298
    if-eq v9, v11, :cond_c

    .line 299
    .line 300
    aget v13, v2, v11

    .line 301
    .line 302
    invoke-virtual {v4, v13, v10}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    and-int/lit8 v14, v13, 0x1

    .line 307
    .line 308
    if-nez v14, :cond_b

    .line 309
    .line 310
    or-int/lit8 v13, v13, 0x1

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    and-int/lit8 v13, v13, -0x2

    .line 314
    .line 315
    :goto_8
    invoke-virtual {v4, v12, v13}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_d
    invoke-virtual {v1, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v4, v12}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-virtual {v4, v11, v12}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    aput v11, v8, v9

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_e

    .line 341
    .line 342
    aget v11, v8, v9

    .line 343
    .line 344
    invoke-virtual {v4, v11, v10}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    aput v10, v8, v9

    .line 349
    .line 350
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_f
    :goto_9
    array-length v1, v2

    .line 354
    if-ge v7, v1, :cond_12

    .line 355
    .line 356
    array-length v1, v0

    .line 357
    sub-int/2addr v1, v6

    .line 358
    aget v5, v2, v7

    .line 359
    .line 360
    if-eqz v5, :cond_11

    .line 361
    .line 362
    iget-object v9, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->b:[I

    .line 363
    .line 364
    aget v5, v9, v5

    .line 365
    .line 366
    sub-int/2addr v1, v5

    .line 367
    if-ltz v1, :cond_10

    .line 368
    .line 369
    aget v5, v0, v1

    .line 370
    .line 371
    aget v9, v8, v7

    .line 372
    .line 373
    xor-int/2addr v5, v9

    .line 374
    aput v5, v0, v1

    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_10
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 380
    .line 381
    const-string v1, "Bad error location"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_12
    :goto_a
    return-void

    .line 394
    :cond_13
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 395
    .line 396
    const-string v1, "Error locator degree does not match number of roots"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_14
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 403
    .line 404
    const-string v1, "sigmaTilde(0) was zero"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0
.end method
