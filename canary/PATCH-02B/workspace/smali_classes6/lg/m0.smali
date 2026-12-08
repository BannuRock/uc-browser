.class public final synthetic Llg/m0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/c;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg/m0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Llg/m0;->u:Lcom/uc/advertise/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llg/m0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const-string v4, "1"

    .line 9
    .line 10
    const-string v5, "0"

    .line 11
    .line 12
    iget-object v6, v0, Llg/m0;->u:Lcom/uc/advertise/c;

    .line 13
    .line 14
    const-string v7, "scene"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 22
    .line 23
    sget-object v1, Llg/l0;->a:Llg/l0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "noah_wall_sig_strict_"

    .line 40
    .line 41
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2, v5}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :pswitch_0
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 73
    .line 74
    sget-object v1, Llg/l0;->a:Llg/l0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v11, v0, Llg/m0;->u:Lcom/uc/advertise/c;

    .line 80
    .line 81
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 85
    .line 86
    const-string v6, "noah_wall_algo_switch"

    .line 87
    .line 88
    invoke-interface {v1, v6, v5}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v11}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v6, "noah_wall_algo_params_"

    .line 111
    .line 112
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v1, v4, v3}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v10, Llg/u0;

    .line 127
    .line 128
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v5, "noah_adplus"

    .line 132
    .line 133
    invoke-interface {v1, v5, v3}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v5}, Llg/l0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    :cond_1
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const-string v1, ","

    .line 161
    .line 162
    filled-new-array {v1}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v5, 0x6

    .line 167
    invoke-static {v4, v1, v9, v5}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v8, 0x3d

    .line 195
    .line 196
    invoke-static {v6, v8, v9, v5}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-gtz v8, :cond_3

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string v15, "substring(...)"

    .line 209
    .line 210
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :goto_2
    if-eqz v6, :cond_2

    .line 243
    .line 244
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    invoke-static {v4}, Lkotlin/collections/q0;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 256
    .line 257
    const-string v2, "noah_wall_free_trial"

    .line 258
    .line 259
    invoke-interface {v1, v2, v3}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v2}, Llg/l0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_6

    .line 268
    .line 269
    :cond_5
    move v15, v9

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move v15, v2

    .line 284
    :goto_3
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v2, "noah_wall_task_limit"

    .line 288
    .line 289
    invoke-interface {v1, v2, v3}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v2}, Llg/l0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_8

    .line 298
    .line 299
    :cond_7
    :goto_4
    move/from16 v16, v9

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    goto :goto_4

    .line 315
    :goto_5
    invoke-direct/range {v10 .. v16}, Llg/u0;-><init>(Lcom/uc/advertise/c;ZLjava/lang/Integer;Ljava/util/Map;II)V

    .line 316
    .line 317
    .line 318
    return-object v10

    .line 319
    :pswitch_1
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 320
    .line 321
    sget-object v1, Llg/l0;->a:Llg/l0;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 330
    .line 331
    const-string v4, "noah_noadstime"

    .line 332
    .line 333
    invoke-interface {v1, v4, v3}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const-string v4, "06:00"

    .line 342
    .line 343
    if-eqz v3, :cond_9

    .line 344
    .line 345
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/16 v5, 0x400

    .line 356
    .line 357
    if-le v3, v5, :cond_a

    .line 358
    .line 359
    invoke-static {}, Llg/l0;->c()V

    .line 360
    .line 361
    .line 362
    :goto_6
    move-object v1, v2

    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_a
    new-array v3, v8, [C

    .line 366
    .line 367
    const/16 v5, 0x3b

    .line 368
    .line 369
    aput-char v5, v3, v9

    .line 370
    .line 371
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/16 v5, 0x20

    .line 380
    .line 381
    if-le v3, v5, :cond_b

    .line 382
    .line 383
    invoke-static {}, Llg/l0;->c()V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_12

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/String;

    .line 407
    .line 408
    new-array v7, v8, [C

    .line 409
    .line 410
    const/16 v10, 0x2c

    .line 411
    .line 412
    aput-char v10, v7, v9

    .line 413
    .line 414
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const/4 v10, 0x2

    .line 423
    if-eq v7, v10, :cond_d

    .line 424
    .line 425
    invoke-static {}, Llg/l0;->c()V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_d
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sget-object v10, Llg/v0;->a:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lcom/uc/advertise/c;

    .line 464
    .line 465
    if-nez v7, :cond_e

    .line 466
    .line 467
    invoke-static {}, Llg/l0;->c()V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_e
    if-nez v5, :cond_f

    .line 472
    .line 473
    sget-object v10, Llg/f;->a:Lkotlin/text/Regex;

    .line 474
    .line 475
    move-object v10, v4

    .line 476
    goto :goto_7

    .line 477
    :cond_f
    sget-object v10, Llg/f;->a:Lkotlin/text/Regex;

    .line 478
    .line 479
    invoke-virtual {v10, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_10

    .line 484
    .line 485
    move-object v10, v5

    .line 486
    goto :goto_7

    .line 487
    :cond_10
    move-object v10, v2

    .line 488
    :goto_7
    if-nez v10, :cond_11

    .line 489
    .line 490
    invoke-static {}, Llg/l0;->c()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_11
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_c

    .line 500
    .line 501
    invoke-static {}, Llg/l0;->c()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_12
    move-object v1, v3

    .line 507
    :goto_8
    if-nez v1, :cond_13

    .line 508
    .line 509
    move-object v4, v2

    .line 510
    goto :goto_9

    .line 511
    :cond_13
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    if-nez v1, :cond_14

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_14
    move-object v4, v1

    .line 521
    :goto_9
    if-eqz v4, :cond_15

    .line 522
    .line 523
    new-instance v2, Llg/g;

    .line 524
    .line 525
    sget-object v1, Llg/o0;->b:Llg/g0;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string v3, "getId(...)"

    .line 539
    .line 540
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v2, v1, v4}, Llg/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_15
    return-object v2

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
