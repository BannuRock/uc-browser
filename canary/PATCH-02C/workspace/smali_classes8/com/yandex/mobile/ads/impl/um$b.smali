.class public final Lcom/yandex/mobile/ads/impl/um$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/qf0;)Lcom/yandex/mobile/ads/impl/um;
    .locals 27
    .param p0    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qf0;->size()I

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
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/qf0;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/qf0;->b(I)Ljava/lang/String;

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
    goto :goto_1

    .line 54
    :cond_0
    move-object v8, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v3, "Pragma"

    .line 57
    .line 58
    invoke-static {v2, v3, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_17

    .line 63
    .line 64
    :goto_1
    const/4 v7, 0x0

    .line 65
    :goto_2
    const/4 v2, 0x0

    .line 66
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_17

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move/from16 v23, v4

    .line 77
    .line 78
    move v4, v2

    .line 79
    :goto_4
    if-ge v4, v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move/from16 v24, v1

    .line 86
    .line 87
    const-string v1, "=,;"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->f(Ljava/lang/CharSequence;C)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move/from16 v1, v24

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move/from16 v24, v1

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "substring(...)"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eq v4, v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/16 v3, 0x2c

    .line 137
    .line 138
    if-eq v2, v3, :cond_a

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/16 v3, 0x3b

    .line 145
    .line 146
    if-ne v2, v3, :cond_4

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    sget-object v2, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    .line 153
    .line 154
    const-string v2, "<this>"

    .line 155
    .line 156
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_6
    if-ge v4, v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v25, v2

    .line 170
    .line 171
    const/16 v2, 0x20

    .line 172
    .line 173
    if-eq v3, v2, :cond_5

    .line 174
    .line 175
    const/16 v2, 0x9

    .line 176
    .line 177
    if-eq v3, v2, :cond_5

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    move/from16 v2, v25

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ge v4, v2, :cond_7

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/16 v3, 0x22

    .line 200
    .line 201
    if-ne v2, v3, :cond_7

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-static {v5, v3, v4, v2}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move v3, v4

    .line 225
    :goto_8
    if-ge v3, v2, :cond_9

    .line 226
    .line 227
    move/from16 v25, v2

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v26, v3

    .line 234
    .line 235
    const-string v3, ",;"

    .line 236
    .line 237
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->f(Ljava/lang/CharSequence;C)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    move/from16 v3, v26

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_8
    add-int/lit8 v3, v26, 0x1

    .line 247
    .line 248
    move/from16 v2, v25

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_9
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move v2, v3

    .line 271
    move-object v3, v1

    .line 272
    goto :goto_b

    .line 273
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    move v2, v4

    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_b
    const-string v1, "no-cache"

    .line 278
    .line 279
    move/from16 v4, v23

    .line 280
    .line 281
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move v9, v4

    .line 290
    :goto_c
    move/from16 v1, v24

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_b
    const-string v1, "no-store"

    .line 295
    .line 296
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move v10, v4

    .line 305
    goto :goto_c

    .line 306
    :cond_c
    const-string v1, "max-age"

    .line 307
    .line 308
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    const/4 v1, -0x1

    .line 315
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(ILjava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_e
    const-string v1, "s-maxage"

    .line 323
    .line 324
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    const/4 v1, -0x1

    .line 331
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    goto :goto_d

    .line 336
    :cond_f
    const-string v1, "private"

    .line 337
    .line 338
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    move v13, v4

    .line 347
    goto :goto_c

    .line 348
    :cond_10
    const-string v1, "public"

    .line 349
    .line 350
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_11

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    move v14, v4

    .line 359
    goto :goto_c

    .line 360
    :cond_11
    const-string v1, "must-revalidate"

    .line 361
    .line 362
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_12

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move v15, v4

    .line 371
    goto :goto_c

    .line 372
    :cond_12
    const-string v1, "max-stale"

    .line 373
    .line 374
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_13

    .line 379
    .line 380
    const v0, 0x7fffffff

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(ILjava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    goto :goto_d

    .line 388
    :cond_13
    const-string v1, "min-fresh"

    .line 389
    .line 390
    invoke-static {v1, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    const/4 v1, -0x1

    .line 397
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/g92;->a(ILjava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v17

    .line 401
    goto :goto_d

    .line 402
    :cond_14
    const/4 v1, -0x1

    .line 403
    const-string v3, "only-if-cached"

    .line 404
    .line 405
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_15

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move/from16 v18, v4

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_15
    const-string v3, "no-transform"

    .line 417
    .line 418
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_16

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move/from16 v19, v4

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_16
    const-string v3, "immutable"

    .line 431
    .line 432
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_d

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move/from16 v20, v4

    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :cond_17
    move/from16 v24, v1

    .line 445
    .line 446
    const/4 v1, -0x1

    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    move-object/from16 v0, p0

    .line 450
    .line 451
    move/from16 v1, v24

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_18
    if-nez v7, :cond_19

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    move-object/from16 v21, v8

    .line 461
    .line 462
    :goto_e
    new-instance v8, Lcom/yandex/mobile/ads/impl/um;

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    invoke-direct/range {v8 .. v22}, Lcom/yandex/mobile/ads/impl/um;-><init>(ZZIIZZZIIZZZLjava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    return-object v8
.end method
