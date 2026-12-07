.class public final Lu81/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu81/t$a;,
        Lu81/t$b;
    }
.end annotation


# static fields
.field public static final x:Lu81/t$a;

.field public static final y:Ljava/util/logging/Logger;


# instance fields
.field public final n:La91/k;

.field public final u:Z

.field public final v:Lu81/t$b;

.field public final w:Lu81/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu81/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu81/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu81/t;->x:Lu81/t$a;

    .line 8
    .line 9
    const-class v0, Lu81/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu81/t;->y:Ljava/util/logging/Logger;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(La91/k;Z)V
    .locals 7
    .param p1    # La91/k;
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
    iput-object p1, p0, Lu81/t;->n:La91/k;

    .line 10
    .line 11
    iput-boolean p2, p0, Lu81/t;->u:Z

    .line 12
    .line 13
    new-instance v2, Lu81/t$b;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lu81/t$b;-><init>(La91/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lu81/t;->v:Lu81/t$b;

    .line 19
    .line 20
    new-instance v1, Lu81/d$a;

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v3, 0x1000

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lu81/d$a;-><init>(La91/f0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu81/t;->w:Lu81/d$a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ZLu81/f$d;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string v0, "handler"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v2, v1, Lu81/t;->n:La91/k;

    .line 12
    .line 13
    const-wide/16 v3, 0x9

    .line 14
    .line 15
    invoke-interface {v2, v3, v4}, La91/k;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lu81/t;->n:La91/k;

    .line 19
    .line 20
    invoke-static {v2}, Lp81/b;->r(La91/k;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x4000

    .line 25
    .line 26
    if-gt v2, v3, :cond_2f

    .line 27
    .line 28
    iget-object v4, v1, Lu81/t;->n:La91/k;

    .line 29
    .line 30
    invoke-interface {v4}, La91/k;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    iget-object v6, v1, Lu81/t;->n:La91/k;

    .line 37
    .line 38
    invoke-interface {v6}, La91/k;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    and-int/lit16 v7, v6, 0xff

    .line 43
    .line 44
    iget-object v8, v1, Lu81/t;->n:La91/k;

    .line 45
    .line 46
    invoke-interface {v8}, La91/k;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    and-int v14, v8, v9

    .line 54
    .line 55
    sget-object v9, Lu81/t;->y:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    sget-object v10, Lu81/e;->a:Lu81/e;

    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v14, v2, v4, v7}, Lu81/e;->a(ZIIII)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    const/4 v9, 0x4

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    if-ne v4, v9, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "Expected a SETTINGS frame but was "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lu81/e;->a:Lu81/e;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Lu81/e;->c:[Ljava/lang/String;

    .line 99
    .line 100
    array-length v5, v3

    .line 101
    if-ge v4, v5, :cond_2

    .line 102
    .line 103
    aget-object v3, v3, v4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v3, "0x%02x"

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Lp81/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    :goto_1
    const/4 v12, 0x5

    .line 132
    const/4 v13, 0x3

    .line 133
    const/4 v15, 0x2

    .line 134
    const/16 v10, 0x8

    .line 135
    .line 136
    move/from16 v17, v4

    .line 137
    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    packed-switch v17, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lu81/t;->n:La91/k;

    .line 144
    .line 145
    int-to-long v2, v2

    .line 146
    invoke-interface {v0, v2, v3}, La91/k;->skip(J)V

    .line 147
    .line 148
    .line 149
    return v11

    .line 150
    :pswitch_0
    if-ne v2, v9, :cond_8

    .line 151
    .line 152
    iget-object v0, v1, Lu81/t;->n:La91/k;

    .line 153
    .line 154
    invoke-interface {v0}, La91/k;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-wide/32 v6, 0x7fffffff

    .line 159
    .line 160
    .line 161
    int-to-long v8, v0

    .line 162
    and-long/2addr v6, v8

    .line 163
    cmp-long v0, v6, v3

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-nez v14, :cond_4

    .line 168
    .line 169
    iget-object v2, v5, Lu81/f$d;->u:Lu81/f;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_1
    iget-wide v3, v2, Lu81/f;->O:J

    .line 173
    .line 174
    add-long/2addr v3, v6

    .line 175
    iput-wide v3, v2, Lu81/f;->O:J

    .line 176
    .line 177
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 178
    .line 179
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    return v11

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v2

    .line 191
    throw v0

    .line 192
    :cond_4
    iget-object v2, v5, Lu81/f$d;->u:Lu81/f;

    .line 193
    .line 194
    invoke-virtual {v2, v14}, Lu81/f;->g(I)Lu81/u;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    monitor-enter v2

    .line 201
    :try_start_2
    iget-wide v3, v2, Lu81/u;->f:J

    .line 202
    .line 203
    add-long/2addr v3, v6

    .line 204
    iput-wide v3, v2, Lu81/u;->f:J

    .line 205
    .line 206
    if-lez v0, :cond_5

    .line 207
    .line 208
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 209
    .line 210
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 214
    .line 215
    .line 216
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    monitor-exit v2

    .line 219
    return v11

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    monitor-exit v2

    .line 222
    throw v0

    .line 223
    :cond_6
    :goto_2
    move v4, v11

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v2, "windowSizeIncrement was 0"

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 235
    .line 236
    const-string v3, "TYPE_WINDOW_UPDATE length !=4: "

    .line 237
    .line 238
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_1
    if-lt v2, v10, :cond_f

    .line 247
    .line 248
    if-nez v14, :cond_e

    .line 249
    .line 250
    iget-object v3, v1, Lu81/t;->n:La91/k;

    .line 251
    .line 252
    invoke-interface {v3}, La91/k;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, v1, Lu81/t;->n:La91/k;

    .line 257
    .line 258
    invoke-interface {v4}, La91/k;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sub-int/2addr v2, v10

    .line 263
    sget-object v6, Lu81/b;->n:Lu81/b$a;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lu81/b;->values()[Lu81/b;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    array-length v7, v6

    .line 273
    move v8, v0

    .line 274
    :goto_3
    if-ge v8, v7, :cond_a

    .line 275
    .line 276
    aget-object v9, v6, v8

    .line 277
    .line 278
    invoke-virtual {v9}, Lu81/b;->a()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ne v10, v4, :cond_9

    .line 283
    .line 284
    move-object v10, v9

    .line 285
    goto :goto_4

    .line 286
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    const/4 v10, 0x0

    .line 290
    :goto_4
    if-eqz v10, :cond_d

    .line 291
    .line 292
    sget-object v4, La91/l;->w:La91/l;

    .line 293
    .line 294
    if-lez v2, :cond_b

    .line 295
    .line 296
    iget-object v4, v1, Lu81/t;->n:La91/k;

    .line 297
    .line 298
    int-to-long v6, v2

    .line 299
    invoke-interface {v4, v6, v7}, La91/k;->readByteString(J)La91/l;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_b
    const-string v2, "errorCode"

    .line 304
    .line 305
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v2, "debugData"

    .line 309
    .line 310
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, La91/l;->e()I

    .line 314
    .line 315
    .line 316
    iget-object v2, v5, Lu81/f$d;->u:Lu81/f;

    .line 317
    .line 318
    monitor-enter v2

    .line 319
    :try_start_3
    iget-object v4, v2, Lu81/f;->v:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-array v6, v0, [Lu81/u;

    .line 326
    .line 327
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iput-boolean v11, v2, Lu81/f;->z:Z

    .line 332
    .line 333
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 334
    .line 335
    monitor-exit v2

    .line 336
    check-cast v4, [Lu81/u;

    .line 337
    .line 338
    array-length v2, v4

    .line 339
    :goto_5
    if-ge v0, v2, :cond_6

    .line 340
    .line 341
    aget-object v6, v4, v0

    .line 342
    .line 343
    iget v7, v6, Lu81/u;->a:I

    .line 344
    .line 345
    if-le v7, v3, :cond_c

    .line 346
    .line 347
    invoke-virtual {v6}, Lu81/u;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_c

    .line 352
    .line 353
    sget-object v7, Lu81/b;->y:Lu81/b;

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Lu81/u;->j(Lu81/b;)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v5, Lu81/f$d;->u:Lu81/f;

    .line 359
    .line 360
    iget v6, v6, Lu81/u;->a:I

    .line 361
    .line 362
    invoke-virtual {v7, v6}, Lu81/f;->n(I)Lu81/u;

    .line 363
    .line 364
    .line 365
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    monitor-exit v2

    .line 370
    throw v0

    .line 371
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 372
    .line 373
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 374
    .line 375
    invoke-static {v2, v4}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 384
    .line 385
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 386
    .line 387
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 392
    .line 393
    const-string v3, "TYPE_GOAWAY length < 8: "

    .line 394
    .line 395
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :pswitch_2
    if-ne v2, v10, :cond_16

    .line 404
    .line 405
    if-nez v14, :cond_15

    .line 406
    .line 407
    iget-object v2, v1, Lu81/t;->n:La91/k;

    .line 408
    .line 409
    invoke-interface {v2}, La91/k;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iget-object v7, v1, Lu81/t;->n:La91/k;

    .line 414
    .line 415
    invoke-interface {v7}, La91/k;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v21

    .line 419
    and-int/2addr v6, v11

    .line 420
    if-eqz v6, :cond_10

    .line 421
    .line 422
    move v0, v11

    .line 423
    :cond_10
    if-eqz v0, :cond_14

    .line 424
    .line 425
    iget-object v3, v5, Lu81/f$d;->u:Lu81/f;

    .line 426
    .line 427
    monitor-enter v3

    .line 428
    const-wide/16 v4, 0x1

    .line 429
    .line 430
    if-eq v2, v11, :cond_13

    .line 431
    .line 432
    if-eq v2, v15, :cond_12

    .line 433
    .line 434
    if-eq v2, v13, :cond_11

    .line 435
    .line 436
    :goto_6
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catchall_3
    move-exception v0

    .line 440
    goto :goto_8

    .line 441
    :cond_11
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 442
    .line 443
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_12
    iget-wide v6, v3, Lu81/f;->H:J

    .line 451
    .line 452
    add-long/2addr v6, v4

    .line 453
    iput-wide v6, v3, Lu81/f;->H:J

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_13
    iget-wide v6, v3, Lu81/f;->F:J

    .line 457
    .line 458
    add-long/2addr v6, v4

    .line 459
    iput-wide v6, v3, Lu81/f;->F:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 460
    .line 461
    :goto_7
    monitor-exit v3

    .line 462
    return v11

    .line 463
    :goto_8
    monitor-exit v3

    .line 464
    throw v0

    .line 465
    :cond_14
    iget-object v0, v5, Lu81/f$d;->u:Lu81/f;

    .line 466
    .line 467
    iget-object v0, v0, Lu81/f;->B:Lr81/d;

    .line 468
    .line 469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v7, v5, Lu81/f$d;->u:Lu81/f;

    .line 475
    .line 476
    iget-object v7, v7, Lu81/f;->w:Ljava/lang/String;

    .line 477
    .line 478
    const-string v8, " ping"

    .line 479
    .line 480
    invoke-static {v6, v7, v8}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    iget-object v5, v5, Lu81/f$d;->u:Lu81/f;

    .line 485
    .line 486
    new-instance v16, Lu81/j;

    .line 487
    .line 488
    const/16 v18, 0x1

    .line 489
    .line 490
    move/from16 v20, v2

    .line 491
    .line 492
    move-object/from16 v19, v5

    .line 493
    .line 494
    invoke-direct/range {v16 .. v21}, Lu81/j;-><init>(Ljava/lang/String;ZLu81/f;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    invoke-virtual {v0, v2, v3, v4}, Lr81/d;->c(Lr81/a;J)V

    .line 500
    .line 501
    .line 502
    return v11

    .line 503
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 504
    .line 505
    const-string v2, "TYPE_PING streamId != 0"

    .line 506
    .line 507
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 512
    .line 513
    const-string v3, "TYPE_PING length != 8: "

    .line 514
    .line 515
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :pswitch_3
    invoke-virtual {v1, v5, v2, v7, v14}, Lu81/t;->h(Lu81/f$d;III)V

    .line 524
    .line 525
    .line 526
    return v11

    .line 527
    :pswitch_4
    iget-object v7, v1, Lu81/t;->n:La91/k;

    .line 528
    .line 529
    if-nez v14, :cond_25

    .line 530
    .line 531
    and-int/2addr v6, v11

    .line 532
    if-eqz v6, :cond_18

    .line 533
    .line 534
    if-nez v2, :cond_17

    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 539
    .line 540
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 541
    .line 542
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_18
    rem-int/lit8 v6, v2, 0x6

    .line 547
    .line 548
    if-nez v6, :cond_24

    .line 549
    .line 550
    move-object v6, v7

    .line 551
    new-instance v7, Lu81/z;

    .line 552
    .line 553
    invoke-direct {v7}, Lu81/z;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v2}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const/4 v2, 0x6

    .line 561
    invoke-static {v0, v2}, Lkotlin/ranges/f;->step(Lkotlin/ranges/c;I)Lkotlin/ranges/c;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lkotlin/ranges/c;->getFirst()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0}, Lkotlin/ranges/c;->getLast()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v0}, Lkotlin/ranges/c;->getStep()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-lez v0, :cond_19

    .line 578
    .line 579
    if-le v2, v8, :cond_1a

    .line 580
    .line 581
    :cond_19
    if-gez v0, :cond_23

    .line 582
    .line 583
    if-gt v8, v2, :cond_23

    .line 584
    .line 585
    :cond_1a
    :goto_9
    invoke-interface {v6}, La91/k;->readShort()S

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    sget-object v14, Lp81/b;->a:[B

    .line 590
    .line 591
    const v14, 0xffff

    .line 592
    .line 593
    .line 594
    and-int/2addr v10, v14

    .line 595
    invoke-interface {v6}, La91/k;->readInt()I

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-eq v10, v15, :cond_20

    .line 600
    .line 601
    if-eq v10, v13, :cond_1f

    .line 602
    .line 603
    if-eq v10, v9, :cond_1d

    .line 604
    .line 605
    if-eq v10, v12, :cond_1b

    .line 606
    .line 607
    const/16 v3, 0x4000

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    const/16 v3, 0x4000

    .line 611
    .line 612
    if-lt v14, v3, :cond_1c

    .line 613
    .line 614
    const v4, 0xffffff

    .line 615
    .line 616
    .line 617
    if-gt v14, v4, :cond_1c

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 621
    .line 622
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 623
    .line 624
    invoke-static {v2, v14}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_1d
    const/16 v3, 0x4000

    .line 633
    .line 634
    if-ltz v14, :cond_1e

    .line 635
    .line 636
    const/4 v10, 0x7

    .line 637
    goto :goto_a

    .line 638
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 639
    .line 640
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 641
    .line 642
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_1f
    const/16 v3, 0x4000

    .line 647
    .line 648
    move v10, v9

    .line 649
    goto :goto_a

    .line 650
    :cond_20
    const/16 v3, 0x4000

    .line 651
    .line 652
    if-eqz v14, :cond_22

    .line 653
    .line 654
    if-ne v14, v11, :cond_21

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 658
    .line 659
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 660
    .line 661
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_22
    :goto_a
    invoke-virtual {v7, v10, v14}, Lu81/z;->c(II)V

    .line 666
    .line 667
    .line 668
    if-eq v2, v8, :cond_23

    .line 669
    .line 670
    add-int/2addr v2, v0

    .line 671
    const-wide/16 v3, 0x0

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_23
    const-string v0, "settings"

    .line 675
    .line 676
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v5, Lu81/f$d;->u:Lu81/f;

    .line 680
    .line 681
    iget-object v8, v0, Lu81/f;->B:Lr81/d;

    .line 682
    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lu81/f;->w:Ljava/lang/String;

    .line 689
    .line 690
    const-string v3, " applyAndAckSettings"

    .line 691
    .line 692
    invoke-static {v2, v0, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-instance v2, Lu81/k;

    .line 697
    .line 698
    const/4 v4, 0x1

    .line 699
    const/4 v6, 0x0

    .line 700
    const-wide/16 v12, 0x0

    .line 701
    .line 702
    invoke-direct/range {v2 .. v7}, Lu81/k;-><init>(Ljava/lang/String;ZLu81/f$d;ZLu81/z;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v2, v12, v13}, Lr81/d;->c(Lr81/a;J)V

    .line 706
    .line 707
    .line 708
    return v11

    .line 709
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 710
    .line 711
    const-string v3, "TYPE_SETTINGS length % 6 != 0: "

    .line 712
    .line 713
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 722
    .line 723
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_5
    move-wide v12, v3

    .line 730
    if-ne v2, v9, :cond_2c

    .line 731
    .line 732
    if-eqz v14, :cond_2b

    .line 733
    .line 734
    iget-object v2, v1, Lu81/t;->n:La91/k;

    .line 735
    .line 736
    invoke-interface {v2}, La91/k;->readInt()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    sget-object v3, Lu81/b;->n:Lu81/b$a;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {}, Lu81/b;->values()[Lu81/b;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    array-length v4, v3

    .line 750
    :goto_b
    if-ge v0, v4, :cond_27

    .line 751
    .line 752
    aget-object v6, v3, v0

    .line 753
    .line 754
    invoke-virtual {v6}, Lu81/b;->a()I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-ne v7, v2, :cond_26

    .line 759
    .line 760
    move-object v15, v6

    .line 761
    goto :goto_c

    .line 762
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_27
    const/4 v15, 0x0

    .line 766
    :goto_c
    if-eqz v15, :cond_2a

    .line 767
    .line 768
    const-string v0, "errorCode"

    .line 769
    .line 770
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    move-wide/from16 v17, v12

    .line 774
    .line 775
    iget-object v13, v5, Lu81/f$d;->u:Lu81/f;

    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    if-eqz v14, :cond_28

    .line 781
    .line 782
    and-int/lit8 v2, v8, 0x1

    .line 783
    .line 784
    if-nez v2, :cond_28

    .line 785
    .line 786
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v13, Lu81/f;->C:Lr81/d;

    .line 790
    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v3, v13, Lu81/f;->w:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const/16 v3, 0x5b

    .line 802
    .line 803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v3, "] onReset"

    .line 810
    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    new-instance v10, Lu81/o;

    .line 819
    .line 820
    const/4 v12, 0x1

    .line 821
    move v4, v11

    .line 822
    move-object v11, v2

    .line 823
    move-wide/from16 v2, v17

    .line 824
    .line 825
    invoke-direct/range {v10 .. v15}, Lu81/o;-><init>(Ljava/lang/String;ZLu81/f;ILu81/b;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v10, v2, v3}, Lr81/d;->c(Lr81/a;J)V

    .line 829
    .line 830
    .line 831
    return v4

    .line 832
    :cond_28
    move v4, v11

    .line 833
    invoke-virtual {v13, v14}, Lu81/f;->n(I)Lu81/u;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_29

    .line 838
    .line 839
    invoke-virtual {v0, v15}, Lu81/u;->j(Lu81/b;)V

    .line 840
    .line 841
    .line 842
    :cond_29
    :goto_d
    return v4

    .line 843
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 844
    .line 845
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 846
    .line 847
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 856
    .line 857
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 858
    .line 859
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 864
    .line 865
    const-string v3, "TYPE_RST_STREAM length: "

    .line 866
    .line 867
    const-string v4, " != 4"

    .line 868
    .line 869
    invoke-static {v2, v3, v4}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :pswitch_6
    move v4, v11

    .line 878
    if-ne v2, v12, :cond_2e

    .line 879
    .line 880
    if-eqz v14, :cond_2d

    .line 881
    .line 882
    iget-object v0, v1, Lu81/t;->n:La91/k;

    .line 883
    .line 884
    invoke-interface {v0}, La91/k;->readInt()I

    .line 885
    .line 886
    .line 887
    invoke-interface {v0}, La91/k;->readByte()B

    .line 888
    .line 889
    .line 890
    return v4

    .line 891
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 892
    .line 893
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 894
    .line 895
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    .line 900
    .line 901
    const-string v3, "TYPE_PRIORITY length: "

    .line 902
    .line 903
    const-string v4, " != 5"

    .line 904
    .line 905
    invoke-static {v2, v3, v4}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :pswitch_7
    move v4, v11

    .line 914
    invoke-virtual {v1, v5, v2, v7, v14}, Lu81/t;->g(Lu81/f$d;III)V

    .line 915
    .line 916
    .line 917
    return v4

    .line 918
    :pswitch_8
    move v4, v11

    .line 919
    invoke-virtual {v1, v5, v2, v7, v14}, Lu81/t;->d(Lu81/f$d;III)V

    .line 920
    .line 921
    .line 922
    return v4

    .line 923
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 924
    .line 925
    const-string v3, "FRAME_SIZE_ERROR: "

    .line 926
    .line 927
    invoke-static {v3, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :catch_0
    return v0

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lu81/f$d;)V
    .locals 4

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu81/t;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lu81/t;->a(ZLu81/f$d;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "Required SETTINGS preface not received"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    sget-object p1, Lu81/e;->b:La91/l;

    .line 27
    .line 28
    invoke-virtual {p1}, La91/l;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    iget-object v2, p0, Lu81/t;->n:La91/k;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, La91/k;->readByteString(J)La91/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 40
    .line 41
    sget-object v2, Lu81/t;->y:Ljava/util/logging/Logger;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "<< CONNECTION "

    .line 52
    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, La91/l;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lp81/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    invoke-virtual {v0}, La91/l;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Expected a connection header but was "

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu81/t;->n:La91/k;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lu81/f$d;III)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    if-eqz v6, :cond_e

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v9, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_d

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lu81/t;->n:La91/k;

    .line 27
    .line 28
    invoke-interface {v3}, La91/k;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v7, Lp81/b;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v10, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    :goto_1
    sget-object v3, Lu81/t;->x:Lu81/t$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    invoke-static {v3, v2, v10}, Lu81/t$a;->a(III)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-object v2, v1, Lu81/t;->n:La91/k;

    .line 51
    .line 52
    const-string v3, "source"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lu81/f$d;->u:Lu81/f;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    and-int/lit8 v3, v6, 0x1

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v5, v0, Lu81/f$d;->u:Lu81/f;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v0, "source"

    .line 76
    .line 77
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, La91/g;

    .line 81
    .line 82
    invoke-direct {v7}, La91/g;-><init>()V

    .line 83
    .line 84
    .line 85
    int-to-long v3, v8

    .line 86
    invoke-interface {v2, v3, v4}, La91/k;->require(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7, v3, v4}, La91/f0;->read(La91/g;J)J

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Lu81/f;->C:Lr81/d;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v5, Lu81/f;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x5b

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, "] onData"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v2, Lu81/l;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-direct/range {v2 .. v9}, Lu81/l;-><init>(Ljava/lang/String;ZLu81/f;ILa91/g;IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v11, v12}, Lr81/d;->c(Lr81/a;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_2
    iget-object v3, v0, Lu81/f$d;->u:Lu81/f;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lu81/f;->g(I)Lu81/u;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v0, Lu81/f$d;->u:Lu81/f;

    .line 141
    .line 142
    sget-object v4, Lu81/b;->v:Lu81/b;

    .line 143
    .line 144
    invoke-virtual {v3, v6, v4}, Lu81/f;->t(ILu81/b;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lu81/f$d;->u:Lu81/f;

    .line 148
    .line 149
    int-to-long v3, v8

    .line 150
    invoke-virtual {v0, v3, v4}, Lu81/f;->r(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3, v4}, La91/k;->skip(J)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_3
    const-string v0, "source"

    .line 159
    .line 160
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lp81/b;->a:[B

    .line 164
    .line 165
    iget-object v0, v3, Lu81/u;->i:Lu81/u$c;

    .line 166
    .line 167
    int-to-long v6, v8

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v8, "source"

    .line 172
    .line 173
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-wide v13, v6

    .line 177
    :goto_2
    cmp-long v8, v13, v11

    .line 178
    .line 179
    if-lez v8, :cond_b

    .line 180
    .line 181
    iget-object v8, v0, Lu81/u$c;->y:Lu81/u;

    .line 182
    .line 183
    monitor-enter v8

    .line 184
    :try_start_0
    iget-boolean v15, v0, Lu81/u$c;->u:Z

    .line 185
    .line 186
    iget-object v4, v0, Lu81/u$c;->w:La91/g;

    .line 187
    .line 188
    move-wide/from16 p2, v11

    .line 189
    .line 190
    iget-wide v11, v4, La91/g;->u:J

    .line 191
    .line 192
    add-long/2addr v11, v13

    .line 193
    move-wide/from16 v16, v6

    .line 194
    .line 195
    iget-wide v5, v0, Lu81/u$c;->n:J

    .line 196
    .line 197
    cmp-long v5, v11, v5

    .line 198
    .line 199
    if-lez v5, :cond_4

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const/4 v5, 0x0

    .line 204
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    .line 206
    monitor-exit v8

    .line 207
    if-eqz v5, :cond_5

    .line 208
    .line 209
    invoke-interface {v2, v13, v14}, La91/k;->skip(J)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lu81/u$c;->y:Lu81/u;

    .line 213
    .line 214
    sget-object v2, Lu81/b;->x:Lu81/b;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lu81/u;->e(Lu81/b;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_5
    if-eqz v15, :cond_6

    .line 221
    .line 222
    invoke-interface {v2, v13, v14}, La91/k;->skip(J)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_6
    iget-object v5, v0, Lu81/u$c;->v:La91/g;

    .line 227
    .line 228
    invoke-interface {v2, v5, v13, v14}, La91/f0;->read(La91/g;J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    const-wide/16 v7, -0x1

    .line 233
    .line 234
    cmp-long v7, v5, v7

    .line 235
    .line 236
    if-eqz v7, :cond_a

    .line 237
    .line 238
    sub-long/2addr v13, v5

    .line 239
    iget-object v5, v0, Lu81/u$c;->y:Lu81/u;

    .line 240
    .line 241
    monitor-enter v5

    .line 242
    :try_start_1
    iget-boolean v6, v0, Lu81/u$c;->x:Z

    .line 243
    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    iget-object v6, v0, Lu81/u$c;->v:La91/g;

    .line 247
    .line 248
    invoke-virtual {v6}, La91/g;->z()V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    iget-object v6, v0, Lu81/u$c;->w:La91/g;

    .line 255
    .line 256
    iget-wide v7, v6, La91/g;->u:J

    .line 257
    .line 258
    cmp-long v7, v7, p2

    .line 259
    .line 260
    if-nez v7, :cond_8

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    const/4 v7, 0x0

    .line 265
    :goto_4
    iget-object v8, v0, Lu81/u$c;->v:La91/g;

    .line 266
    .line 267
    invoke-virtual {v6, v8}, La91/g;->e(La91/f0;)J

    .line 268
    .line 269
    .line 270
    if-eqz v7, :cond_9

    .line 271
    .line 272
    const-string v6, "null cannot be cast to non-null type java.lang.Object"

    .line 273
    .line 274
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_5
    monitor-exit v5

    .line 281
    move-wide/from16 v11, p2

    .line 282
    .line 283
    move-wide/from16 v6, v16

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_6
    monitor-exit v5

    .line 287
    throw v0

    .line 288
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    monitor-exit v8

    .line 296
    throw v0

    .line 297
    :cond_b
    move-wide/from16 v16, v6

    .line 298
    .line 299
    iget-object v0, v0, Lu81/u$c;->y:Lu81/u;

    .line 300
    .line 301
    sget-object v2, Lp81/b;->a:[B

    .line 302
    .line 303
    iget-object v0, v0, Lu81/u;->b:Lu81/f;

    .line 304
    .line 305
    move-wide/from16 v5, v16

    .line 306
    .line 307
    invoke-virtual {v0, v5, v6}, Lu81/f;->r(J)V

    .line 308
    .line 309
    .line 310
    :goto_7
    if-eqz v9, :cond_c

    .line 311
    .line 312
    sget-object v0, Lp81/b;->b:Lokhttp3/d0;

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    invoke-virtual {v3, v0, v4}, Lu81/u;->i(Lokhttp3/d0;Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    :goto_8
    iget-object v0, v1, Lu81/t;->n:La91/k;

    .line 319
    .line 320
    int-to-long v2, v10

    .line 321
    invoke-interface {v0, v2, v3}, La91/k;->skip(J)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 326
    .line 327
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 334
    .line 335
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 336
    .line 337
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final f(IIII)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lu81/t;->v:Lu81/t$b;

    .line 2
    .line 3
    iput p1, v0, Lu81/t$b;->x:I

    .line 4
    .line 5
    iput p1, v0, Lu81/t$b;->u:I

    .line 6
    .line 7
    iput p2, v0, Lu81/t$b;->y:I

    .line 8
    .line 9
    iput p3, v0, Lu81/t$b;->v:I

    .line 10
    .line 11
    iput p4, v0, Lu81/t$b;->w:I

    .line 12
    .line 13
    iget-object p1, p0, Lu81/t;->w:Lu81/d$a;

    .line 14
    .line 15
    iget-object p2, p1, Lu81/d$a;->d:La91/z;

    .line 16
    .line 17
    iget-object p3, p1, Lu81/d$a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, La91/z;->exhausted()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, La91/z;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lp81/b;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, Lu81/d$a;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lu81/d;->a:Lu81/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lu81/d;->b:[Lu81/c;

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    if-gt v0, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    aget-object p4, v2, v0

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v1, Lu81/d;->a:Lu81/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lu81/d;->b:[Lu81/c;

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    iget v1, p1, Lu81/d$a;->f:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    if-ltz v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p1, Lu81/d$a;->e:[Lu81/c;

    .line 89
    .line 90
    array-length v2, v0

    .line 91
    if-ge v1, v2, :cond_2

    .line 92
    .line 93
    aget-object p4, v0, v1

    .line 94
    .line 95
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 103
    .line 104
    const-string p2, "Header index too large "

    .line 105
    .line 106
    invoke-static {p2, p4}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    const/16 v1, 0x40

    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    sget-object p4, Lu81/d;->a:Lu81/d;

    .line 119
    .line 120
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lu81/d;->a(La91/l;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    new-instance v1, Lu81/c;

    .line 135
    .line 136
    invoke-direct {v1, v0, p4}, Lu81/c;-><init>(La91/l;La91/l;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lu81/d$a;->c(Lu81/c;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 144
    .line 145
    if-ne v2, v1, :cond_5

    .line 146
    .line 147
    const/16 p4, 0x3f

    .line 148
    .line 149
    invoke-virtual {p1, v0, p4}, Lu81/d$a;->e(II)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    add-int/lit8 p4, p4, -0x1

    .line 154
    .line 155
    invoke-virtual {p1, p4}, Lu81/d$a;->b(I)La91/l;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lu81/c;

    .line 164
    .line 165
    invoke-direct {v1, p4, v0}, Lu81/c;-><init>(La91/l;La91/l;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lu81/d$a;->c(Lu81/c;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 174
    .line 175
    const/16 v1, 0x20

    .line 176
    .line 177
    if-ne p4, v1, :cond_8

    .line 178
    .line 179
    const/16 p4, 0x1f

    .line 180
    .line 181
    invoke-virtual {p1, v0, p4}, Lu81/d$a;->e(II)I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    iput p4, p1, Lu81/d$a;->b:I

    .line 186
    .line 187
    if-ltz p4, :cond_7

    .line 188
    .line 189
    iget v0, p1, Lu81/d$a;->a:I

    .line 190
    .line 191
    if-gt p4, v0, :cond_7

    .line 192
    .line 193
    iget v0, p1, Lu81/d$a;->h:I

    .line 194
    .line 195
    if-ge p4, v0, :cond_0

    .line 196
    .line 197
    if-nez p4, :cond_6

    .line 198
    .line 199
    iget-object p4, p1, Lu81/d$a;->e:[Lu81/c;

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-static {v0, p4}, Lkotlin/collections/k;->j(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p4, p1, Lu81/d$a;->e:[Lu81/c;

    .line 206
    .line 207
    array-length p4, p4

    .line 208
    add-int/lit8 p4, p4, -0x1

    .line 209
    .line 210
    iput p4, p1, Lu81/d$a;->f:I

    .line 211
    .line 212
    const/4 p4, 0x0

    .line 213
    iput p4, p1, Lu81/d$a;->g:I

    .line 214
    .line 215
    iput p4, p1, Lu81/d$a;->h:I

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    sub-int/2addr v0, p4

    .line 220
    invoke-virtual {p1, v0}, Lu81/d$a;->a(I)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 226
    .line 227
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string p4, "Invalid dynamic table size update "

    .line 230
    .line 231
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget p1, p1, Lu81/d$a;->b:I

    .line 235
    .line 236
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p2

    .line 247
    :cond_8
    const/16 p4, 0x10

    .line 248
    .line 249
    if-eq v0, p4, :cond_a

    .line 250
    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    const/16 p4, 0xf

    .line 255
    .line 256
    invoke-virtual {p1, v0, p4}, Lu81/d$a;->e(II)I

    .line 257
    .line 258
    .line 259
    move-result p4

    .line 260
    add-int/lit8 p4, p4, -0x1

    .line 261
    .line 262
    invoke-virtual {p1, p4}, Lu81/d$a;->b(I)La91/l;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lu81/c;

    .line 271
    .line 272
    invoke-direct {v1, p4, v0}, Lu81/c;-><init>(La91/l;La91/l;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_a
    :goto_1
    sget-object p4, Lu81/d;->a:Lu81/d;

    .line 281
    .line 282
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lu81/d;->a(La91/l;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lu81/d$a;->d()La91/l;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    new-instance v1, Lu81/c;

    .line 297
    .line 298
    invoke-direct {v1, v0, p4}, Lu81/c;-><init>(La91/l;La91/l;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 307
    .line 308
    const-string p2, "index == 0"

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    return-object p1
.end method

.method public final g(Lu81/f$d;III)V
    .locals 10

    .line 1
    if-eqz p4, :cond_8

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lu81/t;->n:La91/k;

    .line 17
    .line 18
    invoke-interface {v0}, La91/k;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lp81/b;->a:[B

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0xff

    .line 25
    .line 26
    :cond_1
    and-int/lit8 v0, p3, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lu81/t;->n:La91/k;

    .line 31
    .line 32
    invoke-interface {v0}, La91/k;->readInt()I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, La91/k;->readByte()B

    .line 36
    .line 37
    .line 38
    sget-object v0, Lp81/b;->a:[B

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x5

    .line 41
    .line 42
    :cond_2
    sget-object v0, Lu81/t;->x:Lu81/t$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, v1}, Lu81/t$a;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2, v1, p3, p4}, Lu81/t;->f(IIII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string p2, "headerBlock"

    .line 56
    .line 57
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lu81/f$d;->u:Lu81/f;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-wide/16 p2, 0x0

    .line 66
    .line 67
    const/16 v0, 0x5b

    .line 68
    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    and-int/lit8 v1, p4, 0x1

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget-object v6, p1, Lu81/f$d;->u:Lu81/f;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p1, "requestHeaders"

    .line 81
    .line 82
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v6, Lu81/f;->C:Lr81/d;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v6, Lu81/f;->w:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "] onHeaders"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v3, Lu81/m;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    move v9, v7

    .line 116
    move v7, p4

    .line 117
    invoke-direct/range {v3 .. v9}, Lu81/m;-><init>(Ljava/lang/String;ZLu81/f;ILjava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, p2, p3}, Lr81/d;->c(Lr81/a;J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    move v4, p4

    .line 125
    iget-object v5, p1, Lu81/f$d;->u:Lu81/f;

    .line 126
    .line 127
    monitor-enter v5

    .line 128
    :try_start_0
    invoke-virtual {v5, v4}, Lu81/f;->g(I)Lu81/u;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    iget-boolean p1, v5, Lu81/f;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    monitor-exit v5

    .line 139
    return-void

    .line 140
    :cond_4
    :try_start_1
    iget p1, v5, Lu81/f;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    if-gt v4, p1, :cond_5

    .line 143
    .line 144
    monitor-exit v5

    .line 145
    return-void

    .line 146
    :cond_5
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    .line 147
    .line 148
    iget p1, v5, Lu81/f;->y:I

    .line 149
    .line 150
    rem-int/lit8 p1, p1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    if-ne p4, p1, :cond_6

    .line 153
    .line 154
    monitor-exit v5

    .line 155
    return-void

    .line 156
    :cond_6
    :try_start_3
    invoke-static {v8}, Lp81/b;->u(Ljava/util/List;)Lokhttp3/d0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v3, Lu81/u;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v3 .. v8}, Lu81/u;-><init>(ILu81/f;ZZLokhttp3/d0;)V

    .line 164
    .line 165
    .line 166
    iput v4, v5, Lu81/f;->x:I

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p4, v5, Lu81/f;->v:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-interface {p4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, v5, Lu81/f;->A:Lr81/f;

    .line 178
    .line 179
    invoke-virtual {p1}, Lr81/f;->e()Lr81/d;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v5, Lu81/f;->w:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, "] onStream"

    .line 200
    .line 201
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    new-instance v0, Lu81/i;

    .line 209
    .line 210
    invoke-direct {v0, p4, v2, v5, v3}, Lu81/i;-><init>(Ljava/lang/String;ZLu81/f;Lu81/u;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, p2, p3}, Lr81/d;->c(Lr81/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit v5

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p1, v0

    .line 220
    goto :goto_1

    .line 221
    :cond_7
    :try_start_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    monitor-exit v5

    .line 224
    invoke-static {v8}, Lp81/b;->u(Ljava/util/List;)Lokhttp3/d0;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2, v7}, Lu81/u;->i(Lokhttp3/d0;Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_1
    monitor-exit v5

    .line 233
    throw p1

    .line 234
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 235
    .line 236
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 237
    .line 238
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1
.end method

.method public final h(Lu81/f$d;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu81/t;->n:La91/k;

    .line 8
    .line 9
    invoke-interface {v0}, La91/k;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lp81/b;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lu81/t;->n:La91/k;

    .line 20
    .line 21
    invoke-interface {v1}, La91/k;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int v7, v1, v2

    .line 29
    .line 30
    sget-object v1, Lu81/t;->x:Lu81/t$a;

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x4

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3, v0}, Lu81/t$a;->a(III)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p2, v0, p3, p4}, Lu81/t;->f(IIII)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string p2, "requestHeaders"

    .line 46
    .line 47
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p1, Lu81/f$d;->u:Lu81/f;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "requestHeaders"

    .line 56
    .line 57
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    monitor-enter v6

    .line 61
    :try_start_0
    iget-object p1, v6, Lu81/f;->S:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lu81/b;->v:Lu81/b;

    .line 74
    .line 75
    invoke-virtual {v6, v7, p1}, Lu81/f;->t(ILu81/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v6

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :try_start_1
    iget-object p1, v6, Lu81/f;->S:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v6

    .line 93
    iget-object p1, v6, Lu81/f;->C:Lr81/d;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p3, v6, Lu81/f;->w:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 p3, 0x5b

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p3, "] onRequest"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v3, Lu81/n;

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-direct/range {v3 .. v8}, Lu81/n;-><init>(Ljava/lang/String;ZLu81/f;ILjava/util/List;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 p2, 0x0

    .line 129
    .line 130
    invoke-virtual {p1, v3, p2, p3}, Lr81/d;->c(Lr81/a;J)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    monitor-exit v6

    .line 135
    throw p1

    .line 136
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 137
    .line 138
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
