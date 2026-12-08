.class public final Lcom/google/zxing/oned/CodaBarReader;
.super Lcom/google/zxing/oned/OneDReader;
.source "ProGuard"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789-$:/.+ABCD"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/zxing/oned/CodaBarReader;->d:[C

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/zxing/oned/CodaBarReader;->e:[I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/google/zxing/oned/CodaBarReader;->f:[C

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/zxing/oned/OneDReader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/oned/CodaBarReader;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v0, 0x50

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static e([CC)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    move v2, v0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-char v3, p0, v2

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iput v4, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lcom/google/zxing/common/BitArray;->getNextUnset(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_1d

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    move v7, v4

    .line 27
    move v8, v6

    .line 28
    :goto_0
    if-ge v3, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eq v9, v8, :cond_0

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v9, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 40
    .line 41
    iget v10, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 42
    .line 43
    aput v7, v9, v10

    .line 44
    .line 45
    add-int/2addr v10, v6

    .line 46
    iput v10, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 47
    .line 48
    array-length v7, v9

    .line 49
    if-lt v10, v7, :cond_1

    .line 50
    .line 51
    shl-int/lit8 v7, v10, 0x1

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iput-object v7, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 59
    .line 60
    :cond_1
    xor-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    move v7, v6

    .line 63
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 67
    .line 68
    iget v3, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 69
    .line 70
    aput v7, v1, v3

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    iput v3, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 74
    .line 75
    array-length v5, v1

    .line 76
    if-lt v3, v5, :cond_3

    .line 77
    .line 78
    shl-int/lit8 v5, v3, 0x1

    .line 79
    .line 80
    new-array v5, v5, [I

    .line 81
    .line 82
    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 86
    .line 87
    :cond_3
    move v1, v6

    .line 88
    :goto_2
    iget v3, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 89
    .line 90
    if-ge v1, v3, :cond_1c

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/google/zxing/oned/CodaBarReader;->f(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v5, -0x1

    .line 97
    if-eq v3, v5, :cond_5

    .line 98
    .line 99
    sget-object v7, Lcom/google/zxing/oned/CodaBarReader;->d:[C

    .line 100
    .line 101
    aget-char v3, v7, v3

    .line 102
    .line 103
    sget-object v8, Lcom/google/zxing/oned/CodaBarReader;->f:[C

    .line 104
    .line 105
    invoke-static {v8, v3}, Lcom/google/zxing/oned/CodaBarReader;->e([CC)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    move v3, v1

    .line 112
    move v9, v4

    .line 113
    :goto_3
    add-int/lit8 v10, v1, 0x7

    .line 114
    .line 115
    if-ge v3, v10, :cond_4

    .line 116
    .line 117
    iget-object v10, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 118
    .line 119
    aget v10, v10, v3

    .line 120
    .line 121
    add-int/2addr v9, v10

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eq v1, v6, :cond_6

    .line 126
    .line 127
    iget-object v3, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 128
    .line 129
    add-int/lit8 v10, v1, -0x1

    .line 130
    .line 131
    aget v3, v3, v10

    .line 132
    .line 133
    div-int/lit8 v9, v9, 0x2

    .line 134
    .line 135
    if-lt v3, v9, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move/from16 v23, v6

    .line 139
    .line 140
    move/from16 v6, p1

    .line 141
    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_6
    :goto_4
    iget-object v3, v0, Lcom/google/zxing/oned/CodaBarReader;->a:Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 147
    .line 148
    .line 149
    move v9, v1

    .line 150
    :goto_5
    invoke-virtual {v0, v9}, Lcom/google/zxing/oned/CodaBarReader;->f(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eq v10, v5, :cond_1b

    .line 155
    .line 156
    int-to-char v11, v10

    .line 157
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v11, v9, 0x8

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-le v12, v6, :cond_7

    .line 167
    .line 168
    aget-char v10, v7, v10

    .line 169
    .line 170
    invoke-static {v8, v10}, Lcom/google/zxing/oned/CodaBarReader;->e([CC)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_8

    .line 175
    .line 176
    :cond_7
    iget v10, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 177
    .line 178
    if-lt v11, v10, :cond_1a

    .line 179
    .line 180
    :cond_8
    iget-object v10, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x7

    .line 183
    .line 184
    aget v10, v10, v9

    .line 185
    .line 186
    const/4 v12, -0x8

    .line 187
    move v13, v4

    .line 188
    :goto_6
    if-ge v12, v5, :cond_9

    .line 189
    .line 190
    iget-object v14, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 191
    .line 192
    add-int v15, v11, v12

    .line 193
    .line 194
    aget v14, v14, v15

    .line 195
    .line 196
    add-int/2addr v13, v14

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    iget v5, v0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    if-ge v11, v5, :cond_b

    .line 204
    .line 205
    div-int/2addr v13, v12

    .line 206
    if-lt v10, v13, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    throw v1

    .line 214
    :cond_b
    :goto_7
    const/4 v5, 0x4

    .line 215
    new-array v10, v5, [I

    .line 216
    .line 217
    aput v4, v10, v4

    .line 218
    .line 219
    aput v4, v10, v6

    .line 220
    .line 221
    aput v4, v10, v12

    .line 222
    .line 223
    const/4 v11, 0x3

    .line 224
    aput v4, v10, v11

    .line 225
    .line 226
    new-array v13, v5, [I

    .line 227
    .line 228
    aput v4, v13, v4

    .line 229
    .line 230
    aput v4, v13, v6

    .line 231
    .line 232
    aput v4, v13, v12

    .line 233
    .line 234
    aput v4, v13, v11

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    sub-int/2addr v14, v6

    .line 241
    move/from16 v16, v1

    .line 242
    .line 243
    move v15, v4

    .line 244
    :goto_8
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    sget-object v18, Lcom/google/zxing/oned/CodaBarReader;->e:[I

    .line 249
    .line 250
    aget v17, v18, v17

    .line 251
    .line 252
    const/16 v19, 0x6

    .line 253
    .line 254
    move/from16 v20, v19

    .line 255
    .line 256
    :goto_9
    if-ltz v20, :cond_c

    .line 257
    .line 258
    and-int/lit8 v21, v20, 0x1

    .line 259
    .line 260
    and-int/lit8 v22, v17, 0x1

    .line 261
    .line 262
    shl-int/lit8 v22, v22, 0x1

    .line 263
    .line 264
    add-int v21, v21, v22

    .line 265
    .line 266
    aget v22, v10, v21

    .line 267
    .line 268
    move/from16 v23, v6

    .line 269
    .line 270
    iget-object v6, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 271
    .line 272
    add-int v24, v16, v20

    .line 273
    .line 274
    aget v6, v6, v24

    .line 275
    .line 276
    add-int v22, v22, v6

    .line 277
    .line 278
    aput v22, v10, v21

    .line 279
    .line 280
    aget v6, v13, v21

    .line 281
    .line 282
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    aput v6, v13, v21

    .line 285
    .line 286
    shr-int/lit8 v17, v17, 0x1

    .line 287
    .line 288
    add-int/lit8 v20, v20, -0x1

    .line 289
    .line 290
    move/from16 v6, v23

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_c
    move/from16 v23, v6

    .line 294
    .line 295
    if-ge v15, v14, :cond_d

    .line 296
    .line 297
    add-int/lit8 v16, v16, 0x8

    .line 298
    .line 299
    add-int/lit8 v15, v15, 0x1

    .line 300
    .line 301
    move/from16 v6, v23

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    new-array v6, v5, [F

    .line 305
    .line 306
    new-array v5, v5, [F

    .line 307
    .line 308
    move v15, v4

    .line 309
    :goto_a
    if-ge v15, v12, :cond_e

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    aput v16, v5, v15

    .line 314
    .line 315
    add-int/lit8 v16, v15, 0x2

    .line 316
    .line 317
    aget v12, v10, v15

    .line 318
    .line 319
    int-to-float v12, v12

    .line 320
    aget v11, v13, v15

    .line 321
    .line 322
    int-to-float v11, v11

    .line 323
    div-float/2addr v12, v11

    .line 324
    aget v11, v10, v16

    .line 325
    .line 326
    int-to-float v11, v11

    .line 327
    aget v4, v13, v16

    .line 328
    .line 329
    int-to-float v4, v4

    .line 330
    div-float v21, v11, v4

    .line 331
    .line 332
    add-float v21, v21, v12

    .line 333
    .line 334
    const/high16 v12, 0x40000000    # 2.0f

    .line 335
    .line 336
    div-float v21, v21, v12

    .line 337
    .line 338
    aput v21, v5, v16

    .line 339
    .line 340
    aput v21, v6, v15

    .line 341
    .line 342
    mul-float/2addr v11, v12

    .line 343
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 344
    .line 345
    add-float/2addr v11, v12

    .line 346
    div-float/2addr v11, v4

    .line 347
    aput v11, v6, v16

    .line 348
    .line 349
    add-int/lit8 v15, v15, 0x1

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v11, 0x3

    .line 353
    const/4 v12, 0x2

    .line 354
    goto :goto_a

    .line 355
    :cond_e
    move v10, v1

    .line 356
    const/4 v4, 0x0

    .line 357
    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    aget v11, v18, v11

    .line 362
    .line 363
    move/from16 v12, v19

    .line 364
    .line 365
    :goto_c
    if-ltz v12, :cond_10

    .line 366
    .line 367
    and-int/lit8 v13, v12, 0x1

    .line 368
    .line 369
    and-int/lit8 v15, v11, 0x1

    .line 370
    .line 371
    shl-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    add-int/2addr v13, v15

    .line 374
    iget-object v15, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 375
    .line 376
    add-int v16, v10, v12

    .line 377
    .line 378
    aget v15, v15, v16

    .line 379
    .line 380
    int-to-float v15, v15

    .line 381
    aget v16, v5, v13

    .line 382
    .line 383
    cmpg-float v16, v15, v16

    .line 384
    .line 385
    if-ltz v16, :cond_f

    .line 386
    .line 387
    aget v13, v6, v13

    .line 388
    .line 389
    cmpl-float v13, v15, v13

    .line 390
    .line 391
    if-gtz v13, :cond_f

    .line 392
    .line 393
    shr-int/lit8 v11, v11, 0x1

    .line 394
    .line 395
    add-int/lit8 v12, v12, -0x1

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    throw v1

    .line 403
    :cond_10
    if-ge v4, v14, :cond_11

    .line 404
    .line 405
    add-int/lit8 v10, v10, 0x8

    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_11
    const/4 v4, 0x0

    .line 411
    :goto_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-ge v4, v5, :cond_12

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    aget-char v5, v7, v5

    .line 422
    .line 423
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v4, v4, 0x1

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_12
    const/4 v4, 0x0

    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v8, v5}, Lcom/google/zxing/oned/CodaBarReader;->e([CC)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_19

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    add-int/lit8 v4, v4, -0x1

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v8, v4}, Lcom/google/zxing/oned/CodaBarReader;->e([CC)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_18

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    const/4 v5, 0x3

    .line 461
    if-le v4, v5, :cond_17

    .line 462
    .line 463
    if-eqz v2, :cond_14

    .line 464
    .line 465
    sget-object v4, Lcom/google/zxing/DecodeHintType;->RETURN_CODABAR_START_END:Lcom/google/zxing/DecodeHintType;

    .line 466
    .line 467
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_13

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_13
    const/4 v4, 0x0

    .line 475
    goto :goto_f

    .line 476
    :cond_14
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    add-int/lit8 v2, v2, -0x1

    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :goto_f
    move v2, v4

    .line 490
    :goto_10
    if-ge v4, v1, :cond_15

    .line 491
    .line 492
    iget-object v5, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 493
    .line 494
    aget v5, v5, v4

    .line 495
    .line 496
    add-int/2addr v2, v5

    .line 497
    add-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_15
    int-to-float v4, v2

    .line 501
    :goto_11
    if-ge v1, v9, :cond_16

    .line 502
    .line 503
    iget-object v5, v0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 504
    .line 505
    aget v5, v5, v1

    .line 506
    .line 507
    add-int/2addr v2, v5

    .line 508
    add-int/lit8 v1, v1, 0x1

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_16
    int-to-float v1, v2

    .line 512
    new-instance v2, Lcom/google/zxing/Result;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    new-instance v5, Lcom/google/zxing/ResultPoint;

    .line 519
    .line 520
    move/from16 v6, p1

    .line 521
    .line 522
    int-to-float v6, v6

    .line 523
    invoke-direct {v5, v4, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 524
    .line 525
    .line 526
    new-instance v4, Lcom/google/zxing/ResultPoint;

    .line 527
    .line 528
    invoke-direct {v4, v1, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 529
    .line 530
    .line 531
    filled-new-array {v5, v4}, [Lcom/google/zxing/ResultPoint;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v4, Lcom/google/zxing/BarcodeFormat;->CODABAR:Lcom/google/zxing/BarcodeFormat;

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-direct {v2, v3, v5, v1, v4}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 539
    .line 540
    .line 541
    return-object v2

    .line 542
    :cond_17
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    throw v1

    .line 547
    :cond_18
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    throw v1

    .line 552
    :cond_19
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    throw v1

    .line 557
    :cond_1a
    move/from16 v23, v6

    .line 558
    .line 559
    move/from16 v6, p1

    .line 560
    .line 561
    move v9, v11

    .line 562
    move/from16 v6, v23

    .line 563
    .line 564
    goto/16 :goto_5

    .line 565
    .line 566
    :cond_1b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    throw v1

    .line 571
    :goto_12
    add-int/lit8 v1, v1, 0x2

    .line 572
    .line 573
    move/from16 v6, v23

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_1c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    throw v1

    .line 582
    :cond_1d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    throw v1
.end method

.method public final f(I)I
    .locals 10

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget v1, p0, Lcom/google/zxing/oned/CodaBarReader;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/zxing/oned/CodaBarReader;->b:[I

    .line 10
    .line 11
    const v3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, p1

    .line 16
    move v6, v3

    .line 17
    move v7, v4

    .line 18
    :goto_0
    if-ge v5, v0, :cond_3

    .line 19
    .line 20
    aget v8, v1, v5

    .line 21
    .line 22
    if-ge v8, v6, :cond_1

    .line 23
    .line 24
    move v6, v8

    .line 25
    :cond_1
    if-le v8, v7, :cond_2

    .line 26
    .line 27
    move v7, v8

    .line 28
    :cond_2
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/2addr v6, v7

    .line 32
    div-int/lit8 v6, v6, 0x2

    .line 33
    .line 34
    add-int/lit8 v5, p1, 0x1

    .line 35
    .line 36
    move v7, v4

    .line 37
    :goto_1
    if-ge v5, v0, :cond_6

    .line 38
    .line 39
    aget v8, v1, v5

    .line 40
    .line 41
    if-ge v8, v3, :cond_4

    .line 42
    .line 43
    move v3, v8

    .line 44
    :cond_4
    if-le v8, v7, :cond_5

    .line 45
    .line 46
    move v7, v8

    .line 47
    :cond_5
    add-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_6
    add-int/2addr v3, v7

    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    const/16 v0, 0x80

    .line 54
    .line 55
    move v5, v4

    .line 56
    move v7, v5

    .line 57
    :goto_2
    const/4 v8, 0x7

    .line 58
    if-ge v5, v8, :cond_9

    .line 59
    .line 60
    and-int/lit8 v8, v5, 0x1

    .line 61
    .line 62
    if-nez v8, :cond_7

    .line 63
    .line 64
    move v8, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_7
    move v8, v3

    .line 67
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int v9, p1, v5

    .line 70
    .line 71
    aget v9, v1, v9

    .line 72
    .line 73
    if-le v9, v8, :cond_8

    .line 74
    .line 75
    or-int/2addr v7, v0

    .line 76
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_9
    :goto_4
    sget-object p1, Lcom/google/zxing/oned/CodaBarReader;->e:[I

    .line 80
    .line 81
    array-length v0, p1

    .line 82
    if-ge v4, v0, :cond_b

    .line 83
    .line 84
    aget p1, p1, v4

    .line 85
    .line 86
    if-ne p1, v7, :cond_a

    .line 87
    .line 88
    return v4

    .line 89
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_b
    return v2
.end method
