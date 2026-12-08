.class public final Ls81/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lokhttp3/g0;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls81/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/f0;)Lokhttp3/p0;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    const-string v2, "Connection"

    .line 6
    .line 7
    const-string v3, "close"

    .line 8
    .line 9
    const-string v4, "request"

    .line 10
    .line 11
    const-string v5, "HTTP "

    .line 12
    .line 13
    const-string v6, "chain"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ls81/g;

    .line 19
    .line 20
    iget-object v6, v0, Ls81/g;->d:Lokhttp3/internal/connection/c;

    .line 21
    .line 22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Ls81/g;->e:Lokhttp3/k0;

    .line 26
    .line 27
    iget-object v0, v7, Lokhttp3/k0;->d:Lokhttp3/o0;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v11, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v6, v7}, Lokhttp3/internal/connection/c;->f(Lokhttp3/k0;)V

    .line 35
    .line 36
    .line 37
    iget-object v13, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 38
    .line 39
    iget-object v14, v6, Lokhttp3/internal/connection/c;->d:Ls81/d;

    .line 40
    .line 41
    iget-object v15, v7, Lokhttp3/k0;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v15}, Ls81/f;->b(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    const-string v12, "ioe"

    .line 48
    .line 49
    if-eqz v15, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    :try_start_1
    const-string v15, "100-continue"

    .line 54
    .line 55
    const-string v10, "Expect"

    .line 56
    .line 57
    invoke-virtual {v7, v10}, Lokhttp3/k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v15, v10, v11}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    :try_start_2
    invoke-interface {v14}, Ls81/d;->flushRequest()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v6, v11}, Lokhttp3/internal/connection/c;->d(Z)Lokhttp3/p0$a;

    .line 71
    .line 72
    .line 73
    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 74
    :try_start_4
    iget-object v15, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 75
    .line 76
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move v15, v11

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    move v15, v11

    .line 90
    const/4 v10, 0x0

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :catch_2
    move-exception v0

    .line 94
    :try_start_5
    iget-object v10, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 95
    .line 96
    iget-object v13, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lokhttp3/internal/connection/c;->e(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 111
    :cond_0
    move v15, v11

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_0
    if-nez v10, :cond_2

    .line 114
    .line 115
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/o0;->isDuplex()Z

    .line 116
    .line 117
    .line 118
    move-result v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    :try_start_7
    invoke-interface {v14}, Ls81/d;->flushRequest()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 122
    .line 123
    .line 124
    :try_start_8
    invoke-virtual {v6, v7, v11}, Lokhttp3/internal/connection/c;->b(Lokhttp3/k0;Z)Lokhttp3/internal/connection/c$a;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v13}, Lzg/f;->i(La91/d0;)La91/y;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v0, v13}, Lokhttp3/o0;->writeTo(La91/j;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move-object/from16 v16, v10

    .line 136
    .line 137
    move-object/from16 v17, v14

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_3
    move-exception v0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :catch_4
    move-exception v0

    .line 144
    iget-object v13, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 145
    .line 146
    iget-object v14, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Lokhttp3/internal/connection/c;->e(Ljava/io/IOException;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_1
    const/4 v13, 0x0

    .line 162
    invoke-virtual {v6, v7, v13}, Lokhttp3/internal/connection/c;->b(Lokhttp3/k0;Z)Lokhttp3/internal/connection/c$a;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-static/range {v16 .. v16}, Lzg/f;->i(La91/d0;)La91/y;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v0, v13}, Lokhttp3/o0;->writeTo(La91/j;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, La91/y;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object/from16 v16, v10

    .line 178
    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    :try_start_9
    invoke-virtual {v13, v6, v11, v10, v14}, Lokhttp3/internal/connection/e;->l(Lokhttp3/internal/connection/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 184
    .line 185
    .line 186
    iget-object v10, v6, Lokhttp3/internal/connection/c;->g:Lokhttp3/internal/connection/g;

    .line 187
    .line 188
    iget-object v10, v10, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 189
    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    move v10, v11

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    const/4 v10, 0x0

    .line 195
    :goto_2
    if-nez v10, :cond_4

    .line 196
    .line 197
    invoke-interface/range {v17 .. v17}, Ls81/d;->getConnection()Lokhttp3/internal/connection/g;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Lokhttp3/internal/connection/g;->k()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_3
    move-object/from16 v10, v16

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_4
    :goto_4
    move-object/from16 v10, v16

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    goto :goto_5

    .line 212
    :catch_5
    move-exception v0

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move-object/from16 v17, v14

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    :try_start_a
    invoke-virtual {v13, v6, v11, v10, v14}, Lokhttp3/internal/connection/e;->l(Lokhttp3/internal/connection/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 219
    .line 220
    .line 221
    move v15, v11

    .line 222
    move-object v10, v14

    .line 223
    :goto_5
    if-eqz v0, :cond_6

    .line 224
    .line 225
    :try_start_b
    invoke-virtual {v0}, Lokhttp3/o0;->isDuplex()Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    :cond_6
    :try_start_c
    invoke-interface/range {v17 .. v17}, Ls81/d;->finishRequest()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_6
    move v13, v15

    .line 235
    goto :goto_8

    .line 236
    :catch_6
    move-exception v0

    .line 237
    :try_start_d
    iget-object v13, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 238
    .line 239
    iget-object v14, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v0}, Lokhttp3/internal/connection/c;->e(Ljava/io/IOException;)V

    .line 251
    .line 252
    .line 253
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 254
    :goto_7
    instance-of v12, v0, Lu81/a;

    .line 255
    .line 256
    if-nez v12, :cond_15

    .line 257
    .line 258
    iget-boolean v12, v6, Lokhttp3/internal/connection/c;->f:Z

    .line 259
    .line 260
    if-eqz v12, :cond_14

    .line 261
    .line 262
    move-object v14, v0

    .line 263
    goto :goto_6

    .line 264
    :goto_8
    if-nez v10, :cond_8

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    :try_start_e
    invoke-virtual {v6, v12}, Lokhttp3/internal/connection/c;->d(Z)Lokhttp3/p0$a;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-eqz v13, :cond_8

    .line 275
    .line 276
    iget-object v0, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 277
    .line 278
    iget-object v12, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    goto :goto_a

    .line 288
    :goto_9
    move-object/from16 v1, p0

    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :catch_7
    move-exception v0

    .line 293
    goto :goto_9

    .line 294
    :cond_8
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v7, v10, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 301
    .line 302
    iget-object v0, v6, Lokhttp3/internal/connection/c;->g:Lokhttp3/internal/connection/g;

    .line 303
    .line 304
    iget-object v0, v0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 305
    .line 306
    iput-object v0, v10, Lokhttp3/p0$a;->e:Lokhttp3/b0;

    .line 307
    .line 308
    iput-wide v8, v10, Lokhttp3/p0$a;->k:J

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    iput-wide v11, v10, Lokhttp3/p0$a;->l:J

    .line 315
    .line 316
    invoke-virtual {v10}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget v10, v0, Lokhttp3/p0;->w:I

    .line 321
    .line 322
    const/16 v11, 0x64

    .line 323
    .line 324
    if-ne v10, v11, :cond_9

    .line 325
    .line 326
    :goto_b
    const/4 v10, 0x0

    .line 327
    goto :goto_c

    .line 328
    :cond_9
    const/16 v11, 0x66

    .line 329
    .line 330
    if-gt v11, v10, :cond_b

    .line 331
    .line 332
    const/16 v11, 0xc8

    .line 333
    .line 334
    if-ge v10, v11, :cond_b

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :goto_c
    invoke-virtual {v6, v10}, Lokhttp3/internal/connection/c;->d(Z)Lokhttp3/p0$a;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-eqz v13, :cond_a

    .line 345
    .line 346
    iget-object v10, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 347
    .line 348
    iget-object v11, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iput-object v7, v0, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 363
    .line 364
    iget-object v4, v6, Lokhttp3/internal/connection/c;->g:Lokhttp3/internal/connection/g;

    .line 365
    .line 366
    iget-object v4, v4, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 367
    .line 368
    iput-object v4, v0, Lokhttp3/p0$a;->e:Lokhttp3/b0;

    .line 369
    .line 370
    iput-wide v8, v0, Lokhttp3/p0$a;->k:J

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    iput-wide v7, v0, Lokhttp3/p0$a;->l:J

    .line 377
    .line 378
    invoke-virtual {v0}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget v10, v0, Lokhttp3/p0;->w:I

    .line 383
    .line 384
    :cond_b
    const-string v4, "response"

    .line 385
    .line 386
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v6, Lokhttp3/internal/connection/c;->b:Lokhttp3/y;

    .line 390
    .line 391
    iget-object v8, v6, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/e;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    :try_start_f
    iget-boolean v4, v1, Ls81/b;->a:Z

    .line 405
    .line 406
    if-eqz v4, :cond_c

    .line 407
    .line 408
    const/16 v4, 0x65

    .line 409
    .line 410
    if-ne v10, v4, :cond_c

    .line 411
    .line 412
    new-instance v4, Lokhttp3/p0$a;

    .line 413
    .line 414
    invoke-direct {v4, v0}, Lokhttp3/p0$a;-><init>(Lokhttp3/p0;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lp81/b;->c:Lokhttp3/r0;

    .line 418
    .line 419
    iput-object v0, v4, Lokhttp3/p0$a;->g:Lokhttp3/q0;

    .line 420
    .line 421
    invoke-virtual {v4}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_d

    .line 426
    :catch_8
    move-exception v0

    .line 427
    goto :goto_10

    .line 428
    :cond_c
    new-instance v4, Lokhttp3/p0$a;

    .line 429
    .line 430
    invoke-direct {v4, v0}, Lokhttp3/p0$a;-><init>(Lokhttp3/p0;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v0}, Lokhttp3/internal/connection/c;->c(Lokhttp3/p0;)Ls81/h;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v4, Lokhttp3/p0$a;->g:Lokhttp3/q0;

    .line 438
    .line 439
    invoke-virtual {v4}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_d
    iget-object v4, v0, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 444
    .line 445
    invoke-virtual {v4, v2}, Lokhttp3/k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const/4 v15, 0x1

    .line 450
    invoke-static {v3, v4, v15}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_d

    .line 455
    .line 456
    invoke-static {v2, v0}, Lokhttp3/p0;->A(Ljava/lang/String;Lokhttp3/p0;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v3, v2, v15}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_e

    .line 465
    .line 466
    :cond_d
    iget-object v2, v6, Lokhttp3/internal/connection/c;->d:Ls81/d;

    .line 467
    .line 468
    invoke-interface {v2}, Ls81/d;->getConnection()Lokhttp3/internal/connection/g;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Lokhttp3/internal/connection/g;->k()V

    .line 473
    .line 474
    .line 475
    :cond_e
    const/16 v2, 0xcc

    .line 476
    .line 477
    if-eq v10, v2, :cond_f

    .line 478
    .line 479
    const/16 v2, 0xcd

    .line 480
    .line 481
    if-ne v10, v2, :cond_12

    .line 482
    .line 483
    :cond_f
    iget-object v2, v0, Lokhttp3/p0;->z:Lokhttp3/q0;

    .line 484
    .line 485
    if-eqz v2, :cond_10

    .line 486
    .line 487
    invoke-virtual {v2}, Lokhttp3/q0;->contentLength()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    goto :goto_e

    .line 492
    :cond_10
    const-wide/16 v2, -0x1

    .line 493
    .line 494
    :goto_e
    const-wide/16 v6, 0x0

    .line 495
    .line 496
    cmp-long v2, v2, v6

    .line 497
    .line 498
    if-lez v2, :cond_12

    .line 499
    .line 500
    new-instance v2, Ljava/net/ProtocolException;

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v4, " had non-zero Content-Length: "

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lokhttp3/p0;->z:Lokhttp3/q0;

    .line 516
    .line 517
    if-eqz v0, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0}, Lokhttp3/q0;->contentLength()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    goto :goto_f

    .line 528
    :cond_11
    const/4 v12, 0x0

    .line 529
    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 540
    :cond_12
    return-object v0

    .line 541
    :goto_10
    if-eqz v14, :cond_13

    .line 542
    .line 543
    invoke-static {v14, v0}, Ls41/d;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v14

    .line 547
    :cond_13
    throw v0

    .line 548
    :cond_14
    move-object/from16 v1, p0

    .line 549
    .line 550
    throw v0

    .line 551
    :cond_15
    move-object/from16 v1, p0

    .line 552
    .line 553
    throw v0
.end method
