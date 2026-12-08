.class public Lcom/google/api/client/util/escape/PercentEscaper;
.super Lcom/google/api/client/util/escape/UnicodeEscaper;
.source "ProGuard"


# static fields
.field public static final SAFECHARS_URLENCODER:Ljava/lang/String; = "-_.*"

.field public static final SAFEPATHCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$&,;=+"

.field public static final SAFEQUERYSTRINGCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$,;/?:"

.field public static final SAFEUSERINFOCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'():$&,;="

.field public static final SAFE_PLUS_RESERVED_CHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$&,;=+/?"

.field public static final c:[C

.field public static final d:[C


# instance fields
.field public final a:Z

.field public final b:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lcom/google/api/client/util/escape/PercentEscaper;->c:[C

    .line 10
    .line 11
    const-string v0, "0123456789ABCDEF"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/api/client/util/escape/UnicodeEscaper;-><init>()V

    .line 3
    const-string v0, ".*[0-9A-Za-z].*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_1

    .line 4
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "plusForSpace cannot be specified when space is a \'safe\' character"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 7
    iput-boolean p2, p0, Lcom/google/api/client/util/escape/PercentEscaper;->a:Z

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 9
    array-length p2, p1

    const/16 v0, 0x7a

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_2

    aget-char v4, p1, v2

    .line 10
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    add-int/2addr v3, p2

    .line 11
    new-array v2, v3, [Z

    const/16 v3, 0x30

    :goto_2
    const/16 v4, 0x39

    if-gt v3, v4, :cond_3

    .line 12
    aput-boolean p2, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/16 v3, 0x41

    :goto_3
    const/16 v4, 0x5a

    if-gt v3, v4, :cond_4

    .line 13
    aput-boolean p2, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const/16 v3, 0x61

    :goto_4
    if-gt v3, v0, :cond_5

    .line 14
    aput-boolean p2, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 15
    :cond_5
    array-length v0, p1

    :goto_5
    if-ge v1, v0, :cond_6

    aget-char v3, p1, v1

    .line 16
    aput-boolean p2, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 17
    :cond_6
    iput-object v2, p0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    return-void

    .line 18
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The \'%\' character cannot be specified as \'safe\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Alphanumeric ASCII characters are always \'safe\' and should not be escaped."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, v0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    .line 18
    .line 19
    array-length v7, v6

    .line 20
    if-ge v5, v7, :cond_1

    .line 21
    .line 22
    aget-boolean v5, v6, v5

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sget-object v5, Lcom/google/api/client/util/escape/Platform;->a:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, [C

    .line 41
    .line 42
    move v7, v3

    .line 43
    move v8, v7

    .line 44
    :cond_2
    :goto_2
    if-ge v4, v2, :cond_17

    .line 45
    .line 46
    if-ge v4, v2, :cond_16

    .line 47
    .line 48
    add-int/lit8 v9, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const v11, 0xd800

    .line 55
    .line 56
    .line 57
    if-lt v10, v11, :cond_7

    .line 58
    .line 59
    const v11, 0xdfff

    .line 60
    .line 61
    .line 62
    if-le v10, v11, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const v11, 0xdbff

    .line 66
    .line 67
    .line 68
    const-string v12, " at index "

    .line 69
    .line 70
    const-string v13, "\' with value "

    .line 71
    .line 72
    if-gt v10, v11, :cond_6

    .line 73
    .line 74
    if-ne v9, v2, :cond_4

    .line 75
    .line 76
    neg-int v10, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v11}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Expected low surrogate but got char \'"

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "Unexpected low surrogate character \'"

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_7
    :goto_3
    if-ltz v10, :cond_15

    .line 158
    .line 159
    array-length v9, v6

    .line 160
    const/16 v11, 0x20

    .line 161
    .line 162
    const/4 v12, 0x2

    .line 163
    const/4 v13, 0x1

    .line 164
    if-ge v10, v9, :cond_8

    .line 165
    .line 166
    aget-boolean v9, v6, v10

    .line 167
    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    :goto_4
    move/from16 v16, v11

    .line 172
    .line 173
    :goto_5
    move/from16 v19, v12

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_8
    if-ne v10, v11, :cond_9

    .line 178
    .line 179
    iget-boolean v9, v0, Lcom/google/api/client/util/escape/PercentEscaper;->a:Z

    .line 180
    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    sget-object v9, Lcom/google/api/client/util/escape/PercentEscaper;->c:[C

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    const/16 v9, 0x7f

    .line 187
    .line 188
    sget-object v14, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    .line 189
    .line 190
    const/16 v15, 0x25

    .line 191
    .line 192
    move/from16 v16, v11

    .line 193
    .line 194
    const/4 v11, 0x3

    .line 195
    if-gt v10, v9, :cond_a

    .line 196
    .line 197
    new-array v9, v11, [C

    .line 198
    .line 199
    aput-char v15, v9, v3

    .line 200
    .line 201
    and-int/lit8 v11, v10, 0xf

    .line 202
    .line 203
    aget-char v11, v14, v11

    .line 204
    .line 205
    aput-char v11, v9, v12

    .line 206
    .line 207
    ushr-int/lit8 v11, v10, 0x4

    .line 208
    .line 209
    aget-char v11, v14, v11

    .line 210
    .line 211
    aput-char v11, v9, v13

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const/16 v9, 0x7ff

    .line 215
    .line 216
    const/16 v17, 0x5

    .line 217
    .line 218
    move/from16 v18, v11

    .line 219
    .line 220
    const/16 v11, 0xc

    .line 221
    .line 222
    move/from16 v19, v12

    .line 223
    .line 224
    const/4 v12, 0x6

    .line 225
    const/16 v20, 0x4

    .line 226
    .line 227
    const/16 v21, 0x8

    .line 228
    .line 229
    if-gt v10, v9, :cond_b

    .line 230
    .line 231
    new-array v9, v12, [C

    .line 232
    .line 233
    aput-char v15, v9, v3

    .line 234
    .line 235
    aput-char v15, v9, v18

    .line 236
    .line 237
    and-int/lit8 v12, v10, 0xf

    .line 238
    .line 239
    aget-char v12, v14, v12

    .line 240
    .line 241
    aput-char v12, v9, v17

    .line 242
    .line 243
    ushr-int/lit8 v12, v10, 0x4

    .line 244
    .line 245
    and-int/lit8 v12, v12, 0x3

    .line 246
    .line 247
    or-int/lit8 v12, v12, 0x8

    .line 248
    .line 249
    aget-char v12, v14, v12

    .line 250
    .line 251
    aput-char v12, v9, v20

    .line 252
    .line 253
    ushr-int/lit8 v12, v10, 0x6

    .line 254
    .line 255
    and-int/lit8 v12, v12, 0xf

    .line 256
    .line 257
    aget-char v12, v14, v12

    .line 258
    .line 259
    aput-char v12, v9, v19

    .line 260
    .line 261
    ushr-int/lit8 v12, v10, 0xa

    .line 262
    .line 263
    or-int/2addr v11, v12

    .line 264
    aget-char v11, v14, v11

    .line 265
    .line 266
    aput-char v11, v9, v13

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_b
    const v9, 0xffff

    .line 271
    .line 272
    .line 273
    move/from16 v22, v12

    .line 274
    .line 275
    const/16 v12, 0x9

    .line 276
    .line 277
    const/16 v23, 0x7

    .line 278
    .line 279
    if-gt v10, v9, :cond_c

    .line 280
    .line 281
    new-array v9, v12, [C

    .line 282
    .line 283
    aput-char v15, v9, v3

    .line 284
    .line 285
    const/16 v11, 0x45

    .line 286
    .line 287
    aput-char v11, v9, v13

    .line 288
    .line 289
    aput-char v15, v9, v18

    .line 290
    .line 291
    aput-char v15, v9, v22

    .line 292
    .line 293
    and-int/lit8 v11, v10, 0xf

    .line 294
    .line 295
    aget-char v11, v14, v11

    .line 296
    .line 297
    aput-char v11, v9, v21

    .line 298
    .line 299
    ushr-int/lit8 v11, v10, 0x4

    .line 300
    .line 301
    and-int/lit8 v11, v11, 0x3

    .line 302
    .line 303
    or-int/lit8 v11, v11, 0x8

    .line 304
    .line 305
    aget-char v11, v14, v11

    .line 306
    .line 307
    aput-char v11, v9, v23

    .line 308
    .line 309
    ushr-int/lit8 v11, v10, 0x6

    .line 310
    .line 311
    and-int/lit8 v11, v11, 0xf

    .line 312
    .line 313
    aget-char v11, v14, v11

    .line 314
    .line 315
    aput-char v11, v9, v17

    .line 316
    .line 317
    ushr-int/lit8 v11, v10, 0xa

    .line 318
    .line 319
    and-int/lit8 v11, v11, 0x3

    .line 320
    .line 321
    or-int/lit8 v11, v11, 0x8

    .line 322
    .line 323
    aget-char v11, v14, v11

    .line 324
    .line 325
    aput-char v11, v9, v20

    .line 326
    .line 327
    ushr-int/lit8 v11, v10, 0xc

    .line 328
    .line 329
    aget-char v11, v14, v11

    .line 330
    .line 331
    aput-char v11, v9, v19

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const v9, 0x10ffff

    .line 335
    .line 336
    .line 337
    if-gt v10, v9, :cond_14

    .line 338
    .line 339
    new-array v9, v11, [C

    .line 340
    .line 341
    aput-char v15, v9, v3

    .line 342
    .line 343
    const/16 v11, 0x46

    .line 344
    .line 345
    aput-char v11, v9, v13

    .line 346
    .line 347
    aput-char v15, v9, v18

    .line 348
    .line 349
    aput-char v15, v9, v22

    .line 350
    .line 351
    aput-char v15, v9, v12

    .line 352
    .line 353
    and-int/lit8 v11, v10, 0xf

    .line 354
    .line 355
    aget-char v11, v14, v11

    .line 356
    .line 357
    const/16 v12, 0xb

    .line 358
    .line 359
    aput-char v11, v9, v12

    .line 360
    .line 361
    ushr-int/lit8 v11, v10, 0x4

    .line 362
    .line 363
    and-int/lit8 v11, v11, 0x3

    .line 364
    .line 365
    or-int/lit8 v11, v11, 0x8

    .line 366
    .line 367
    aget-char v11, v14, v11

    .line 368
    .line 369
    const/16 v12, 0xa

    .line 370
    .line 371
    aput-char v11, v9, v12

    .line 372
    .line 373
    ushr-int/lit8 v11, v10, 0x6

    .line 374
    .line 375
    and-int/lit8 v11, v11, 0xf

    .line 376
    .line 377
    aget-char v11, v14, v11

    .line 378
    .line 379
    aput-char v11, v9, v21

    .line 380
    .line 381
    ushr-int/lit8 v11, v10, 0xa

    .line 382
    .line 383
    and-int/lit8 v11, v11, 0x3

    .line 384
    .line 385
    or-int/lit8 v11, v11, 0x8

    .line 386
    .line 387
    aget-char v11, v14, v11

    .line 388
    .line 389
    aput-char v11, v9, v23

    .line 390
    .line 391
    ushr-int/lit8 v11, v10, 0xc

    .line 392
    .line 393
    and-int/lit8 v11, v11, 0xf

    .line 394
    .line 395
    aget-char v11, v14, v11

    .line 396
    .line 397
    aput-char v11, v9, v17

    .line 398
    .line 399
    ushr-int/lit8 v11, v10, 0x10

    .line 400
    .line 401
    and-int/lit8 v11, v11, 0x3

    .line 402
    .line 403
    or-int/lit8 v11, v11, 0x8

    .line 404
    .line 405
    aget-char v11, v14, v11

    .line 406
    .line 407
    aput-char v11, v9, v20

    .line 408
    .line 409
    ushr-int/lit8 v11, v10, 0x12

    .line 410
    .line 411
    and-int/lit8 v11, v11, 0x7

    .line 412
    .line 413
    aget-char v11, v14, v11

    .line 414
    .line 415
    aput-char v11, v9, v19

    .line 416
    .line 417
    :goto_6
    invoke-static {v10}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_d

    .line 422
    .line 423
    move/from16 v12, v19

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    move v12, v13

    .line 427
    :goto_7
    add-int/2addr v12, v4

    .line 428
    if-eqz v9, :cond_12

    .line 429
    .line 430
    sub-int v10, v4, v7

    .line 431
    .line 432
    add-int v11, v8, v10

    .line 433
    .line 434
    array-length v13, v9

    .line 435
    add-int/2addr v13, v11

    .line 436
    array-length v14, v5

    .line 437
    if-ge v14, v13, :cond_f

    .line 438
    .line 439
    add-int/2addr v13, v2

    .line 440
    sub-int/2addr v13, v4

    .line 441
    add-int/lit8 v13, v13, 0x20

    .line 442
    .line 443
    new-array v13, v13, [C

    .line 444
    .line 445
    if-lez v8, :cond_e

    .line 446
    .line 447
    invoke-static {v5, v3, v13, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 448
    .line 449
    .line 450
    :cond_e
    move-object v5, v13

    .line 451
    :cond_f
    if-lez v10, :cond_10

    .line 452
    .line 453
    invoke-virtual {v1, v7, v4, v5, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 454
    .line 455
    .line 456
    move v8, v11

    .line 457
    :cond_10
    array-length v4, v9

    .line 458
    if-lez v4, :cond_11

    .line 459
    .line 460
    array-length v4, v9

    .line 461
    invoke-static {v9, v3, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 462
    .line 463
    .line 464
    array-length v4, v9

    .line 465
    add-int/2addr v8, v4

    .line 466
    :cond_11
    move v7, v12

    .line 467
    :cond_12
    move v4, v12

    .line 468
    :goto_8
    if-ge v4, v2, :cond_2

    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    array-length v10, v6

    .line 475
    if-ge v9, v10, :cond_2

    .line 476
    .line 477
    aget-boolean v9, v6, v9

    .line 478
    .line 479
    if-nez v9, :cond_13

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    const-string v2, "Invalid unicode character value "

    .line 489
    .line 490
    invoke-static {v2, v10}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    const-string v2, "Trailing high surrogate at end of input"

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_16
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 507
    .line 508
    const-string v2, "Index exceeds specified range"

    .line 509
    .line 510
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_17
    sub-int v4, v2, v7

    .line 515
    .line 516
    if-lez v4, :cond_1a

    .line 517
    .line 518
    add-int/2addr v4, v8

    .line 519
    array-length v6, v5

    .line 520
    if-ge v6, v4, :cond_19

    .line 521
    .line 522
    new-array v6, v4, [C

    .line 523
    .line 524
    if-lez v8, :cond_18

    .line 525
    .line 526
    invoke-static {v5, v3, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 527
    .line 528
    .line 529
    :cond_18
    move-object v5, v6

    .line 530
    :cond_19
    invoke-virtual {v1, v7, v2, v5, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 531
    .line 532
    .line 533
    move v8, v4

    .line 534
    :cond_1a
    new-instance v1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-direct {v1, v5, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 537
    .line 538
    .line 539
    :cond_1b
    return-object v1
.end method
