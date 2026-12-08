.class public final synthetic Lah0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/b;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lah0/b;->n:I

    .line 4
    .line 5
    const-string v2, "fail"

    .line 6
    .line 7
    const-string v3, "ok"

    .line 8
    .line 9
    const-string v4, "format(...)"

    .line 10
    .line 11
    const-string v5, "%02x"

    .line 12
    .line 13
    const-string v6, "episodes_total"

    .line 14
    .line 15
    const-string v7, "VNetAdLadder"

    .line 16
    .line 17
    const-string v8, ":"

    .line 18
    .line 19
    const-string v9, "it"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v10, v11

    .line 46
    :cond_1
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    sget-object v2, Lfe0/e;->a:Lfe0/e;

    .line 56
    .line 57
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Ljava/util/Map$Entry;

    .line 90
    .line 91
    sget-object v2, Lfe0/e;->a:Lfe0/e;

    .line 92
    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_2
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 126
    .line 127
    sget-object v2, Lfe0/e;->a:Lfe0/e;

    .line 128
    .line 129
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_3
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    sget-object v2, Ldh0/o;->a:Ldh0/o;

    .line 164
    .line 165
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    move v10, v11

    .line 175
    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_4
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    sget-object v0, Ldh0/l;->a:Ldh0/l;

    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_5
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    sget-object v0, Ldh0/l;->a:Ldh0/l;

    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_6
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    sget-object v2, Lcom/uc/business/portraitcheck/m;->a:Lcom/uc/business/portraitcheck/m;

    .line 209
    .line 210
    const-string v2, "newUrl"

    .line 211
    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/uc/business/portraitcheck/k;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Lcom/uc/business/portraitcheck/k;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_7
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/16 v2, 0xe9e

    .line 230
    .line 231
    const-string/jumbo v3, "unlock_episodes_total"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/a2$a;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_8
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v2, 0xea5

    .line 248
    .line 249
    const-string v3, "episodes_updated"

    .line 250
    .line 251
    invoke-static {v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/a2$a;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_9
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v2, 0xe78

    .line 265
    .line 266
    invoke-static {v2, v0, v6}, Lcom/uc/browser/core/shortdrama/player/a2$a;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/16 v2, 0xe81

    .line 280
    .line 281
    invoke-static {v2, v0, v6}, Lcom/uc/browser/core/shortdrama/player/a2$a;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_b
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/16 v2, 0xe98

    .line 295
    .line 296
    const-string v3, "episode_num"

    .line 297
    .line 298
    invoke-static {v2, v0, v3}, Lcom/uc/browser/core/shortdrama/player/a2$a;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_c
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 306
    .line 307
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 308
    .line 309
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_d
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 318
    .line 319
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_3

    .line 327
    .line 328
    move v10, v11

    .line 329
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_e
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 337
    .line 338
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_4

    .line 346
    .line 347
    move v10, v11

    .line 348
    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_f
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_10
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_11
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_12
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_13
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, [B

    .line 396
    .line 397
    invoke-virtual {v0}, [B->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_14
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, [B

    .line 405
    .line 406
    invoke-virtual {v0}, [B->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_15
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_16
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ln81/f;

    .line 423
    .line 424
    const-string v2, "$this$Json"

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-boolean v11, v0, Ln81/f;->c:Z

    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_17
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    sget-object v2, Lb10/e;->n:Lb10/e;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v2, "prefetchProductInfo: url = "

    .line 444
    .line 445
    :try_start_0
    invoke-static {}, Lb10/e;->c()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    sget-object v4, Lrl0/a;->b:Lrl0/a;

    .line 450
    .line 451
    sget-object v5, Lb10/e;->u:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v4, v5, v2, v6}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {v3}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const-string v4, "expandUcParamStr(...)"

    .line 479
    .line 480
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lcom/uc/base/net/HttpClientAsync;

    .line 484
    .line 485
    new-instance v5, Lb10/c;

    .line 486
    .line 487
    invoke-direct {v5, v11}, Lb10/c;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v4, v5}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v3}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v5, "POST"

    .line 498
    .line 499
    invoke-interface {v3, v5}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lsv0/i;->g()Ljava/util/HashMap;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const-string v6, "getHttpRequestCommonHeader(...)"

    .line 507
    .line 508
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_6

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/util/Map$Entry;

    .line 530
    .line 531
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/String;

    .line 542
    .line 543
    const-string v8, "X-D-TOKEN"

    .line 544
    .line 545
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_5

    .line 550
    .line 551
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_5

    .line 556
    .line 557
    invoke-interface {v3, v7, v0}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_1

    .line 561
    :catch_0
    move-exception v0

    .line 562
    goto :goto_3

    .line 563
    :cond_5
    invoke-interface {v3, v7, v6}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_1

    .line 567
    :cond_6
    invoke-static {}, Lsv0/i;->k()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_7

    .line 572
    .line 573
    const-string v0, "plan/text"

    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_7
    const-string v0, "application/json"

    .line 577
    .line 578
    :goto_2
    invoke-interface {v3, v0}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v2, "toString(...)"

    .line 586
    .line 587
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v2, "getBytes(...)"

    .line 597
    .line 598
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v0}, Log0/a;->d(Lcom/uc/base/net/IRequest;[B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v0, :cond_8

    .line 613
    .line 614
    const-string v0, ""

    .line 615
    .line 616
    :cond_8
    const-string v2, "product"

    .line 617
    .line 618
    const-string v3, "1111"

    .line 619
    .line 620
    invoke-static {v2, v3, v0, v10}, Lb10/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_18
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Ljava/lang/Byte;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 631
    .line 632
    .line 633
    sget-object v2, Lah0/f0;->a:Lah0/f0;

    .line 634
    .line 635
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0, v11, v5, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_19
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Byte;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 649
    .line 650
    .line 651
    sget-object v2, Lah0/f0;->a:Lah0/f0;

    .line 652
    .line 653
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0, v11, v5, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_1a
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    sput-boolean v10, Lah0/k;->b:Z

    .line 671
    .line 672
    if-eqz v0, :cond_9

    .line 673
    .line 674
    move-object v2, v3

    .line 675
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v3, "ad_auto_reconnect result="

    .line 678
    .line 679
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string/jumbo v2, "\uff0ctrigger=base"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v7, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_1b
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    sput-boolean v10, Lah0/k;->b:Z

    .line 710
    .line 711
    if-eqz v0, :cond_a

    .line 712
    .line 713
    move-object v2, v3

    .line 714
    :cond_a
    const-string v0, "auto_refresh result="

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_1c
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 731
    .line 732
    const-string v2, "event"

    .line 733
    .line 734
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string v2, "onServerWindowLow"

    .line 738
    .line 739
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_11

    .line 744
    .line 745
    sget-object v0, Lah0/k;->a:Lah0/k;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 751
    .line 752
    invoke-virtual {v0}, Lah0/e0;->d()V

    .line 753
    .line 754
    .line 755
    sget-wide v2, Lah0/e0;->q:J

    .line 756
    .line 757
    const-wide/16 v4, 0x0

    .line 758
    .line 759
    cmp-long v6, v2, v4

    .line 760
    .line 761
    if-gtz v6, :cond_b

    .line 762
    .line 763
    move-wide v2, v4

    .line 764
    goto :goto_5

    .line 765
    :cond_b
    sget-object v6, Lah0/w;->a:Lah0/w;

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lah0/w;->h()J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    sub-long/2addr v2, v8

    .line 775
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    :goto_5
    invoke-static {v4, v5}, Lah0/k;->b(J)I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    int-to-long v8, v6

    .line 784
    const-wide/16 v12, 0x3e8

    .line 785
    .line 786
    mul-long/2addr v8, v12

    .line 787
    sget-object v6, Lah0/x;->a:Lah0/x;

    .line 788
    .line 789
    sget-boolean v10, Lah0/k;->b:Z

    .line 790
    .line 791
    sget-boolean v12, Lah0/k;->c:Z

    .line 792
    .line 793
    sget-object v13, Lah0/l;->a:Lah0/l;

    .line 794
    .line 795
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lah0/l;->b()Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    sget-object v14, Ldh0/x;->n:Ldh0/x;

    .line 803
    .line 804
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Ldh0/x;->s()Z

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    invoke-virtual {v0}, Lah0/e0;->i()J

    .line 812
    .line 813
    .line 814
    move-result-wide v15

    .line 815
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    const-string v0, "ms\uff0cpotential="

    .line 819
    .line 820
    if-nez v10, :cond_10

    .line 821
    .line 822
    if-eqz v12, :cond_c

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :cond_c
    if-eqz v13, :cond_10

    .line 826
    .line 827
    if-nez v14, :cond_d

    .line 828
    .line 829
    goto :goto_6

    .line 830
    :cond_d
    cmp-long v6, v15, v4

    .line 831
    .line 832
    if-gtz v6, :cond_e

    .line 833
    .line 834
    goto :goto_6

    .line 835
    :cond_e
    cmp-long v4, v2, v4

    .line 836
    .line 837
    if-lez v4, :cond_f

    .line 838
    .line 839
    const-wide/32 v4, 0xea60

    .line 840
    .line 841
    .line 842
    add-long/2addr v4, v2

    .line 843
    cmp-long v4, v8, v4

    .line 844
    .line 845
    if-gtz v4, :cond_f

    .line 846
    .line 847
    goto :goto_6

    .line 848
    :cond_f
    sput-boolean v11, Lah0/k;->b:Z

    .line 849
    .line 850
    const-string v4, "auto_refresh trigger=server_window_low\uff0c\u53d1\u8d77\u8fde\u63a5\u4e2d\u81ea\u52a8\u7eed\u7b7e\uff0cwindowRemain="

    .line 851
    .line 852
    invoke-static {v2, v3, v4, v0}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v2, "ms"

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lah0/b;

    .line 872
    .line 873
    invoke-direct {v0, v11}, Lah0/b;-><init>(I)V

    .line 874
    .line 875
    .line 876
    const-string v2, "auto"

    .line 877
    .line 878
    invoke-static {v2, v0}, Lah0/k;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 879
    .line 880
    .line 881
    goto :goto_7

    .line 882
    :cond_10
    :goto_6
    const-string v4, "auto_refresh skip\uff1abusy/failed/mode/\u8fde\u63a5/\u4f59\u989d/\u65e0\u589e\u76ca\u5b88\u536b\u672a\u8fc7\uff08windowRemain="

    .line 883
    .line 884
    invoke-static {v2, v3, v4, v0}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v2, "ms\uff09"

    .line 892
    .line 893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
