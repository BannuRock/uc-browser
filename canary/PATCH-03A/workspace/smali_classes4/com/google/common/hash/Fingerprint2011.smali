.class final Lcom/google/common/hash/Fingerprint2011;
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
    new-instance v0, Lcom/google/common/hash/Fingerprint2011;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/hash/Fingerprint2011;->n:Lcom/google/common/hash/HashFunction;

    .line 7
    .line 8
    return-void
.end method

.method public static a(JJ)J
    .locals 5

    .line 1
    xor-long/2addr p2, p0

    .line 2
    const-wide v0, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-long/2addr p2, v0

    .line 8
    const/16 v2, 0x2f

    .line 9
    .line 10
    ushr-long v3, p2, v2

    .line 11
    .line 12
    xor-long/2addr p2, v3

    .line 13
    xor-long/2addr p0, p2

    .line 14
    mul-long/2addr p0, v0

    .line 15
    ushr-long p2, p0, v2

    .line 16
    .line 17
    xor-long/2addr p0, p2

    .line 18
    mul-long/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method public static c([BIJJ[J)V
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
    const/16 v0, 0x33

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
    const/16 v0, 0x17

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
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    add-int v9, v7, v8

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v7, v9, v1}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const-wide v13, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v15, 0x8

    .line 21
    .line 22
    if-gt v8, v1, :cond_3

    .line 23
    .line 24
    and-int/lit8 v1, v8, -0x8

    .line 25
    .line 26
    and-int/lit8 v2, v8, 0x7

    .line 27
    .line 28
    int-to-long v3, v8

    .line 29
    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-long/2addr v3, v5

    .line 35
    const-wide v16, -0x1364611973070723L    # -1.4877559216887398E215

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    xor-long v3, v16, v3

    .line 41
    .line 42
    move-wide/from16 v16, v5

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    if-ge v5, v1, :cond_0

    .line 46
    .line 47
    add-int v6, v7, v5

    .line 48
    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    sget-object v10, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 52
    .line 53
    invoke-interface {v10, v0, v6}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    mul-long v10, v10, v16

    .line 58
    .line 59
    invoke-static {v10, v11}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    mul-long v10, v10, v16

    .line 64
    .line 65
    xor-long/2addr v3, v10

    .line 66
    mul-long v3, v3, v16

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    add-int/2addr v1, v7

    .line 76
    sget-object v5, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 77
    .line 78
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move-wide/from16 v5, v18

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_1
    if-ge v12, v2, :cond_1

    .line 86
    .line 87
    add-int v10, v1, v12

    .line 88
    .line 89
    aget-byte v10, v0, v10

    .line 90
    .line 91
    int-to-long v10, v10

    .line 92
    const-wide/16 v20, 0xff

    .line 93
    .line 94
    and-long v10, v10, v20

    .line 95
    .line 96
    mul-int/lit8 v20, v12, 0x8

    .line 97
    .line 98
    shl-long v10, v10, v20

    .line 99
    .line 100
    or-long/2addr v5, v10

    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    xor-long v1, v3, v5

    .line 105
    .line 106
    mul-long v3, v1, v16

    .line 107
    .line 108
    :cond_2
    invoke-static {v3, v4}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    mul-long v1, v1, v16

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    move-wide/from16 v16, v13

    .line 119
    .line 120
    move v3, v15

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    const/16 v10, 0x25

    .line 126
    .line 127
    const/16 v11, 0x40

    .line 128
    .line 129
    if-gt v8, v11, :cond_4

    .line 130
    .line 131
    add-int/lit8 v1, v7, 0x18

    .line 132
    .line 133
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-interface {v2, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    int-to-long v11, v8

    .line 144
    add-int/lit8 v1, v9, -0x10

    .line 145
    .line 146
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    add-long v11, v11, v16

    .line 151
    .line 152
    mul-long/2addr v11, v13

    .line 153
    add-long/2addr v11, v5

    .line 154
    add-long v5, v11, v3

    .line 155
    .line 156
    move-wide/from16 v16, v13

    .line 157
    .line 158
    const/16 v13, 0x34

    .line 159
    .line 160
    invoke-static {v5, v6, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 165
    .line 166
    .line 167
    move-result-wide v20

    .line 168
    add-int/lit8 v14, v7, 0x8

    .line 169
    .line 170
    invoke-interface {v2, v0, v14}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v22

    .line 174
    add-long v11, v11, v22

    .line 175
    .line 176
    const/4 v14, 0x7

    .line 177
    invoke-static {v11, v12, v14}, Ljava/lang/Long;->rotateRight(JI)J

    .line 178
    .line 179
    .line 180
    move-result-wide v22

    .line 181
    add-long v22, v22, v20

    .line 182
    .line 183
    add-int/lit8 v15, v7, 0x10

    .line 184
    .line 185
    invoke-interface {v2, v0, v15}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v24

    .line 189
    add-long v11, v11, v24

    .line 190
    .line 191
    add-long/2addr v3, v11

    .line 192
    const/16 v14, 0x1f

    .line 193
    .line 194
    invoke-static {v11, v12, v14}, Ljava/lang/Long;->rotateRight(JI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    add-long/2addr v11, v5

    .line 199
    add-long v11, v11, v22

    .line 200
    .line 201
    invoke-interface {v2, v0, v15}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    add-int/lit8 v15, v9, -0x20

    .line 206
    .line 207
    invoke-interface {v2, v0, v15}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 208
    .line 209
    .line 210
    move-result-wide v22

    .line 211
    add-long v5, v5, v22

    .line 212
    .line 213
    add-int/lit8 v15, v9, -0x8

    .line 214
    .line 215
    invoke-interface {v2, v0, v15}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    add-long v14, v5, v22

    .line 220
    .line 221
    invoke-static {v14, v15, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 226
    .line 227
    .line 228
    move-result-wide v25

    .line 229
    add-int/lit8 v10, v9, -0x18

    .line 230
    .line 231
    invoke-interface {v2, v0, v10}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 232
    .line 233
    .line 234
    move-result-wide v27

    .line 235
    add-long v5, v5, v27

    .line 236
    .line 237
    const/4 v10, 0x7

    .line 238
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v27

    .line 242
    add-long v27, v27, v25

    .line 243
    .line 244
    invoke-interface {v2, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    add-long/2addr v5, v1

    .line 249
    add-long v22, v5, v22

    .line 250
    .line 251
    const/16 v1, 0x1f

    .line 252
    .line 253
    invoke-static {v5, v6, v1}, Ljava/lang/Long;->rotateRight(JI)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    add-long/2addr v1, v13

    .line 258
    add-long v1, v1, v27

    .line 259
    .line 260
    add-long/2addr v1, v3

    .line 261
    const-wide v3, -0x3b849161c568f12dL    # -8.096527404817815E21

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    mul-long/2addr v1, v3

    .line 267
    add-long v22, v22, v11

    .line 268
    .line 269
    mul-long v22, v22, v16

    .line 270
    .line 271
    add-long v22, v22, v1

    .line 272
    .line 273
    invoke-static/range {v22 .. v23}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    mul-long v1, v1, v16

    .line 278
    .line 279
    add-long/2addr v1, v11

    .line 280
    invoke-static {v1, v2}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    mul-long/2addr v1, v3

    .line 285
    :goto_2
    const/16 v3, 0x8

    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_4
    move-wide/from16 v16, v13

    .line 290
    .line 291
    sget-object v1, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 292
    .line 293
    invoke-interface {v1, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    add-int/lit8 v2, v9, -0x10

    .line 298
    .line 299
    invoke-interface {v1, v0, v2}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    const-wide v21, -0x72a753d9501ed1b9L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    xor-long v4, v2, v21

    .line 309
    .line 310
    add-int/lit8 v2, v9, -0x38

    .line 311
    .line 312
    invoke-interface {v1, v0, v2}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    xor-long v23, v1, v16

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    new-array v6, v1, [J

    .line 320
    .line 321
    new-array v15, v1, [J

    .line 322
    .line 323
    add-int/lit8 v1, v9, -0x40

    .line 324
    .line 325
    int-to-long v2, v8

    .line 326
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/Fingerprint2011;->c([BIJJ[J)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v25, v6

    .line 330
    .line 331
    add-int/lit8 v1, v9, -0x20

    .line 332
    .line 333
    mul-long v2, v2, v21

    .line 334
    .line 335
    move-wide/from16 v26, v4

    .line 336
    .line 337
    const-wide v4, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    move/from16 v29, v11

    .line 345
    .line 346
    move-object v6, v15

    .line 347
    move-wide/from16 v11, v26

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/Fingerprint2011;->c([BIJJ[J)V

    .line 352
    .line 353
    .line 354
    const/16 v26, 0x1

    .line 355
    .line 356
    aget-wide v1, v25, v26

    .line 357
    .line 358
    invoke-static {v1, v2}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    mul-long v1, v1, v21

    .line 363
    .line 364
    add-long v1, v1, v23

    .line 365
    .line 366
    add-long/2addr v13, v1

    .line 367
    const/16 v3, 0x27

    .line 368
    .line 369
    invoke-static {v13, v14, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    mul-long v3, v3, v21

    .line 374
    .line 375
    const/16 v13, 0x21

    .line 376
    .line 377
    invoke-static {v11, v12, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    mul-long v5, v5, v21

    .line 382
    .line 383
    add-int/lit8 v11, v8, -0x1

    .line 384
    .line 385
    and-int/lit8 v11, v11, -0x40

    .line 386
    .line 387
    move v12, v7

    .line 388
    :goto_3
    add-long/2addr v3, v5

    .line 389
    aget-wide v23, v25, v28

    .line 390
    .line 391
    add-long v3, v3, v23

    .line 392
    .line 393
    add-int/lit8 v14, v12, 0x10

    .line 394
    .line 395
    sget-object v13, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 396
    .line 397
    invoke-interface {v13, v0, v14}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 398
    .line 399
    .line 400
    move-result-wide v30

    .line 401
    add-long v3, v3, v30

    .line 402
    .line 403
    invoke-static {v3, v4, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    mul-long v3, v3, v21

    .line 408
    .line 409
    aget-wide v30, v25, v26

    .line 410
    .line 411
    add-long v5, v5, v30

    .line 412
    .line 413
    add-int/lit8 v14, v12, 0x30

    .line 414
    .line 415
    invoke-interface {v13, v0, v14}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    add-long/2addr v5, v13

    .line 420
    const/16 v13, 0x2a

    .line 421
    .line 422
    invoke-static {v5, v6, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    mul-long v5, v5, v21

    .line 427
    .line 428
    aget-wide v13, v15, v26

    .line 429
    .line 430
    xor-long/2addr v13, v3

    .line 431
    aget-wide v3, v25, v28

    .line 432
    .line 433
    xor-long v30, v5, v3

    .line 434
    .line 435
    aget-wide v3, v15, v28

    .line 436
    .line 437
    xor-long/2addr v1, v3

    .line 438
    const/16 v3, 0x21

    .line 439
    .line 440
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 441
    .line 442
    .line 443
    move-result-wide v23

    .line 444
    aget-wide v1, v25, v26

    .line 445
    .line 446
    mul-long v1, v1, v21

    .line 447
    .line 448
    aget-wide v4, v15, v28

    .line 449
    .line 450
    add-long/2addr v4, v13

    .line 451
    move v6, v12

    .line 452
    move v12, v3

    .line 453
    move-wide v2, v1

    .line 454
    move v1, v6

    .line 455
    move-object/from16 v6, v25

    .line 456
    .line 457
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/Fingerprint2011;->c([BIJJ[J)V

    .line 458
    .line 459
    .line 460
    move/from16 v27, v1

    .line 461
    .line 462
    add-int/lit8 v1, v27, 0x20

    .line 463
    .line 464
    aget-wide v2, v15, v26

    .line 465
    .line 466
    add-long v2, v23, v2

    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    move-object v6, v15

    .line 471
    move-wide/from16 v4, v30

    .line 472
    .line 473
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/Fingerprint2011;->c([BIJJ[J)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v1, v27, 0x40

    .line 477
    .line 478
    add-int/lit8 v11, v11, -0x40

    .line 479
    .line 480
    if-nez v11, :cond_9

    .line 481
    .line 482
    aget-wide v1, v25, v28

    .line 483
    .line 484
    aget-wide v10, v6, v28

    .line 485
    .line 486
    invoke-static {v1, v2, v10, v11}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    invoke-static {v4, v5}, Lcom/google/common/hash/Fingerprint2011;->b(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    mul-long v3, v3, v21

    .line 495
    .line 496
    add-long/2addr v3, v1

    .line 497
    add-long/2addr v3, v13

    .line 498
    aget-wide v1, v25, v26

    .line 499
    .line 500
    aget-wide v5, v6, v26

    .line 501
    .line 502
    invoke-static {v1, v2, v5, v6}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    add-long v1, v1, v23

    .line 507
    .line 508
    invoke-static {v3, v4, v1, v2}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :goto_4
    if-lt v8, v3, :cond_5

    .line 515
    .line 516
    sget-object v4, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 517
    .line 518
    invoke-interface {v4, v0, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    goto :goto_5

    .line 523
    :cond_5
    move-wide/from16 v4, v16

    .line 524
    .line 525
    :goto_5
    const/16 v6, 0x9

    .line 526
    .line 527
    if-lt v8, v6, :cond_6

    .line 528
    .line 529
    sub-int/2addr v9, v3

    .line 530
    sget-object v3, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 531
    .line 532
    invoke-interface {v3, v0, v9}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 533
    .line 534
    .line 535
    move-result-wide v13

    .line 536
    goto :goto_6

    .line 537
    :cond_6
    move-wide/from16 v13, v16

    .line 538
    .line 539
    :goto_6
    add-long/2addr v1, v13

    .line 540
    invoke-static {v1, v2, v4, v5}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    cmp-long v2, v0, v18

    .line 545
    .line 546
    if-eqz v2, :cond_7

    .line 547
    .line 548
    const-wide/16 v2, 0x1

    .line 549
    .line 550
    cmp-long v2, v0, v2

    .line 551
    .line 552
    if-nez v2, :cond_8

    .line 553
    .line 554
    :cond_7
    const-wide/16 v2, -0x2

    .line 555
    .line 556
    add-long/2addr v0, v2

    .line 557
    :cond_8
    invoke-static {v0, v1}, Lcom/google/common/hash/HashCode;->fromLong(J)Lcom/google/common/hash/HashCode;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :cond_9
    move v3, v12

    .line 563
    move v12, v1

    .line 564
    move-wide v1, v13

    .line 565
    move v13, v3

    .line 566
    move-object v15, v6

    .line 567
    move-wide v5, v4

    .line 568
    move-wide/from16 v3, v23

    .line 569
    .line 570
    goto/16 :goto_3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Hashing.fingerprint2011()"

    .line 2
    .line 3
    return-object v0
.end method
