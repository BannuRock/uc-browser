.class public final La91/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/f0;


# instance fields
.field public n:B

.field public final u:La91/z;

.field public final v:Ljava/util/zip/Inflater;

.field public final w:La91/s;

.field public final x:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(La91/f0;)V
    .locals 2
    .param p1    # La91/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, La91/z;

    .line 10
    .line 11
    invoke-direct {v0, p1}, La91/z;-><init>(La91/f0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La91/r;->u:La91/z;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La91/r;->v:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    new-instance v1, La91/s;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, La91/s;-><init>(La91/k;Ljava/util/zip/Inflater;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, La91/r;->w:La91/s;

    .line 30
    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, La91/r;->x:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    return-void
.end method

.method public static d(Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "format(this, *args)"

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    const-string v1, "%s: actual 0x%08x != expected 0x%08x"

    .line 22
    .line 23
    invoke-static {p0, p2, v1, p1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, La91/r;->w:La91/s;

    .line 2
    .line 3
    invoke-virtual {v0}, La91/s;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(La91/g;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, La91/g;->n:La91/a0;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, La91/a0;->c:I

    .line 7
    .line 8
    iget v1, p1, La91/a0;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, La91/a0;->f:La91/a0;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, La91/a0;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, La91/a0;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, La91/r;->x:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, La91/a0;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, La91/a0;->f:La91/a0;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final read(La91/g;J)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "sink"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, v7, v1

    .line 15
    .line 16
    if-ltz v3, :cond_12

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    iget-byte v1, v0, La91/r;->n:B

    .line 22
    .line 23
    iget-object v9, v0, La91/r;->x:Ljava/util/zip/CRC32;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    iget-object v11, v0, La91/r;->u:La91/z;

    .line 27
    .line 28
    const-wide/16 v17, -0x1

    .line 29
    .line 30
    if-nez v1, :cond_d

    .line 31
    .line 32
    const-wide/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {v11, v1, v2}, La91/z;->require(J)V

    .line 35
    .line 36
    .line 37
    iget-object v12, v11, La91/z;->u:La91/g;

    .line 38
    .line 39
    const-wide/16 v1, 0x3

    .line 40
    .line 41
    invoke-virtual {v12, v1, v2}, La91/g;->D(J)B

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    shr-int/lit8 v1, v19, 0x1

    .line 46
    .line 47
    and-int/2addr v1, v10

    .line 48
    if-ne v1, v10, :cond_1

    .line 49
    .line 50
    move/from16 v20, v10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    move/from16 v20, v1

    .line 55
    .line 56
    :goto_0
    if-eqz v20, :cond_2

    .line 57
    .line 58
    iget-object v1, v11, La91/z;->u:La91/g;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const-wide/16 v4, 0xa

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v11}, La91/z;->readShort()S

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "ID1ID2"

    .line 72
    .line 73
    const/16 v2, 0x1f8b

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, La91/r;->d(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {v11, v0, v1}, La91/z;->skip(J)V

    .line 81
    .line 82
    .line 83
    shr-int/lit8 v0, v19, 0x2

    .line 84
    .line 85
    and-int/2addr v0, v10

    .line 86
    const v21, 0xff00

    .line 87
    .line 88
    .line 89
    const-wide/16 v13, 0x2

    .line 90
    .line 91
    if-ne v0, v10, :cond_5

    .line 92
    .line 93
    invoke-virtual {v11, v13, v14}, La91/z;->require(J)V

    .line 94
    .line 95
    .line 96
    if-eqz v20, :cond_3

    .line 97
    .line 98
    iget-object v1, v11, La91/z;->u:La91/g;

    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    const-wide/16 v4, 0x2

    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v12}, La91/g;->readShort()S

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sget v1, La91/b;->a:I

    .line 114
    .line 115
    and-int v1, v0, v21

    .line 116
    .line 117
    ushr-int/lit8 v1, v1, 0x8

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0xff

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x8

    .line 122
    .line 123
    or-int/2addr v0, v1

    .line 124
    int-to-short v0, v0

    .line 125
    const v1, 0xffff

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v1

    .line 129
    int-to-long v4, v0

    .line 130
    invoke-virtual {v11, v4, v5}, La91/z;->require(J)V

    .line 131
    .line 132
    .line 133
    if-eqz v20, :cond_4

    .line 134
    .line 135
    iget-object v1, v11, La91/z;->u:La91/g;

    .line 136
    .line 137
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v11, v4, v5}, La91/z;->skip(J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    shr-int/lit8 v0, v19, 0x3

    .line 148
    .line 149
    and-int/2addr v0, v10

    .line 150
    const-wide/16 v22, 0x1

    .line 151
    .line 152
    if-ne v0, v10, :cond_8

    .line 153
    .line 154
    move-wide v0, v13

    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    const-wide v15, 0x7fffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    move-object v2, v12

    .line 163
    const/4 v12, 0x0

    .line 164
    move-object/from16 v24, v2

    .line 165
    .line 166
    invoke-virtual/range {v11 .. v16}, La91/z;->indexOf(BJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    cmp-long v2, v12, v17

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    if-eqz v20, :cond_6

    .line 175
    .line 176
    move-wide v2, v0

    .line 177
    iget-object v1, v11, La91/z;->u:La91/g;

    .line 178
    .line 179
    move-wide v4, v2

    .line 180
    const-wide/16 v2, 0x0

    .line 181
    .line 182
    move-wide v14, v4

    .line 183
    add-long v4, v12, v22

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-wide v14, v0

    .line 192
    :goto_1
    add-long v12, v12, v22

    .line 193
    .line 194
    invoke-virtual {v11, v12, v13}, La91/z;->skip(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_8
    move-object/from16 v24, v12

    .line 205
    .line 206
    move-wide v14, v13

    .line 207
    :goto_2
    shr-int/lit8 v0, v19, 0x4

    .line 208
    .line 209
    and-int/2addr v0, v10

    .line 210
    if-ne v0, v10, :cond_b

    .line 211
    .line 212
    move-wide v0, v14

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    const-wide v15, 0x7fffffffffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-virtual/range {v11 .. v16}, La91/z;->indexOf(BJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    cmp-long v2, v12, v17

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    move-wide v14, v0

    .line 230
    if-eqz v20, :cond_9

    .line 231
    .line 232
    iget-object v1, v11, La91/z;->u:La91/g;

    .line 233
    .line 234
    const-wide/16 v2, 0x0

    .line 235
    .line 236
    add-long v4, v12, v22

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move-object/from16 v0, p0

    .line 245
    .line 246
    :goto_3
    add-long v12, v12, v22

    .line 247
    .line 248
    invoke-virtual {v11, v12, v13}, La91/z;->skip(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    move-object/from16 v0, p0

    .line 253
    .line 254
    new-instance v1, Ljava/io/EOFException;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_b
    move-object/from16 v0, p0

    .line 261
    .line 262
    :goto_4
    if-eqz v20, :cond_c

    .line 263
    .line 264
    invoke-virtual {v11, v14, v15}, La91/z;->require(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v24 .. v24}, La91/g;->readShort()S

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    sget v2, La91/b;->a:I

    .line 272
    .line 273
    and-int v2, v1, v21

    .line 274
    .line 275
    ushr-int/lit8 v2, v2, 0x8

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    shl-int/lit8 v1, v1, 0x8

    .line 280
    .line 281
    or-int/2addr v1, v2

    .line 282
    int-to-short v1, v1

    .line 283
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    long-to-int v2, v2

    .line 288
    int-to-short v2, v2

    .line 289
    const-string v3, "FHCRC"

    .line 290
    .line 291
    invoke-static {v3, v1, v2}, La91/r;->d(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 295
    .line 296
    .line 297
    :cond_c
    iput-byte v10, v0, La91/r;->n:B

    .line 298
    .line 299
    :cond_d
    iget-byte v1, v0, La91/r;->n:B

    .line 300
    .line 301
    const/4 v12, 0x2

    .line 302
    if-ne v1, v10, :cond_f

    .line 303
    .line 304
    iget-wide v2, v6, La91/g;->u:J

    .line 305
    .line 306
    iget-object v1, v0, La91/r;->w:La91/s;

    .line 307
    .line 308
    invoke-virtual {v1, v6, v7, v8}, La91/s;->read(La91/g;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    cmp-long v1, v4, v17

    .line 313
    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    move-object v1, v6

    .line 317
    invoke-virtual/range {v0 .. v5}, La91/r;->f(La91/g;JJ)V

    .line 318
    .line 319
    .line 320
    return-wide v4

    .line 321
    :cond_e
    iput-byte v12, v0, La91/r;->n:B

    .line 322
    .line 323
    :cond_f
    iget-byte v1, v0, La91/r;->n:B

    .line 324
    .line 325
    if-ne v1, v12, :cond_11

    .line 326
    .line 327
    const-wide/16 v1, 0x4

    .line 328
    .line 329
    invoke-virtual {v11, v1, v2}, La91/z;->require(J)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v11, La91/z;->u:La91/g;

    .line 333
    .line 334
    invoke-virtual {v3}, La91/g;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, La91/b;->c(I)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    long-to-int v5, v5

    .line 347
    const-string v6, "CRC"

    .line 348
    .line 349
    invoke-static {v6, v4, v5}, La91/r;->d(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v1, v2}, La91/z;->require(J)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, La91/g;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v1}, La91/b;->c(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iget-object v2, v0, La91/r;->v:Ljava/util/zip/Inflater;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    long-to-int v2, v2

    .line 370
    const-string v3, "ISIZE"

    .line 371
    .line 372
    invoke-static {v3, v1, v2}, La91/r;->d(Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x3

    .line 376
    iput-byte v1, v0, La91/r;->n:B

    .line 377
    .line 378
    invoke-virtual {v11}, La91/z;->exhausted()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 386
    .line 387
    const-string v2, "gzip finished without exhausting source"

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_11
    :goto_5
    return-wide v17

    .line 394
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 395
    .line 396
    invoke-static {v7, v8, v1}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La91/r;->u:La91/z;

    .line 2
    .line 3
    iget-object v0, v0, La91/z;->n:La91/f0;

    .line 4
    .line 5
    invoke-interface {v0}, La91/f0;->timeout()La91/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
