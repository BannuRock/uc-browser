.class public Lxm0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxm0/e$b;,
        Lxm0/e$a;
    }
.end annotation


# instance fields
.field public final a:Lpm0/b;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:[I

.field public final e:Llm0/o;


# direct methods
.method public constructor <init>(Lpm0/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lxm0/e;-><init>(Lpm0/b;Llm0/o;)V

    return-void
.end method

.method public constructor <init>(Lpm0/b;Llm0/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxm0/e;->a:Lpm0/b;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxm0/e;->b:Ljava/util/ArrayList;

    const/4 p1, 0x5

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lxm0/e;->d:[I

    .line 6
    iput-object p2, p0, Lxm0/e;->e:Llm0/o;

    return-void
.end method

.method public static a(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static b([I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    div-int/2addr v2, v1

    .line 23
    div-int/lit8 v1, v2, 0x2

    .line 24
    .line 25
    aget v3, p0, v0

    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x8

    .line 28
    .line 29
    sub-int v3, v2, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v3, v1, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v4, p0, v3

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    sub-int v4, v2, v4

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v4, v1, :cond_3

    .line 49
    .line 50
    mul-int/lit8 v4, v2, 0x3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aget v5, p0, v5

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0x8

    .line 56
    .line 57
    sub-int/2addr v4, v5

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    mul-int/lit8 v5, v1, 0x3

    .line 63
    .line 64
    if-ge v4, v5, :cond_3

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aget v4, p0, v4

    .line 68
    .line 69
    shl-int/lit8 v4, v4, 0x8

    .line 70
    .line 71
    sub-int v4, v2, v4

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v4, v1, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    aget p0, p0, v4

    .line 81
    .line 82
    shl-int/lit8 p0, p0, 0x8

    .line 83
    .line 84
    sub-int/2addr v2, p0

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-ge p0, v1, :cond_3

    .line 90
    .line 91
    return v3

    .line 92
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final c(II[I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    add-int/2addr v2, v4

    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p3, v4

    .line 12
    .line 13
    add-int/2addr v2, v5

    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, p3, v5

    .line 16
    .line 17
    add-int/2addr v2, v6

    .line 18
    const/4 v6, 0x4

    .line 19
    aget v7, p3, v6

    .line 20
    .line 21
    add-int/2addr v2, v7

    .line 22
    invoke-static/range {p2 .. p3}, Lxm0/e;->a(I[I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    float-to-int v7, v7

    .line 27
    aget v8, p3, v4

    .line 28
    .line 29
    iget-object v9, v0, Lxm0/e;->a:Lpm0/b;

    .line 30
    .line 31
    iget v10, v9, Lpm0/b;->b:I

    .line 32
    .line 33
    iget-object v11, v0, Lxm0/e;->d:[I

    .line 34
    .line 35
    aput v1, v11, v1

    .line 36
    .line 37
    aput v1, v11, v3

    .line 38
    .line 39
    aput v1, v11, v4

    .line 40
    .line 41
    aput v1, v11, v5

    .line 42
    .line 43
    aput v1, v11, v6

    .line 44
    .line 45
    move/from16 v12, p1

    .line 46
    .line 47
    :goto_0
    if-ltz v12, :cond_0

    .line 48
    .line 49
    invoke-virtual {v9, v7, v12}, Lpm0/b;->a(II)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_0

    .line 54
    .line 55
    aget v13, v11, v4

    .line 56
    .line 57
    add-int/2addr v13, v3

    .line 58
    aput v13, v11, v4

    .line 59
    .line 60
    add-int/lit8 v12, v12, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 64
    .line 65
    if-gez v12, :cond_2

    .line 66
    .line 67
    :cond_1
    :goto_1
    move v8, v13

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    :goto_2
    if-ltz v12, :cond_3

    .line 71
    .line 72
    invoke-virtual {v9, v7, v12}, Lpm0/b;->a(II)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-nez v14, :cond_3

    .line 77
    .line 78
    aget v14, v11, v3

    .line 79
    .line 80
    if-gt v14, v8, :cond_3

    .line 81
    .line 82
    add-int/lit8 v14, v14, 0x1

    .line 83
    .line 84
    aput v14, v11, v3

    .line 85
    .line 86
    add-int/lit8 v12, v12, -0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-ltz v12, :cond_1

    .line 90
    .line 91
    aget v14, v11, v3

    .line 92
    .line 93
    if-le v14, v8, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_3
    if-ltz v12, :cond_5

    .line 97
    .line 98
    invoke-virtual {v9, v7, v12}, Lpm0/b;->a(II)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_5

    .line 103
    .line 104
    aget v14, v11, v1

    .line 105
    .line 106
    if-gt v14, v8, :cond_5

    .line 107
    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    aput v14, v11, v1

    .line 111
    .line 112
    add-int/lit8 v12, v12, -0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    aget v12, v11, v1

    .line 116
    .line 117
    if-le v12, v8, :cond_6

    .line 118
    .line 119
    move v12, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v12, v1

    .line 122
    :goto_4
    add-int/lit8 v14, p1, 0x1

    .line 123
    .line 124
    :goto_5
    if-ge v14, v10, :cond_7

    .line 125
    .line 126
    invoke-virtual {v9, v7, v14}, Lpm0/b;->a(II)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_7

    .line 131
    .line 132
    aget v15, v11, v4

    .line 133
    .line 134
    add-int/2addr v15, v3

    .line 135
    aput v15, v11, v4

    .line 136
    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    if-ne v14, v10, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    :goto_6
    if-ge v14, v10, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9, v7, v14}, Lpm0/b;->a(II)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-nez v15, :cond_9

    .line 150
    .line 151
    aget v15, v11, v5

    .line 152
    .line 153
    if-ge v15, v8, :cond_9

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    aput v15, v11, v5

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    if-eq v14, v10, :cond_1

    .line 163
    .line 164
    aget v15, v11, v5

    .line 165
    .line 166
    if-lt v15, v8, :cond_a

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    :goto_7
    if-ge v14, v10, :cond_b

    .line 170
    .line 171
    invoke-virtual {v9, v7, v14}, Lpm0/b;->a(II)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_b

    .line 176
    .line 177
    aget v15, v11, v6

    .line 178
    .line 179
    if-ge v15, v8, :cond_b

    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    aput v15, v11, v6

    .line 184
    .line 185
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    aget v10, v11, v6

    .line 189
    .line 190
    if-lt v10, v8, :cond_d

    .line 191
    .line 192
    if-eqz v12, :cond_c

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_c
    move v12, v3

    .line 196
    :cond_d
    if-eqz v12, :cond_e

    .line 197
    .line 198
    aget v8, v11, v1

    .line 199
    .line 200
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    aput v8, v11, v6

    .line 205
    .line 206
    aput v8, v11, v1

    .line 207
    .line 208
    :cond_e
    aget v8, v11, v1

    .line 209
    .line 210
    aget v10, v11, v3

    .line 211
    .line 212
    add-int/2addr v8, v10

    .line 213
    aget v10, v11, v4

    .line 214
    .line 215
    add-int/2addr v8, v10

    .line 216
    aget v10, v11, v5

    .line 217
    .line 218
    add-int/2addr v8, v10

    .line 219
    aget v10, v11, v6

    .line 220
    .line 221
    add-int/2addr v8, v10

    .line 222
    sub-int/2addr v8, v2

    .line 223
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    mul-int/lit8 v8, v8, 0x5

    .line 228
    .line 229
    mul-int/lit8 v10, v2, 0x2

    .line 230
    .line 231
    if-lt v8, v10, :cond_f

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_f
    invoke-static {v11}, Lxm0/e;->b([I)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_1

    .line 240
    .line 241
    invoke-static {v14, v11}, Lxm0/e;->a(I[I)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    :goto_8
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_26

    .line 250
    .line 251
    float-to-int v10, v8

    .line 252
    aget v12, p3, v4

    .line 253
    .line 254
    iget v14, v9, Lpm0/b;->a:I

    .line 255
    .line 256
    aput v1, v11, v1

    .line 257
    .line 258
    aput v1, v11, v3

    .line 259
    .line 260
    aput v1, v11, v4

    .line 261
    .line 262
    aput v1, v11, v5

    .line 263
    .line 264
    aput v1, v11, v6

    .line 265
    .line 266
    move v15, v7

    .line 267
    :goto_9
    if-ltz v15, :cond_10

    .line 268
    .line 269
    invoke-virtual {v9, v15, v10}, Lpm0/b;->a(II)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-eqz v16, :cond_10

    .line 274
    .line 275
    aget v16, v11, v4

    .line 276
    .line 277
    add-int/lit8 v16, v16, 0x1

    .line 278
    .line 279
    aput v16, v11, v4

    .line 280
    .line 281
    add-int/lit8 v15, v15, -0x1

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    if-gez v15, :cond_11

    .line 285
    .line 286
    move/from16 v16, v1

    .line 287
    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_11
    :goto_a
    if-ltz v15, :cond_12

    .line 291
    .line 292
    invoke-virtual {v9, v15, v10}, Lpm0/b;->a(II)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_12

    .line 297
    .line 298
    move/from16 v16, v1

    .line 299
    .line 300
    aget v1, v11, v3

    .line 301
    .line 302
    if-gt v1, v12, :cond_13

    .line 303
    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    aput v1, v11, v3

    .line 307
    .line 308
    add-int/lit8 v15, v15, -0x1

    .line 309
    .line 310
    move/from16 v1, v16

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_12
    move/from16 v16, v1

    .line 314
    .line 315
    :cond_13
    if-ltz v15, :cond_20

    .line 316
    .line 317
    aget v1, v11, v3

    .line 318
    .line 319
    if-le v1, v12, :cond_14

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_14
    :goto_b
    if-ltz v15, :cond_15

    .line 324
    .line 325
    invoke-virtual {v9, v15, v10}, Lpm0/b;->a(II)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_15

    .line 330
    .line 331
    aget v1, v11, v16

    .line 332
    .line 333
    if-gt v1, v12, :cond_15

    .line 334
    .line 335
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    aput v1, v11, v16

    .line 338
    .line 339
    add-int/lit8 v15, v15, -0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_15
    aget v1, v11, v16

    .line 343
    .line 344
    if-le v1, v12, :cond_16

    .line 345
    .line 346
    move v1, v3

    .line 347
    goto :goto_c

    .line 348
    :cond_16
    move/from16 v1, v16

    .line 349
    .line 350
    :goto_c
    add-int/2addr v7, v3

    .line 351
    :goto_d
    if-ge v7, v14, :cond_17

    .line 352
    .line 353
    invoke-virtual {v9, v7, v10}, Lpm0/b;->a(II)Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_17

    .line 358
    .line 359
    aget v15, v11, v4

    .line 360
    .line 361
    add-int/2addr v15, v3

    .line 362
    aput v15, v11, v4

    .line 363
    .line 364
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_17
    if-ne v7, v14, :cond_18

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_18
    :goto_e
    if-ge v7, v14, :cond_19

    .line 371
    .line 372
    invoke-virtual {v9, v7, v10}, Lpm0/b;->a(II)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-nez v15, :cond_19

    .line 377
    .line 378
    aget v15, v11, v5

    .line 379
    .line 380
    if-ge v15, v12, :cond_19

    .line 381
    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    aput v15, v11, v5

    .line 385
    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_19
    if-eq v7, v14, :cond_20

    .line 390
    .line 391
    aget v15, v11, v5

    .line 392
    .line 393
    if-lt v15, v12, :cond_1a

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_1a
    :goto_f
    if-ge v7, v14, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v9, v7, v10}, Lpm0/b;->a(II)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_1b

    .line 403
    .line 404
    aget v15, v11, v6

    .line 405
    .line 406
    if-ge v15, v12, :cond_1b

    .line 407
    .line 408
    add-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    aput v15, v11, v6

    .line 411
    .line 412
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1b
    aget v9, v11, v6

    .line 416
    .line 417
    if-lt v9, v12, :cond_1d

    .line 418
    .line 419
    if-eqz v1, :cond_1c

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_1c
    move v1, v3

    .line 423
    :cond_1d
    if-eqz v1, :cond_1e

    .line 424
    .line 425
    aget v1, v11, v16

    .line 426
    .line 427
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    aput v1, v11, v6

    .line 432
    .line 433
    aput v1, v11, v16

    .line 434
    .line 435
    :cond_1e
    aget v1, v11, v16

    .line 436
    .line 437
    aget v9, v11, v3

    .line 438
    .line 439
    add-int/2addr v1, v9

    .line 440
    aget v4, v11, v4

    .line 441
    .line 442
    add-int/2addr v1, v4

    .line 443
    aget v4, v11, v5

    .line 444
    .line 445
    add-int/2addr v1, v4

    .line 446
    aget v4, v11, v6

    .line 447
    .line 448
    add-int/2addr v1, v4

    .line 449
    sub-int/2addr v1, v2

    .line 450
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    mul-int/lit8 v1, v1, 0x5

    .line 455
    .line 456
    if-lt v1, v2, :cond_1f

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_1f
    invoke-static {v11}, Lxm0/e;->b([I)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_20

    .line 464
    .line 465
    invoke-static {v7, v11}, Lxm0/e;->a(I[I)F

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    :cond_20
    :goto_10
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_27

    .line 474
    .line 475
    int-to-float v1, v2

    .line 476
    const/high16 v2, 0x40e00000    # 7.0f

    .line 477
    .line 478
    div-float/2addr v1, v2

    .line 479
    move/from16 v2, v16

    .line 480
    .line 481
    :goto_11
    iget-object v4, v0, Lxm0/e;->b:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-ge v2, v5, :cond_24

    .line 488
    .line 489
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Lxm0/d;

    .line 494
    .line 495
    iget v6, v5, Lxm0/d;->c:F

    .line 496
    .line 497
    iget v7, v5, Llm0/n;->a:F

    .line 498
    .line 499
    iget v9, v5, Llm0/n;->b:F

    .line 500
    .line 501
    sub-float v10, v8, v9

    .line 502
    .line 503
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    cmpg-float v10, v10, v1

    .line 508
    .line 509
    if-gtz v10, :cond_21

    .line 510
    .line 511
    sub-float v10, v13, v7

    .line 512
    .line 513
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    cmpg-float v10, v10, v1

    .line 518
    .line 519
    if-gtz v10, :cond_21

    .line 520
    .line 521
    sub-float v10, v1, v6

    .line 522
    .line 523
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const/high16 v11, 0x3f800000    # 1.0f

    .line 528
    .line 529
    cmpg-float v11, v10, v11

    .line 530
    .line 531
    if-lez v11, :cond_22

    .line 532
    .line 533
    cmpg-float v6, v10, v6

    .line 534
    .line 535
    if-gtz v6, :cond_21

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_21
    move/from16 v6, v16

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_22
    :goto_12
    move v6, v3

    .line 542
    :goto_13
    if-eqz v6, :cond_23

    .line 543
    .line 544
    iget v6, v5, Lxm0/d;->d:I

    .line 545
    .line 546
    add-int/lit8 v10, v6, 0x1

    .line 547
    .line 548
    int-to-float v6, v6

    .line 549
    mul-float/2addr v7, v6

    .line 550
    add-float/2addr v7, v13

    .line 551
    int-to-float v11, v10

    .line 552
    div-float/2addr v7, v11

    .line 553
    mul-float/2addr v9, v6

    .line 554
    add-float/2addr v9, v8

    .line 555
    div-float/2addr v9, v11

    .line 556
    iget v5, v5, Lxm0/d;->c:F

    .line 557
    .line 558
    mul-float/2addr v6, v5

    .line 559
    add-float/2addr v6, v1

    .line 560
    div-float/2addr v6, v11

    .line 561
    new-instance v5, Lxm0/d;

    .line 562
    .line 563
    invoke-direct {v5, v7, v9, v6, v10}, Lxm0/d;-><init>(FFFI)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move/from16 v16, v3

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_24
    :goto_14
    if-nez v16, :cond_25

    .line 576
    .line 577
    new-instance v2, Lxm0/d;

    .line 578
    .line 579
    invoke-direct {v2, v13, v8, v1, v3}, Lxm0/d;-><init>(FFFI)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lxm0/e;->e:Llm0/o;

    .line 586
    .line 587
    if-eqz v1, :cond_25

    .line 588
    .line 589
    check-cast v1, Lmm0/p;

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lmm0/p;->a(Llm0/n;)V

    .line 592
    .line 593
    .line 594
    :cond_25
    return v3

    .line 595
    :cond_26
    move/from16 v16, v1

    .line 596
    .line 597
    :cond_27
    return v16
.end method

.method public final d()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lxm0/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v3

    .line 14
    move v6, v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lxm0/d;

    .line 26
    .line 27
    iget v8, v7, Lxm0/d;->d:I

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-lt v8, v9, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    iget v7, v7, Lxm0/d;->c:F

    .line 35
    .line 36
    add-float/2addr v6, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x3

    .line 39
    if-ge v5, v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    int-to-float v1, v1

    .line 43
    div-float v1, v6, v1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lxm0/d;

    .line 60
    .line 61
    iget v2, v2, Lxm0/d;->c:F

    .line 62
    .line 63
    sub-float/2addr v2, v1

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-float/2addr v4, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v6, v0

    .line 74
    cmpg-float v0, v4, v6

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_4
    :goto_2
    return v3
.end method
