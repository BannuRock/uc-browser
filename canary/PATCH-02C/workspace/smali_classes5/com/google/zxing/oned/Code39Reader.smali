.class public final Lcom/google/zxing/oned/Code39Reader;
.super Lcom/google/zxing/oned/OneDReader;
.source "ProGuard"


# static fields
.field public static final e:[I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/StringBuilder;

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/oned/Code39Reader;->e:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x34
        0x121
        0x61
        0x160
        0x31
        0x130
        0x70
        0x25
        0x124
        0x64
        0x109
        0x49
        0x148
        0x19
        0x118
        0x58
        0xd
        0x10c
        0x4c
        0x1c
        0x103
        0x43
        0x142
        0x13
        0x112
        0x52
        0x7
        0x106
        0x46
        0x16
        0x181
        0xc1
        0x1c0
        0x91
        0x190
        0xd0
        0x85
        0x184
        0xc4
        0xa8
        0xa2
        0x8a
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/zxing/oned/Code39Reader;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/zxing/oned/Code39Reader;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/zxing/oned/OneDReader;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/zxing/oned/Code39Reader;->a:Z

    .line 5
    iput-boolean p2, p0, Lcom/google/zxing/oned/Code39Reader;->b:Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/google/zxing/oned/Code39Reader;->c:Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    .line 7
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/zxing/oned/Code39Reader;->d:[I

    return-void
.end method

.method public static e([I)I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    const v4, 0x7fffffff

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    :goto_1
    if-ge v5, v3, :cond_1

    .line 10
    .line 11
    aget v6, p0, v5

    .line 12
    .line 13
    if-ge v6, v4, :cond_0

    .line 14
    .line 15
    if-le v6, v2, :cond_0

    .line 16
    .line 17
    move v4, v6

    .line 18
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_2
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    aget v7, p0, v2

    .line 28
    .line 29
    if-le v7, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v8, v0, -0x1

    .line 32
    .line 33
    sub-int/2addr v8, v2

    .line 34
    const/4 v9, 0x1

    .line 35
    shl-int v8, v9, v8

    .line 36
    .line 37
    or-int/2addr v5, v8

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x3

    .line 45
    const/4 v7, -0x1

    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :goto_3
    if-ge v1, v0, :cond_5

    .line 49
    .line 50
    if-lez v3, :cond_5

    .line 51
    .line 52
    aget v2, p0, v1

    .line 53
    .line 54
    if-le v2, v4, :cond_4

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    shl-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-lt v2, v6, :cond_4

    .line 61
    .line 62
    return v7

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    return v5

    .line 67
    :cond_6
    if-gt v3, v2, :cond_7

    .line 68
    .line 69
    return v7

    .line 70
    :cond_7
    move v2, v4

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 18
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
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/zxing/oned/Code39Reader;->d:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/zxing/oned/Code39Reader;->c:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v1, v3}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    array-length v7, v2

    .line 25
    move v9, v3

    .line 26
    move v10, v9

    .line 27
    move v8, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_25

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eq v11, v9, :cond_0

    .line 36
    .line 37
    aget v11, v2, v10

    .line 38
    .line 39
    add-int/2addr v11, v12

    .line 40
    aput v11, v2, v10

    .line 41
    .line 42
    move/from16 v11, p1

    .line 43
    .line 44
    move v12, v3

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v11, v7, -0x1

    .line 48
    .line 49
    if-ne v10, v11, :cond_24

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/zxing/oned/Code39Reader;->e([I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/16 v13, 0x94

    .line 56
    .line 57
    const/4 v14, 0x2

    .line 58
    if-ne v11, v13, :cond_23

    .line 59
    .line 60
    sub-int v11, v6, v8

    .line 61
    .line 62
    div-int/2addr v11, v14

    .line 63
    sub-int v11, v8, v11

    .line 64
    .line 65
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-virtual {v1, v11, v8, v3}, Lcom/google/zxing/common/BitArray;->isRange(IIZ)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_23

    .line 74
    .line 75
    filled-new-array {v8, v6}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aget v6, v5, v12

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_1
    invoke-static {v6, v1, v2}, Lcom/google/zxing/oned/OneDReader;->c(ILcom/google/zxing/common/BitArray;[I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/google/zxing/oned/Code39Reader;->e([I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ltz v8, :cond_22

    .line 97
    .line 98
    move v9, v3

    .line 99
    :goto_2
    const/16 v10, 0x2a

    .line 100
    .line 101
    const-string v11, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 102
    .line 103
    const/16 v14, 0x2b

    .line 104
    .line 105
    if-ge v9, v14, :cond_2

    .line 106
    .line 107
    sget-object v15, Lcom/google/zxing/oned/Code39Reader;->e:[I

    .line 108
    .line 109
    aget v15, v15, v9

    .line 110
    .line 111
    if-ne v15, v8, :cond_1

    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    goto :goto_3

    .line 118
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    if-ne v8, v13, :cond_21

    .line 122
    .line 123
    move v8, v10

    .line 124
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    array-length v9, v2

    .line 128
    move v15, v3

    .line 129
    move v13, v6

    .line 130
    :goto_4
    if-ge v15, v9, :cond_3

    .line 131
    .line 132
    aget v16, v2, v15

    .line 133
    .line 134
    add-int v13, v13, v16

    .line 135
    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    invoke-virtual {v1, v13}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-ne v8, v10, :cond_20

    .line 144
    .line 145
    invoke-static {v12, v4}, Landroidx/media3/exoplayer/audio/m;->z(ILjava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    array-length v1, v2

    .line 149
    move v8, v3

    .line 150
    move v10, v8

    .line 151
    :goto_5
    if-ge v8, v1, :cond_4

    .line 152
    .line 153
    aget v13, v2, v8

    .line 154
    .line 155
    add-int/2addr v10, v13

    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    sub-int v1, v9, v6

    .line 160
    .line 161
    sub-int/2addr v1, v10

    .line 162
    if-eq v9, v7, :cond_6

    .line 163
    .line 164
    shl-int/2addr v1, v12

    .line 165
    if-lt v1, v10, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    throw v1

    .line 173
    :cond_6
    :goto_6
    iget-boolean v1, v0, Lcom/google/zxing/oned/Code39Reader;->a:Z

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-int/2addr v1, v12

    .line 182
    move v2, v3

    .line 183
    move v7, v2

    .line 184
    :goto_7
    if-ge v2, v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    add-int/2addr v7, v8

    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    rem-int/2addr v7, v14

    .line 203
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ne v2, v7, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    throw v1

    .line 218
    :cond_9
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_1f

    .line 223
    .line 224
    iget-boolean v1, v0, Lcom/google/zxing/oned/Code39Reader;->b:Z

    .line 225
    .line 226
    if-eqz v1, :cond_1e

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 235
    .line 236
    .line 237
    move v7, v3

    .line 238
    :goto_9
    if-ge v7, v1, :cond_1d

    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const/16 v9, 0x2f

    .line 245
    .line 246
    const/16 v11, 0x25

    .line 247
    .line 248
    const/16 v13, 0x24

    .line 249
    .line 250
    if-eq v8, v14, :cond_b

    .line 251
    .line 252
    if-eq v8, v13, :cond_b

    .line 253
    .line 254
    if-eq v8, v11, :cond_b

    .line 255
    .line 256
    if-ne v8, v9, :cond_a

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move/from16 v17, v3

    .line 263
    .line 264
    move/from16 v16, v12

    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :cond_b
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    const/16 v12, 0x5a

    .line 277
    .line 278
    move/from16 v17, v3

    .line 279
    .line 280
    const/16 v3, 0x41

    .line 281
    .line 282
    if-eq v8, v13, :cond_1b

    .line 283
    .line 284
    const/16 v13, 0x4f

    .line 285
    .line 286
    if-eq v8, v11, :cond_11

    .line 287
    .line 288
    if-eq v8, v14, :cond_f

    .line 289
    .line 290
    if-eq v8, v9, :cond_c

    .line 291
    .line 292
    :goto_b
    move/from16 v3, v17

    .line 293
    .line 294
    goto/16 :goto_e

    .line 295
    .line 296
    :cond_c
    if-lt v15, v3, :cond_d

    .line 297
    .line 298
    if-gt v15, v13, :cond_d

    .line 299
    .line 300
    add-int/lit8 v15, v15, -0x20

    .line 301
    .line 302
    :goto_c
    int-to-char v3, v15

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_d
    if-ne v15, v12, :cond_e

    .line 306
    .line 307
    const/16 v3, 0x3a

    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_e
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    throw v1

    .line 316
    :cond_f
    if-lt v15, v3, :cond_10

    .line 317
    .line 318
    if-gt v15, v12, :cond_10

    .line 319
    .line 320
    add-int/lit8 v15, v15, 0x20

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_10
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    throw v1

    .line 328
    :cond_11
    if-lt v15, v3, :cond_12

    .line 329
    .line 330
    const/16 v3, 0x45

    .line 331
    .line 332
    if-gt v15, v3, :cond_12

    .line 333
    .line 334
    add-int/lit8 v15, v15, -0x26

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_12
    const/16 v3, 0x46

    .line 338
    .line 339
    if-lt v15, v3, :cond_13

    .line 340
    .line 341
    const/16 v3, 0x4a

    .line 342
    .line 343
    if-gt v15, v3, :cond_13

    .line 344
    .line 345
    add-int/lit8 v15, v15, -0xb

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    const/16 v3, 0x4b

    .line 349
    .line 350
    if-lt v15, v3, :cond_14

    .line 351
    .line 352
    if-gt v15, v13, :cond_14

    .line 353
    .line 354
    add-int/lit8 v15, v15, 0x10

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_14
    const/16 v3, 0x50

    .line 358
    .line 359
    if-lt v15, v3, :cond_15

    .line 360
    .line 361
    const/16 v3, 0x54

    .line 362
    .line 363
    if-gt v15, v3, :cond_15

    .line 364
    .line 365
    add-int/lit8 v15, v15, 0x2b

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_15
    const/16 v3, 0x55

    .line 369
    .line 370
    if-ne v15, v3, :cond_16

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_16
    const/16 v3, 0x56

    .line 374
    .line 375
    if-ne v15, v3, :cond_17

    .line 376
    .line 377
    const/16 v3, 0x40

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_17
    const/16 v3, 0x57

    .line 381
    .line 382
    if-ne v15, v3, :cond_18

    .line 383
    .line 384
    const/16 v3, 0x60

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_18
    const/16 v3, 0x58

    .line 388
    .line 389
    if-eq v15, v3, :cond_1a

    .line 390
    .line 391
    const/16 v3, 0x59

    .line 392
    .line 393
    if-eq v15, v3, :cond_1a

    .line 394
    .line 395
    if-ne v15, v12, :cond_19

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_19
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    throw v1

    .line 403
    :cond_1a
    :goto_d
    const/16 v3, 0x7f

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_1b
    if-lt v15, v3, :cond_1c

    .line 407
    .line 408
    if-gt v15, v12, :cond_1c

    .line 409
    .line 410
    add-int/lit8 v15, v15, -0x40

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :goto_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    move/from16 v12, v16

    .line 419
    .line 420
    move/from16 v3, v17

    .line 421
    .line 422
    goto/16 :goto_9

    .line 423
    .line 424
    :cond_1c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    throw v1

    .line 429
    :cond_1d
    move/from16 v17, v3

    .line 430
    .line 431
    move/from16 v16, v12

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_10

    .line 438
    :cond_1e
    move/from16 v17, v3

    .line 439
    .line 440
    move/from16 v16, v12

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_10
    aget v2, v5, v16

    .line 447
    .line 448
    aget v3, v5, v17

    .line 449
    .line 450
    add-int/2addr v2, v3

    .line 451
    int-to-float v2, v2

    .line 452
    const/high16 v3, 0x40000000    # 2.0f

    .line 453
    .line 454
    div-float/2addr v2, v3

    .line 455
    int-to-float v4, v6

    .line 456
    int-to-float v5, v10

    .line 457
    div-float/2addr v5, v3

    .line 458
    add-float/2addr v5, v4

    .line 459
    new-instance v3, Lcom/google/zxing/Result;

    .line 460
    .line 461
    new-instance v4, Lcom/google/zxing/ResultPoint;

    .line 462
    .line 463
    move/from16 v11, p1

    .line 464
    .line 465
    int-to-float v6, v11

    .line 466
    invoke-direct {v4, v2, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lcom/google/zxing/ResultPoint;

    .line 470
    .line 471
    invoke-direct {v2, v5, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    filled-new-array {v4, v2}, [Lcom/google/zxing/ResultPoint;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v4, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-direct {v3, v1, v5, v2, v4}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :cond_1f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    throw v1

    .line 490
    :cond_20
    move/from16 v11, p1

    .line 491
    .line 492
    move v6, v9

    .line 493
    const/16 v13, 0x94

    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_21
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    throw v1

    .line 502
    :cond_22
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    throw v1

    .line 507
    :cond_23
    move/from16 v11, p1

    .line 508
    .line 509
    move/from16 v17, v3

    .line 510
    .line 511
    move/from16 v16, v12

    .line 512
    .line 513
    aget v3, v2, v17

    .line 514
    .line 515
    aget v12, v2, v16

    .line 516
    .line 517
    add-int/2addr v3, v12

    .line 518
    add-int/2addr v8, v3

    .line 519
    add-int/lit8 v3, v10, -0x1

    .line 520
    .line 521
    move/from16 v12, v17

    .line 522
    .line 523
    invoke-static {v2, v14, v2, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 524
    .line 525
    .line 526
    aput v12, v2, v3

    .line 527
    .line 528
    aput v12, v2, v10

    .line 529
    .line 530
    add-int/lit8 v10, v10, -0x1

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_24
    move/from16 v11, p1

    .line 534
    .line 535
    move/from16 v16, v12

    .line 536
    .line 537
    move v12, v3

    .line 538
    add-int/lit8 v10, v10, 0x1

    .line 539
    .line 540
    :goto_11
    aput v16, v2, v10

    .line 541
    .line 542
    xor-int/lit8 v9, v9, 0x1

    .line 543
    .line 544
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    move v3, v12

    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_25
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    throw v1
.end method
