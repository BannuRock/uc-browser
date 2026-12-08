.class public final Lcom/uc/advertise/business/a;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/advertise/business/a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/business/a;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/business/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/business/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/business/a;->label:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "startup"

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, ","

    .line 13
    .line 14
    const-string v9, ""

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v7, :cond_3

    .line 19
    .line 20
    if-eq v1, v6, :cond_2

    .line 21
    .line 22
    if-ne v1, v5, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v8, v1

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljava/util/Iterator;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/util/Iterator;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/uc/advertise/common/n0;->a:Ljava/util/List;

    .line 75
    .line 76
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 77
    .line 78
    const-string v1, "ad_ucdrive_start_rewarded_preload"

    .line 79
    .line 80
    invoke-interface {p1, v1, v9}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {v8}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v11, v10

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v10, p1

    .line 131
    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v1, p1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iput-object v10, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v7, p0, Lcom/uc/advertise/business/a;->label:I

    .line 149
    .line 150
    invoke-static {v1, p0}, Lcom/uc/advertise/common/n0;->a(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_8
    :goto_2
    check-cast p1, Lcom/uc/advertise/common/AdDriveConfig;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/uc/advertise/common/AdDriveConfig;->getValidBizRewardedAdUnitConfig()Lcom/uc/advertise/common/AdDriveCmsItemConfig;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    sget-object p1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/uc/advertise/j;->s()Lkg/f;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    sget-object v12, Lkg/f;->w:Lkg/f;

    .line 175
    .line 176
    if-ne v11, v12, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {p1, v11, v1, v4}, Lcom/uc/advertise/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    sget-object p1, Lcom/uc/advertise/common/n0;->a:Ljava/util/List;

    .line 187
    .line 188
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 189
    .line 190
    const-string v1, "ad_ucdrive_start_interstitial_preload"

    .line 191
    .line 192
    invoke-interface {p1, v1, v9}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    filled-new-array {v8}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object v10, v7

    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_a

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    move-object v7, p1

    .line 243
    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    move-object v1, p1

    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput v6, p0, Lcom/uc/advertise/business/a;->label:I

    .line 261
    .line 262
    invoke-static {v1, p0}, Lcom/uc/advertise/common/n0;->a(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_d

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    :goto_5
    check-cast p1, Lcom/uc/advertise/common/AdDriveConfig;

    .line 270
    .line 271
    if-eqz p1, :cond_c

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/uc/advertise/common/AdDriveConfig;->getValidBizInterstitialAdUnitConfig()Lcom/uc/advertise/common/AdDriveCmsItemConfig;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    sget-object p1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/uc/advertise/j;->s()Lkg/f;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    sget-object v11, Lkg/f;->y:Lkg/f;

    .line 286
    .line 287
    if-ne v10, v11, :cond_c

    .line 288
    .line 289
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {p1, v10, v1, v4}, Lcom/uc/advertise/j;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    sget-object p1, Lcom/uc/advertise/common/n0;->a:Ljava/util/List;

    .line 298
    .line 299
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 300
    .line 301
    const-string v1, "ad_ucdrive_start_banner_preload"

    .line 302
    .line 303
    invoke-interface {p1, v1, v9}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    filled-new-array {v8}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v1, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_10

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v3, v2

    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_f

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    move-object v2, p1

    .line 354
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_12

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    move-object v1, p1

    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    iput-object v2, p0, Lcom/uc/advertise/business/a;->L$0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, p0, Lcom/uc/advertise/business/a;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    iput v5, p0, Lcom/uc/advertise/business/a;->label:I

    .line 372
    .line 373
    invoke-static {v1, p0}, Lcom/uc/advertise/common/n0;->a(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v0, :cond_0

    .line 378
    .line 379
    :goto_7
    return-object v0

    .line 380
    :goto_8
    check-cast p1, Lcom/uc/advertise/common/AdDriveConfig;

    .line 381
    .line 382
    if-eqz p1, :cond_11

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/uc/advertise/common/AdDriveConfig;->getValidBizBannerAdUnitConfigList()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_11

    .line 389
    .line 390
    check-cast p1, Ljava/lang/Iterable;

    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    check-cast p1, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/uc/advertise/common/AdDriveCmsItemConfig;

    .line 415
    .line 416
    new-instance v10, Lkg/e;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/uc/advertise/common/AdDriveCmsItemConfig;->getWidth()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v1}, Lcom/uc/advertise/common/AdDriveCmsItemConfig;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-direct {v10, v3, v1}, Lkg/e;-><init>(II)V

    .line 427
    .line 428
    .line 429
    sget-object v6, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    const-string v9, "startup"

    .line 439
    .line 440
    const-string v11, "startup"

    .line 441
    .line 442
    invoke-virtual/range {v6 .. v11}, Lcom/uc/advertise/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p1
.end method
