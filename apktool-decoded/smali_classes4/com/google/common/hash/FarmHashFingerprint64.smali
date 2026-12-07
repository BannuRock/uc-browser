.class final Lcom/google/common/hash/FarmHashFingerprint64;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;
.source "ProGuard"


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation


# static fields
.field public static final n:Lcom/google/common/hash/HashFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/FarmHashFingerprint64;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/hash/FarmHashFingerprint64;->n:Lcom/google/common/hash/HashFunction;

    .line 7
    .line 8
    return-void
.end method

.method public static a(JJJ)J
    .locals 3

    .line 1
    xor-long/2addr p0, p2

    .line 2
    mul-long/2addr p0, p4

    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    ushr-long v1, p0, v0

    .line 6
    .line 7
    xor-long/2addr p0, v1

    .line 8
    xor-long/2addr p0, p2

    .line 9
    mul-long/2addr p0, p4

    .line 10
    ushr-long p2, p0, v0

    .line 11
    .line 12
    xor-long/2addr p0, p2

    .line 13
    mul-long/2addr p0, p4

    .line 14
    return-wide p0
.end method

.method public static b([BIJJ[J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    add-int/lit8 v3, p1, 0x8

    .line 8
    .line 9
    invoke-interface {v0, p0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-int/lit8 v5, p1, 0x10

    .line 14
    .line 15
    invoke-interface {v0, p0, v5}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    add-int/lit8 p1, p1, 0x18

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    add-long/2addr p2, v1

    .line 26
    add-long/2addr p4, p2

    .line 27
    add-long/2addr p4, p0

    .line 28
    const/16 v0, 0x15

    .line 29
    .line 30
    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    add-long/2addr v3, p2

    .line 35
    add-long/2addr v3, v5

    .line 36
    const/16 v0, 0x2c

    .line 37
    .line 38
    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    add-long/2addr v0, p4

    .line 43
    const/4 p4, 0x0

    .line 44
    add-long/2addr v3, p0

    .line 45
    aput-wide v3, p6, p4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    add-long/2addr v0, p2

    .line 49
    aput-wide v0, p6, p0

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public bits()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    return v0
.end method

.method public hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    invoke-static {v1, v3, v4}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    const/16 v6, 0x1e

    .line 18
    .line 19
    const/16 v8, 0x2b

    .line 20
    .line 21
    const-wide v9, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v11, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v13, 0x25

    .line 32
    .line 33
    const/4 v14, 0x2

    .line 34
    const-wide/16 v15, 0x2

    .line 35
    .line 36
    const-wide v17, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-gt v2, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    const/16 v19, 0x2f

    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    if-gt v2, v7, :cond_2

    .line 50
    .line 51
    if-lt v2, v4, :cond_0

    .line 52
    .line 53
    int-to-long v5, v2

    .line 54
    mul-long/2addr v5, v15

    .line 55
    add-long v11, v5, v17

    .line 56
    .line 57
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    add-long v5, v5, v17

    .line 64
    .line 65
    sub-int/2addr v3, v4

    .line 66
    invoke-interface {v2, v0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    mul-long/2addr v2, v11

    .line 75
    add-long v7, v2, v5

    .line 76
    .line 77
    const/16 v2, 0x19

    .line 78
    .line 79
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    add-long/2addr v2, v0

    .line 84
    mul-long v9, v2, v11

    .line 85
    .line 86
    invoke-static/range {v7 .. v12}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_0
    const/4 v5, 0x4

    .line 93
    if-lt v2, v5, :cond_1

    .line 94
    .line 95
    mul-int/lit8 v4, v2, 0x2

    .line 96
    .line 97
    int-to-long v6, v4

    .line 98
    add-long v12, v6, v17

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-long v6, v1

    .line 105
    const-wide v8, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v6, v8

    .line 111
    int-to-long v1, v2

    .line 112
    const/4 v4, 0x3

    .line 113
    shl-long/2addr v6, v4

    .line 114
    add-long/2addr v1, v6

    .line 115
    sub-int/2addr v3, v5

    .line 116
    invoke-static {v3, v0}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-long v3, v0

    .line 121
    and-long v10, v3, v8

    .line 122
    .line 123
    move-wide v8, v1

    .line 124
    invoke-static/range {v8 .. v13}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_1
    if-lez v2, :cond_5

    .line 131
    .line 132
    aget-byte v3, v0, v1

    .line 133
    .line 134
    shr-int/lit8 v5, v2, 0x1

    .line 135
    .line 136
    add-int/2addr v5, v1

    .line 137
    aget-byte v5, v0, v5

    .line 138
    .line 139
    add-int/lit8 v6, v2, -0x1

    .line 140
    .line 141
    add-int/2addr v6, v1

    .line 142
    aget-byte v0, v0, v6

    .line 143
    .line 144
    and-int/lit16 v1, v3, 0xff

    .line 145
    .line 146
    and-int/lit16 v3, v5, 0xff

    .line 147
    .line 148
    shl-int/2addr v3, v4

    .line 149
    add-int/2addr v1, v3

    .line 150
    and-int/lit16 v0, v0, 0xff

    .line 151
    .line 152
    shl-int/2addr v0, v14

    .line 153
    add-int/2addr v0, v2

    .line 154
    int-to-long v1, v1

    .line 155
    mul-long v1, v1, v17

    .line 156
    .line 157
    int-to-long v3, v0

    .line 158
    mul-long/2addr v3, v11

    .line 159
    xor-long v0, v1, v3

    .line 160
    .line 161
    ushr-long v2, v0, v19

    .line 162
    .line 163
    xor-long/2addr v0, v2

    .line 164
    mul-long v17, v17, v0

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_2
    int-to-long v11, v2

    .line 169
    mul-long/2addr v11, v15

    .line 170
    add-long v23, v11, v17

    .line 171
    .line 172
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    mul-long/2addr v11, v9

    .line 179
    add-int/2addr v1, v4

    .line 180
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    add-int/lit8 v1, v3, -0x8

    .line 185
    .line 186
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    mul-long v13, v13, v23

    .line 191
    .line 192
    sub-int/2addr v3, v7

    .line 193
    invoke-interface {v2, v0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    mul-long v0, v0, v17

    .line 198
    .line 199
    add-long v2, v11, v9

    .line 200
    .line 201
    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v13, v14, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    add-long/2addr v6, v2

    .line 210
    add-long v19, v6, v0

    .line 211
    .line 212
    add-long v9, v9, v17

    .line 213
    .line 214
    invoke-static {v9, v10, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    add-long/2addr v0, v11

    .line 219
    add-long v21, v0, v13

    .line 220
    .line 221
    invoke-static/range {v19 .. v24}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_3
    const/16 v19, 0x2f

    .line 228
    .line 229
    const/16 v7, 0x40

    .line 230
    .line 231
    if-gt v2, v7, :cond_4

    .line 232
    .line 233
    int-to-long v9, v2

    .line 234
    mul-long/2addr v9, v15

    .line 235
    add-long v15, v9, v17

    .line 236
    .line 237
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 238
    .line 239
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    mul-long v9, v9, v17

    .line 244
    .line 245
    add-int/lit8 v4, v1, 0x8

    .line 246
    .line 247
    invoke-interface {v2, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    add-int/lit8 v4, v3, -0x8

    .line 252
    .line 253
    invoke-interface {v2, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    mul-long/2addr v13, v15

    .line 258
    add-int/lit8 v4, v3, -0x10

    .line 259
    .line 260
    invoke-interface {v2, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 261
    .line 262
    .line 263
    move-result-wide v19

    .line 264
    mul-long v19, v19, v17

    .line 265
    .line 266
    move/from16 v21, v3

    .line 267
    .line 268
    add-long v3, v9, v11

    .line 269
    .line 270
    invoke-static {v3, v4, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v13, v14, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 275
    .line 276
    .line 277
    move-result-wide v22

    .line 278
    add-long v22, v22, v3

    .line 279
    .line 280
    add-long v22, v22, v19

    .line 281
    .line 282
    add-long v11, v11, v17

    .line 283
    .line 284
    invoke-static {v11, v12, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    add-long/2addr v3, v9

    .line 289
    add-long/2addr v13, v3

    .line 290
    move-wide/from16 v11, v22

    .line 291
    .line 292
    invoke-static/range {v11 .. v16}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    add-int/lit8 v7, v1, 0x10

    .line 297
    .line 298
    invoke-interface {v2, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    mul-long/2addr v13, v15

    .line 303
    add-int/lit8 v1, v1, 0x18

    .line 304
    .line 305
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 306
    .line 307
    .line 308
    move-result-wide v17

    .line 309
    add-int/lit8 v1, v21, -0x20

    .line 310
    .line 311
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    add-long v22, v11, v19

    .line 316
    .line 317
    mul-long v11, v22, v15

    .line 318
    .line 319
    add-int/lit8 v1, v21, -0x18

    .line 320
    .line 321
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    add-long/2addr v3, v0

    .line 326
    mul-long/2addr v3, v15

    .line 327
    add-long v0, v13, v17

    .line 328
    .line 329
    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-static {v11, v12, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    add-long/2addr v6, v0

    .line 338
    add-long/2addr v6, v3

    .line 339
    add-long v0, v17, v9

    .line 340
    .line 341
    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    add-long/2addr v0, v13

    .line 346
    add-long v13, v0, v11

    .line 347
    .line 348
    move-wide v11, v6

    .line 349
    invoke-static/range {v11 .. v16}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v17

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_4
    const/16 v3, 0x51

    .line 356
    .line 357
    int-to-long v3, v3

    .line 358
    mul-long v5, v3, v9

    .line 359
    .line 360
    const-wide/16 v15, 0x71

    .line 361
    .line 362
    add-long/2addr v5, v15

    .line 363
    mul-long v20, v5, v17

    .line 364
    .line 365
    add-long v20, v20, v15

    .line 366
    .line 367
    ushr-long v15, v20, v19

    .line 368
    .line 369
    xor-long v15, v20, v15

    .line 370
    .line 371
    mul-long v15, v15, v17

    .line 372
    .line 373
    move-wide/from16 v20, v5

    .line 374
    .line 375
    new-array v6, v14, [J

    .line 376
    .line 377
    new-array v8, v14, [J

    .line 378
    .line 379
    mul-long v3, v3, v17

    .line 380
    .line 381
    sget-object v5, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 382
    .line 383
    invoke-interface {v5, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 384
    .line 385
    .line 386
    move-result-wide v17

    .line 387
    add-long v3, v3, v17

    .line 388
    .line 389
    const/4 v14, 0x1

    .line 390
    sub-int/2addr v2, v14

    .line 391
    invoke-static {v2, v7, v7, v1}, Landroidx/media3/exoplayer/audio/m;->b(IIII)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    and-int/lit8 v2, v2, 0x3f

    .line 396
    .line 397
    add-int v17, v5, v2

    .line 398
    .line 399
    add-int/lit8 v18, v17, -0x3f

    .line 400
    .line 401
    :goto_0
    add-long v3, v3, v20

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    aget-wide v23, v6, v22

    .line 406
    .line 407
    add-long v3, v3, v23

    .line 408
    .line 409
    move/from16 v23, v7

    .line 410
    .line 411
    add-int/lit8 v7, v1, 0x8

    .line 412
    .line 413
    move-wide/from16 v24, v9

    .line 414
    .line 415
    sget-object v9, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 416
    .line 417
    invoke-interface {v9, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 418
    .line 419
    .line 420
    move-result-wide v26

    .line 421
    add-long v3, v3, v26

    .line 422
    .line 423
    invoke-static {v3, v4, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    mul-long v3, v3, v24

    .line 428
    .line 429
    aget-wide v26, v6, v14

    .line 430
    .line 431
    add-long v20, v20, v26

    .line 432
    .line 433
    add-int/lit8 v7, v1, 0x30

    .line 434
    .line 435
    invoke-interface {v9, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 436
    .line 437
    .line 438
    move-result-wide v26

    .line 439
    move-wide/from16 v28, v11

    .line 440
    .line 441
    add-long v11, v20, v26

    .line 442
    .line 443
    const/16 v7, 0x2a

    .line 444
    .line 445
    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    mul-long v10, v10, v24

    .line 450
    .line 451
    aget-wide v20, v8, v14

    .line 452
    .line 453
    xor-long v20, v3, v20

    .line 454
    .line 455
    aget-wide v3, v6, v22

    .line 456
    .line 457
    add-int/lit8 v12, v1, 0x28

    .line 458
    .line 459
    invoke-interface {v9, v0, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 460
    .line 461
    .line 462
    move-result-wide v26

    .line 463
    add-long v3, v3, v26

    .line 464
    .line 465
    add-long/2addr v10, v3

    .line 466
    aget-wide v3, v8, v22

    .line 467
    .line 468
    add-long/2addr v3, v15

    .line 469
    const/16 v12, 0x21

    .line 470
    .line 471
    invoke-static {v3, v4, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    mul-long v15, v3, v24

    .line 476
    .line 477
    aget-wide v3, v6, v14

    .line 478
    .line 479
    mul-long v3, v3, v24

    .line 480
    .line 481
    aget-wide v26, v8, v22

    .line 482
    .line 483
    add-long v26, v20, v26

    .line 484
    .line 485
    move v12, v2

    .line 486
    move-wide v2, v3

    .line 487
    move/from16 v30, v14

    .line 488
    .line 489
    move v14, v5

    .line 490
    move-wide/from16 v4, v26

    .line 491
    .line 492
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    .line 493
    .line 494
    .line 495
    move/from16 v27, v1

    .line 496
    .line 497
    move-object/from16 v26, v6

    .line 498
    .line 499
    add-int/lit8 v1, v27, 0x20

    .line 500
    .line 501
    aget-wide v2, v8, v30

    .line 502
    .line 503
    add-long/2addr v2, v15

    .line 504
    add-int/lit8 v4, v27, 0x10

    .line 505
    .line 506
    invoke-interface {v9, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    add-long/2addr v4, v10

    .line 511
    move-object v6, v8

    .line 512
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v1, v27, 0x40

    .line 516
    .line 517
    if-ne v1, v14, :cond_6

    .line 518
    .line 519
    const-wide/16 v1, 0xff

    .line 520
    .line 521
    and-long v1, v20, v1

    .line 522
    .line 523
    shl-long v1, v1, v30

    .line 524
    .line 525
    add-long v35, v1, v24

    .line 526
    .line 527
    aget-wide v1, v8, v22

    .line 528
    .line 529
    int-to-long v3, v12

    .line 530
    add-long/2addr v1, v3

    .line 531
    aput-wide v1, v8, v22

    .line 532
    .line 533
    aget-wide v3, v26, v22

    .line 534
    .line 535
    add-long/2addr v3, v1

    .line 536
    aput-wide v3, v26, v22

    .line 537
    .line 538
    aget-wide v1, v8, v22

    .line 539
    .line 540
    add-long/2addr v1, v3

    .line 541
    aput-wide v1, v8, v22

    .line 542
    .line 543
    add-long/2addr v15, v10

    .line 544
    aget-wide v1, v26, v22

    .line 545
    .line 546
    add-long/2addr v15, v1

    .line 547
    add-int/lit8 v1, v17, -0x37

    .line 548
    .line 549
    invoke-interface {v9, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    add-long/2addr v1, v15

    .line 554
    invoke-static {v1, v2, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    mul-long v1, v1, v35

    .line 559
    .line 560
    aget-wide v3, v26, v30

    .line 561
    .line 562
    add-long/2addr v10, v3

    .line 563
    add-int/lit8 v3, v17, -0xf

    .line 564
    .line 565
    invoke-interface {v9, v0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    add-long/2addr v10, v3

    .line 570
    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    mul-long v3, v3, v35

    .line 575
    .line 576
    aget-wide v5, v8, v30

    .line 577
    .line 578
    const-wide/16 v10, 0x9

    .line 579
    .line 580
    mul-long/2addr v5, v10

    .line 581
    xor-long v12, v1, v5

    .line 582
    .line 583
    aget-wide v1, v26, v22

    .line 584
    .line 585
    mul-long/2addr v1, v10

    .line 586
    add-int/lit8 v5, v17, -0x17

    .line 587
    .line 588
    invoke-interface {v9, v0, v5}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    add-long/2addr v1, v5

    .line 593
    add-long v10, v1, v3

    .line 594
    .line 595
    aget-wide v1, v8, v22

    .line 596
    .line 597
    add-long v1, v20, v1

    .line 598
    .line 599
    const/16 v3, 0x21

    .line 600
    .line 601
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 602
    .line 603
    .line 604
    move-result-wide v1

    .line 605
    mul-long v14, v1, v35

    .line 606
    .line 607
    aget-wide v1, v26, v30

    .line 608
    .line 609
    mul-long v2, v1, v35

    .line 610
    .line 611
    aget-wide v4, v8, v22

    .line 612
    .line 613
    add-long/2addr v4, v12

    .line 614
    move/from16 v1, v18

    .line 615
    .line 616
    move-object/from16 v6, v26

    .line 617
    .line 618
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    .line 619
    .line 620
    .line 621
    add-int/lit8 v1, v17, -0x1f

    .line 622
    .line 623
    aget-wide v2, v8, v30

    .line 624
    .line 625
    add-long/2addr v2, v14

    .line 626
    add-int/lit8 v4, v17, -0x2f

    .line 627
    .line 628
    invoke-interface {v9, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    add-long/2addr v4, v10

    .line 633
    move-object v6, v8

    .line 634
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    .line 635
    .line 636
    .line 637
    aget-wide v31, v26, v22

    .line 638
    .line 639
    aget-wide v33, v6, v22

    .line 640
    .line 641
    invoke-static/range {v31 .. v36}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v0

    .line 645
    ushr-long v2, v10, v19

    .line 646
    .line 647
    xor-long/2addr v2, v10

    .line 648
    mul-long v2, v2, v28

    .line 649
    .line 650
    add-long/2addr v2, v0

    .line 651
    add-long/2addr v2, v12

    .line 652
    aget-wide v31, v26, v30

    .line 653
    .line 654
    aget-wide v33, v6, v30

    .line 655
    .line 656
    invoke-static/range {v31 .. v36}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    add-long v33, v0, v14

    .line 661
    .line 662
    move-wide/from16 v31, v2

    .line 663
    .line 664
    invoke-static/range {v31 .. v36}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v17

    .line 668
    :cond_5
    :goto_1
    invoke-static/range {v17 .. v18}, Lcom/google/common/hash/HashCode;->fromLong(J)Lcom/google/common/hash/HashCode;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :cond_6
    move-object/from16 v0, p1

    .line 674
    .line 675
    move v2, v12

    .line 676
    move v5, v14

    .line 677
    move-wide v3, v15

    .line 678
    move-wide/from16 v15, v20

    .line 679
    .line 680
    move/from16 v7, v23

    .line 681
    .line 682
    move-object/from16 v6, v26

    .line 683
    .line 684
    move/from16 v14, v30

    .line 685
    .line 686
    move-wide/from16 v20, v10

    .line 687
    .line 688
    move-wide/from16 v9, v24

    .line 689
    .line 690
    move-wide/from16 v11, v28

    .line 691
    .line 692
    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Hashing.farmHashFingerprint64()"

    .line 2
    .line 3
    return-object v0
.end method
