.class public final Lcom/google/zxing/aztec/encoder/HighLevelEncoder;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[[I

.field public static final d:[[I

.field public static final e:[[I


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "MIXED"

    .line 2
    .line 3
    const-string v1, "PUNCT"

    .line 4
    .line 5
    const-string v2, "UPPER"

    .line 6
    .line 7
    const-string v3, "LOWER"

    .line 8
    .line 9
    const-string v4, "DIGIT"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const v1, 0x5001c

    .line 19
    .line 20
    .line 21
    const v2, 0x5001e

    .line 22
    .line 23
    .line 24
    const v3, 0x5001d

    .line 25
    .line 26
    .line 27
    const v4, 0xa03be

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x901ee

    .line 35
    .line 36
    .line 37
    filled-new-array {v6, v0, v2, v3, v4}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const v7, 0x901dd

    .line 42
    .line 43
    .line 44
    const v8, 0xe3bbe

    .line 45
    .line 46
    .line 47
    const v9, 0x4000e

    .line 48
    .line 49
    .line 50
    const v10, 0x901dc

    .line 51
    .line 52
    .line 53
    filled-new-array {v9, v10, v0, v7, v8}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    filled-new-array {v3, v1, v4, v0, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0xa03fe

    .line 62
    .line 63
    .line 64
    const v3, 0xa03fd

    .line 65
    .line 66
    .line 67
    const v4, 0x5001f

    .line 68
    .line 69
    .line 70
    const v8, 0xa03fc

    .line 71
    .line 72
    .line 73
    filled-new-array {v4, v8, v2, v3, v0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    filled-new-array {v5, v6, v7, v1, v2}, [[I

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->c:[[I

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    new-array v2, v1, [I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    aput v4, v2, v3

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    aput v4, v2, v0

    .line 93
    .line 94
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, [[I

    .line 101
    .line 102
    sput-object v2, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 103
    .line 104
    aget-object v2, v2, v0

    .line 105
    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    aput v3, v2, v5

    .line 109
    .line 110
    const/16 v2, 0x41

    .line 111
    .line 112
    :goto_0
    const/16 v6, 0x5a

    .line 113
    .line 114
    if-gt v2, v6, :cond_0

    .line 115
    .line 116
    sget-object v6, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 117
    .line 118
    aget-object v6, v6, v0

    .line 119
    .line 120
    add-int/lit8 v7, v2, -0x3f

    .line 121
    .line 122
    aput v7, v6, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object v2, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 128
    .line 129
    aget-object v2, v2, v3

    .line 130
    .line 131
    aput v3, v2, v5

    .line 132
    .line 133
    const/16 v2, 0x61

    .line 134
    .line 135
    :goto_1
    const/16 v6, 0x7a

    .line 136
    .line 137
    if-gt v2, v6, :cond_1

    .line 138
    .line 139
    sget-object v6, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 140
    .line 141
    aget-object v6, v6, v3

    .line 142
    .line 143
    add-int/lit8 v7, v2, -0x5f

    .line 144
    .line 145
    aput v7, v6, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    sget-object v2, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 151
    .line 152
    aget-object v2, v2, v1

    .line 153
    .line 154
    aput v3, v2, v5

    .line 155
    .line 156
    const/16 v2, 0x30

    .line 157
    .line 158
    :goto_2
    const/16 v5, 0x39

    .line 159
    .line 160
    if-gt v2, v5, :cond_2

    .line 161
    .line 162
    sget-object v5, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 163
    .line 164
    aget-object v5, v5, v1

    .line 165
    .line 166
    add-int/lit8 v6, v2, -0x2e

    .line 167
    .line 168
    aput v6, v5, v2

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    sget-object v2, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 174
    .line 175
    aget-object v2, v2, v1

    .line 176
    .line 177
    const/16 v5, 0x2c

    .line 178
    .line 179
    const/16 v6, 0xc

    .line 180
    .line 181
    aput v6, v2, v5

    .line 182
    .line 183
    const/16 v5, 0x2e

    .line 184
    .line 185
    const/16 v6, 0xd

    .line 186
    .line 187
    aput v6, v2, v5

    .line 188
    .line 189
    const/16 v2, 0x1c

    .line 190
    .line 191
    new-array v5, v2, [I

    .line 192
    .line 193
    fill-array-data v5, :array_0

    .line 194
    .line 195
    .line 196
    move v6, v0

    .line 197
    :goto_3
    const/4 v7, 0x3

    .line 198
    if-ge v6, v2, :cond_3

    .line 199
    .line 200
    sget-object v8, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 201
    .line 202
    aget-object v7, v8, v7

    .line 203
    .line 204
    aget v8, v5, v6

    .line 205
    .line 206
    aput v6, v7, v8

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const/16 v5, 0x1f

    .line 212
    .line 213
    new-array v6, v5, [I

    .line 214
    .line 215
    fill-array-data v6, :array_1

    .line 216
    .line 217
    .line 218
    move v8, v0

    .line 219
    :goto_4
    const/4 v9, 0x4

    .line 220
    if-ge v8, v5, :cond_5

    .line 221
    .line 222
    aget v10, v6, v8

    .line 223
    .line 224
    if-lez v10, :cond_4

    .line 225
    .line 226
    sget-object v11, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 227
    .line 228
    aget-object v9, v11, v9

    .line 229
    .line 230
    aput v8, v9, v10

    .line 231
    .line 232
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    new-array v5, v1, [I

    .line 236
    .line 237
    const/4 v6, 0x6

    .line 238
    aput v6, v5, v3

    .line 239
    .line 240
    aput v6, v5, v0

    .line 241
    .line 242
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, [[I

    .line 247
    .line 248
    sput-object v4, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->e:[[I

    .line 249
    .line 250
    array-length v5, v4

    .line 251
    move v6, v0

    .line 252
    :goto_5
    if-ge v6, v5, :cond_6

    .line 253
    .line 254
    aget-object v8, v4, v6

    .line 255
    .line 256
    const/4 v10, -0x1

    .line 257
    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    sget-object v4, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->e:[[I

    .line 264
    .line 265
    aget-object v5, v4, v0

    .line 266
    .line 267
    aput v0, v5, v9

    .line 268
    .line 269
    aget-object v3, v4, v3

    .line 270
    .line 271
    aput v0, v3, v9

    .line 272
    .line 273
    aput v2, v3, v0

    .line 274
    .line 275
    aget-object v2, v4, v7

    .line 276
    .line 277
    aput v0, v2, v9

    .line 278
    .line 279
    aget-object v1, v4, v1

    .line 280
    .line 281
    aput v0, v1, v9

    .line 282
    .line 283
    const/16 v2, 0xf

    .line 284
    .line 285
    aput v2, v1, v0

    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_1
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/zxing/aztec/encoder/State;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/zxing/aztec/encoder/State;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/google/zxing/aztec/encoder/State;->c(Lcom/google/zxing/aztec/encoder/State;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v3}, Lcom/google/zxing/aztec/encoder/State;->c(Lcom/google/zxing/aztec/encoder/State;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v0
.end method


# virtual methods
.method public encode()Lcom/google/zxing/common/BitArray;
    .locals 17

    .line 1
    sget-object v0, Lcom/google/zxing/aztec/encoder/State;->e:Lcom/google/zxing/aztec/encoder/State;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    :goto_0
    iget-object v4, v2, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->a:[B

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v3, v5, :cond_16

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    array-length v6, v4

    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    aget-byte v6, v4, v5

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v6, 0x0

    .line 24
    :goto_1
    aget-byte v7, v4, v3

    .line 25
    .line 26
    const/16 v8, 0xd

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x4

    .line 31
    if-eq v7, v8, :cond_5

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v12, 0x20

    .line 36
    .line 37
    if-eq v7, v8, :cond_4

    .line 38
    .line 39
    const/16 v8, 0x2e

    .line 40
    .line 41
    if-eq v7, v8, :cond_3

    .line 42
    .line 43
    const/16 v8, 0x3a

    .line 44
    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-ne v6, v12, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-ne v6, v12, :cond_1

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-ne v6, v12, :cond_1

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const/16 v7, 0xa

    .line 62
    .line 63
    if-ne v6, v7, :cond_1

    .line 64
    .line 65
    move v6, v10

    .line 66
    :goto_2
    const/4 v7, 0x1

    .line 67
    if-lez v6, :cond_b

    .line 68
    .line 69
    new-instance v4, Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_a

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lcom/google/zxing/aztec/encoder/State;

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Lcom/google/zxing/aztec/encoder/State;->b(I)Lcom/google/zxing/aztec/encoder/State;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v12, v11, v6}, Lcom/google/zxing/aztec/encoder/State;->d(II)Lcom/google/zxing/aztec/encoder/State;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget v13, v8, Lcom/google/zxing/aztec/encoder/State;->a:I

    .line 102
    .line 103
    if-eq v13, v11, :cond_7

    .line 104
    .line 105
    invoke-virtual {v12, v11, v6}, Lcom/google/zxing/aztec/encoder/State;->e(II)Lcom/google/zxing/aztec/encoder/State;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_7
    if-eq v6, v9, :cond_8

    .line 113
    .line 114
    if-ne v6, v11, :cond_9

    .line 115
    .line 116
    :cond_8
    rsub-int/lit8 v13, v6, 0x10

    .line 117
    .line 118
    invoke-virtual {v12, v10, v13}, Lcom/google/zxing/aztec/encoder/State;->d(II)Lcom/google/zxing/aztec/encoder/State;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v12, v10, v7}, Lcom/google/zxing/aztec/encoder/State;->d(II)Lcom/google/zxing/aztec/encoder/State;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v4, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_9
    iget v12, v8, Lcom/google/zxing/aztec/encoder/State;->c:I

    .line 130
    .line 131
    if-lez v12, :cond_6

    .line 132
    .line 133
    invoke-virtual {v8, v3}, Lcom/google/zxing/aztec/encoder/State;->a(I)Lcom/google/zxing/aztec/encoder/State;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v5}, Lcom/google/zxing/aztec/encoder/State;->a(I)Lcom/google/zxing/aztec/encoder/State;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    invoke-static {v4}, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move v3, v5

    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_b
    new-instance v5, Ljava/util/LinkedList;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_15

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/google/zxing/aztec/encoder/State;

    .line 174
    .line 175
    aget-byte v8, v4, v3

    .line 176
    .line 177
    and-int/lit16 v8, v8, 0xff

    .line 178
    .line 179
    int-to-char v8, v8

    .line 180
    iget v9, v6, Lcom/google/zxing/aztec/encoder/State;->a:I

    .line 181
    .line 182
    sget-object v12, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->d:[[I

    .line 183
    .line 184
    aget-object v13, v12, v9

    .line 185
    .line 186
    aget v13, v13, v8

    .line 187
    .line 188
    if-lez v13, :cond_c

    .line 189
    .line 190
    move v13, v7

    .line 191
    goto :goto_5

    .line 192
    :cond_c
    const/4 v13, 0x0

    .line 193
    :goto_5
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_6
    if-gt v15, v11, :cond_12

    .line 196
    .line 197
    aget-object v16, v12, v15

    .line 198
    .line 199
    aget v1, v16, v8

    .line 200
    .line 201
    if-lez v1, :cond_10

    .line 202
    .line 203
    if-nez v14, :cond_d

    .line 204
    .line 205
    invoke-virtual {v6, v3}, Lcom/google/zxing/aztec/encoder/State;->b(I)Lcom/google/zxing/aztec/encoder/State;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    :cond_d
    if-eqz v13, :cond_e

    .line 210
    .line 211
    if-eq v15, v9, :cond_e

    .line 212
    .line 213
    if-ne v15, v10, :cond_f

    .line 214
    .line 215
    :cond_e
    move/from16 v16, v7

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_f
    move/from16 v16, v7

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_7
    invoke-virtual {v14, v15, v1}, Lcom/google/zxing/aztec/encoder/State;->d(II)Lcom/google/zxing/aztec/encoder/State;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :goto_8
    if-nez v13, :cond_11

    .line 229
    .line 230
    sget-object v7, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->e:[[I

    .line 231
    .line 232
    aget-object v7, v7, v9

    .line 233
    .line 234
    aget v7, v7, v15

    .line 235
    .line 236
    if-ltz v7, :cond_11

    .line 237
    .line 238
    invoke-virtual {v14, v15, v1}, Lcom/google/zxing/aztec/encoder/State;->e(II)Lcom/google/zxing/aztec/encoder/State;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_10
    move/from16 v16, v7

    .line 247
    .line 248
    :cond_11
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    move/from16 v7, v16

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_12
    move/from16 v16, v7

    .line 254
    .line 255
    iget v1, v6, Lcom/google/zxing/aztec/encoder/State;->c:I

    .line 256
    .line 257
    if-gtz v1, :cond_13

    .line 258
    .line 259
    aget-object v1, v12, v9

    .line 260
    .line 261
    aget v1, v1, v8

    .line 262
    .line 263
    if-nez v1, :cond_14

    .line 264
    .line 265
    :cond_13
    invoke-virtual {v6, v3}, Lcom/google/zxing/aztec/encoder/State;->a(I)Lcom/google/zxing/aztec/encoder/State;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_14
    move/from16 v7, v16

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_15
    move/from16 v16, v7

    .line 276
    .line 277
    invoke-static {v5}, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_16
    new-instance v1, Lcom/google/zxing/aztec/encoder/HighLevelEncoder$1;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/google/zxing/aztec/encoder/State;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 302
    .line 303
    .line 304
    array-length v3, v4

    .line 305
    invoke-virtual {v0, v3}, Lcom/google/zxing/aztec/encoder/State;->b(I)Lcom/google/zxing/aztec/encoder/State;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v0, v0, Lcom/google/zxing/aztec/encoder/State;->b:Lcom/google/zxing/aztec/encoder/Token;

    .line 310
    .line 311
    :goto_b
    if-eqz v0, :cond_17

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lcom/google/zxing/aztec/encoder/Token;->a:Lcom/google/zxing/aztec/encoder/Token;

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_17
    new-instance v0, Lcom/google/zxing/common/BitArray;

    .line 320
    .line 321
    invoke-direct {v0}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_18

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lcom/google/zxing/aztec/encoder/Token;

    .line 339
    .line 340
    invoke-virtual {v3, v0, v4}, Lcom/google/zxing/aztec/encoder/Token;->appendTo(Lcom/google/zxing/common/BitArray;[B)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_18
    return-object v0
.end method
