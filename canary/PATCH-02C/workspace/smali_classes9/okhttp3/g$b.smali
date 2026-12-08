.class public final Lokhttp3/g$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/g$b;-><init>()V

    return-void
.end method

.method public static a(Lokhttp3/d0;)Lokhttp3/g;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "headers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/d0;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x1

    .line 13
    move v7, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, -0x1

    .line 24
    .line 25
    const/16 v17, -0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    :goto_0
    if-ge v6, v1, :cond_18

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v6}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v3, "Cache-Control"

    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    move-object v8, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v3, "Pragma"

    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_17

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v2, 0x0

    .line 67
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_17

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move/from16 v23, v4

    .line 78
    .line 79
    move v4, v2

    .line 80
    :goto_4
    if-ge v4, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move/from16 v24, v1

    .line 87
    .line 88
    const-string v1, "=,;"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->f(Ljava/lang/CharSequence;C)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    move/from16 v1, v24

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move/from16 v24, v1

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eq v4, v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/16 v3, 0x2c

    .line 138
    .line 139
    if-eq v2, v3, :cond_a

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/16 v3, 0x3b

    .line 146
    .line 147
    if-ne v2, v3, :cond_4

    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    sget-object v2, Lp81/b;->a:[B

    .line 154
    .line 155
    const-string v2, "<this>"

    .line 156
    .line 157
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_6
    if-ge v4, v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move/from16 v25, v2

    .line 171
    .line 172
    const/16 v2, 0x20

    .line 173
    .line 174
    if-eq v3, v2, :cond_5

    .line 175
    .line 176
    const/16 v2, 0x9

    .line 177
    .line 178
    if-eq v3, v2, :cond_5

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    move/from16 v2, v25

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ge v4, v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/16 v3, 0x22

    .line 201
    .line 202
    if-ne v2, v3, :cond_7

    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    const/4 v2, 0x4

    .line 207
    invoke-static {v5, v3, v4, v2}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move v3, v4

    .line 226
    :goto_8
    if-ge v3, v2, :cond_9

    .line 227
    .line 228
    move/from16 v25, v2

    .line 229
    .line 230
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    move/from16 v26, v3

    .line 235
    .line 236
    const-string v3, ",;"

    .line 237
    .line 238
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->f(Ljava/lang/CharSequence;C)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    move/from16 v3, v26

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_8
    add-int/lit8 v3, v26, 0x1

    .line 248
    .line 249
    move/from16 v2, v25

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    :goto_9
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move v2, v3

    .line 272
    move-object v3, v1

    .line 273
    goto :goto_b

    .line 274
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    move v2, v4

    .line 277
    const/4 v3, 0x0

    .line 278
    :goto_b
    const-string v1, "no-cache"

    .line 279
    .line 280
    move/from16 v4, v23

    .line 281
    .line 282
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move v9, v4

    .line 291
    :goto_c
    move/from16 v1, v24

    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_b
    const-string v1, "no-store"

    .line 296
    .line 297
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    move v10, v4

    .line 306
    goto :goto_c

    .line 307
    :cond_c
    const-string v1, "max-age"

    .line 308
    .line 309
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    const/4 v1, -0x1

    .line 316
    invoke-static {v3, v1}, Lp81/b;->x(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_e
    const-string v1, "s-maxage"

    .line 324
    .line 325
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    const/4 v1, -0x1

    .line 332
    invoke-static {v3, v1}, Lp81/b;->x(Ljava/lang/String;I)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    goto :goto_d

    .line 337
    :cond_f
    const-string v1, "private"

    .line 338
    .line 339
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move v13, v4

    .line 348
    goto :goto_c

    .line 349
    :cond_10
    const-string v1, "public"

    .line 350
    .line 351
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move v14, v4

    .line 360
    goto :goto_c

    .line 361
    :cond_11
    const-string v1, "must-revalidate"

    .line 362
    .line 363
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_12

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move v15, v4

    .line 372
    goto :goto_c

    .line 373
    :cond_12
    const-string v1, "max-stale"

    .line 374
    .line 375
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    const v0, 0x7fffffff

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v0}, Lp81/b;->x(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    const-string v1, "min-fresh"

    .line 390
    .line 391
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_14

    .line 396
    .line 397
    const/4 v1, -0x1

    .line 398
    invoke-static {v3, v1}, Lp81/b;->x(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const/4 v1, -0x1

    .line 404
    const-string v3, "only-if-cached"

    .line 405
    .line 406
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_15

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_15
    const-string v3, "no-transform"

    .line 418
    .line 419
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_16

    .line 424
    .line 425
    move-object/from16 v0, p0

    .line 426
    .line 427
    move/from16 v19, v4

    .line 428
    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_16
    const-string v3, "immutable"

    .line 432
    .line 433
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_d

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move/from16 v20, v4

    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_17
    move/from16 v24, v1

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    move-object/from16 v0, p0

    .line 451
    .line 452
    move/from16 v1, v24

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_18
    if-nez v7, :cond_19

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_19
    move-object/from16 v21, v8

    .line 462
    .line 463
    :goto_e
    new-instance v8, Lokhttp3/g;

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    invoke-direct/range {v8 .. v22}, Lokhttp3/g;-><init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    return-object v8
.end method
