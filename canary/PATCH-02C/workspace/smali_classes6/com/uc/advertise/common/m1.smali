.class public final synthetic Lcom/uc/advertise/common/m1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/advertise/common/m1;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lcom/uc/advertise/common/m1;->n:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "types"

    .line 9
    .line 10
    const-string v5, "clazz"

    .line 11
    .line 12
    const-string v6, "element"

    .line 13
    .line 14
    const-string v7, "acc"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lz71/h0;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 26
    .line 27
    instance-of v3, v2, Lkotlinx/coroutines/j2;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lkotlinx/coroutines/j2;

    .line 32
    .line 33
    iget-object v3, v0, Lz71/h0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lkotlinx/coroutines/j2;->u(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v0, Lz71/h0;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v5, v0, Lz71/h0;->d:I

    .line 42
    .line 43
    aput-object v3, v4, v5

    .line 44
    .line 45
    iget-object v3, v0, Lz71/h0;->c:[Lkotlinx/coroutines/j2;

    .line 46
    .line 47
    add-int/lit8 v4, v5, 0x1

    .line 48
    .line 49
    iput v4, v0, Lz71/h0;->d:I

    .line 50
    .line 51
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    aput-object v2, v3, v5

    .line 57
    .line 58
    :cond_0
    return-object v0

    .line 59
    :pswitch_0
    check-cast v0, Lkotlinx/coroutines/j2;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, v2, Lkotlinx/coroutines/j2;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Lkotlinx/coroutines/j2;

    .line 75
    .line 76
    :cond_2
    :goto_0
    return-object v8

    .line 77
    :pswitch_1
    move-object/from16 v2, p2

    .line 78
    .line 79
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 80
    .line 81
    instance-of v3, v2, Lkotlinx/coroutines/j2;

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    instance-of v3, v0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_3
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v0, v9

    .line 100
    :goto_1
    if-nez v0, :cond_5

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    add-int/2addr v0, v9

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_6
    :goto_2
    return-object v0

    .line 110
    :pswitch_2
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 115
    .line 116
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v3, Lkotlin/coroutines/g;->n:Lkotlin/coroutines/g;

    .line 131
    .line 132
    if-ne v0, v3, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    sget-object v4, Lkotlin/coroutines/d;->P8:Lw41/b;

    .line 136
    .line 137
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lkotlin/coroutines/d;

    .line 142
    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    new-instance v3, Lkotlin/coroutines/c;

    .line 146
    .line 147
    invoke-direct {v3, v0, v2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    move-object v2, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v3, :cond_9

    .line 157
    .line 158
    new-instance v0, Lkotlin/coroutines/c;

    .line 159
    .line 160
    invoke-direct {v0, v2, v5}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    new-instance v3, Lkotlin/coroutines/c;

    .line 166
    .line 167
    new-instance v4, Lkotlin/coroutines/c;

    .line 168
    .line 169
    invoke-direct {v4, v0, v2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    return-object v2

    .line 177
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 182
    .line 183
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ", "

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_5
    return-object v0

    .line 221
    :pswitch_4
    check-cast v0, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 226
    .line 227
    sget v3, Lpb0/j;->z:I

    .line 228
    .line 229
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 230
    .line 231
    const-string v3, "resolution"

    .line 232
    .line 233
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sub-int/2addr v0, v2

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v0, p2

    .line 258
    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    sget-object v0, Llg/o0;->a:Llg/o0;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Llg/o0;->h()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_6
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 281
    .line 282
    add-int/2addr v0, v9

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_7
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_8
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 302
    .line 303
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_9
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 313
    .line 314
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_b
    invoke-static/range {p1 .. p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_c
    invoke-static/range {p1 .. p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_d
    check-cast v0, Lkotlin/reflect/KClass;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/util/List;

    .line 344
    .line 345
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lo81/d;->a:Lo81/b;

    .line 352
    .line 353
    invoke-static {v3, v2, v9}, Liw0/e;->O(Lo81/c;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Li81/k;

    .line 361
    .line 362
    invoke-direct {v4, v2, v9}, Li81/k;-><init>(Ljava/util/List;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v3, v4}, Liw0/e;->J(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Li81/c;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_b
    return-object v8

    .line 376
    :pswitch_e
    check-cast v0, Lkotlin/reflect/KClass;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lo81/d;->a:Lo81/b;

    .line 389
    .line 390
    invoke-static {v4, v2, v9}, Liw0/e;->O(Lo81/c;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Li81/k;

    .line 398
    .line 399
    invoke-direct {v5, v2, v3}, Li81/k;-><init>(Ljava/util/List;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v4, v5}, Liw0/e;->J(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Li81/c;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/String;

    .line 412
    .line 413
    sget-object v4, Lcom/uc/application/chat/cueme/chatlist/utils/e;->a:Lcom/uc/application/chat/cueme/chatlist/utils/e;

    .line 414
    .line 415
    const-string v4, "url"

    .line 416
    .line 417
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v4, "targetResId"

    .line 421
    .line 422
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Lcom/uc/application/chat/cueme/chatlist/utils/e;->a:Lcom/uc/application/chat/cueme/chatlist/utils/e;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v6, "getQueryParameterNames(...)"

    .line 439
    .line 440
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    check-cast v5, Ljava/lang/Iterable;

    .line 444
    .line 445
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    const/16 v7, 0xa

    .line 448
    .line 449
    invoke-static {v5, v7}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v7}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    const/16 v8, 0x10

    .line 458
    .line 459
    invoke-static {v7, v8}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    const-string v8, ""

    .line 475
    .line 476
    if-eqz v7, :cond_d

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object v9, v7

    .line 483
    check-cast v9, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-nez v9, :cond_c

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_c
    move-object v8, v9

    .line 493
    :goto_7
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_d
    invoke-static {v6}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    sget-object v6, Lkh/c;->a:Lkh/c;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_10

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v9, :cond_e

    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-nez v9, :cond_f

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_f
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_10
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_11

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Ljava/util/Map$Entry;

    .line 581
    .line 582
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_11
    const-string v0, "api_env"

    .line 598
    .line 599
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Ljava/lang/String;

    .line 604
    .line 605
    if-nez v6, :cond_12

    .line 606
    .line 607
    move-object v6, v8

    .line 608
    :cond_12
    const-string v7, "fea_tag"

    .line 609
    .line 610
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Ljava/lang/String;

    .line 615
    .line 616
    if-nez v9, :cond_13

    .line 617
    .line 618
    move-object v9, v8

    .line 619
    :cond_13
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    const-string v0, "webCompassApp"

    .line 628
    .line 629
    const-string v6, "true"

    .line 630
    .line 631
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    const-string v0, "compass_params"

    .line 636
    .line 637
    const-string v6, "immersive:1|is_forbid_gesture:1|status_bar_dark:0|crash_restore:1"

    .line 638
    .line 639
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    const-string v0, "role_id"

    .line 644
    .line 645
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Ljava/lang/String;

    .line 650
    .line 651
    if-nez v6, :cond_14

    .line 652
    .line 653
    move-object v6, v8

    .line 654
    :cond_14
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    const-string v0, "source_from"

    .line 659
    .line 660
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ljava/lang/String;

    .line 665
    .line 666
    if-nez v6, :cond_15

    .line 667
    .line 668
    move-object v6, v8

    .line 669
    :cond_15
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    const-string v0, "source"

    .line 674
    .line 675
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    check-cast v6, Ljava/lang/String;

    .line 680
    .line 681
    if-nez v6, :cond_16

    .line 682
    .line 683
    move-object v6, v8

    .line 684
    :cond_16
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 685
    .line 686
    .line 687
    move-result-object v16

    .line 688
    const-string v0, "agent_id"

    .line 689
    .line 690
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Ljava/lang/String;

    .line 695
    .line 696
    if-nez v6, :cond_17

    .line 697
    .line 698
    move-object v6, v8

    .line 699
    :cond_17
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 700
    .line 701
    .line 702
    move-result-object v17

    .line 703
    const-string v0, "target_res_id"

    .line 704
    .line 705
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    filled-new-array/range {v10 .. v18}, [Lkotlin/Pair;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :cond_18
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_19

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    check-cast v6, Ljava/util/Map$Entry;

    .line 741
    .line 742
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/lang/CharSequence;

    .line 747
    .line 748
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-lez v7, :cond_18

    .line 753
    .line 754
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_19
    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 767
    .line 768
    .line 769
    const-string v0, "uc_chat_container_biz"

    .line 770
    .line 771
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    invoke-static {v5}, Lkotlin/collections/q0;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-eqz v2, :cond_1c

    .line 783
    .line 784
    const-string v5, "/chat"

    .line 785
    .line 786
    const/4 v6, 0x6

    .line 787
    invoke-static {v3, v6, v2, v5}, Lkotlin/text/StringsKt;->l(IILjava/lang/String;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    const/4 v5, -0x1

    .line 792
    if-eq v3, v5, :cond_1a

    .line 793
    .line 794
    const/4 v5, 0x5

    .line 795
    add-int/2addr v5, v3

    .line 796
    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->t(IILjava/lang/String;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :cond_1a
    if-nez v2, :cond_1b

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_1b
    move-object v8, v2

    .line 808
    :cond_1c
    :goto_b
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 820
    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :cond_1d
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_1e

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Ljava/util/Map$Entry;

    .line 841
    .line 842
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Ljava/lang/String;

    .line 847
    .line 848
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-lez v5, :cond_1d

    .line 859
    .line 860
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_1e
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v2, Lnj0/b;

    .line 869
    .line 870
    invoke-direct {v2}, Lnj0/b;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iput-object v0, v2, Lnj0/b;->a:Ljava/lang/String;

    .line 878
    .line 879
    new-instance v0, Landroid/os/Message;

    .line 880
    .line 881
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 882
    .line 883
    .line 884
    const/16 v3, 0x468

    .line 885
    .line 886
    iput v3, v0, Landroid/os/Message;->what:I

    .line 887
    .line 888
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 895
    .line 896
    .line 897
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/String;

    .line 905
    .line 906
    sget-object v3, Lcom/uc/advertise/common/n1;->a:Lcom/uc/advertise/common/n1;

    .line 907
    .line 908
    if-eqz v0, :cond_21

    .line 909
    .line 910
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_1f

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_1f
    if-eqz v2, :cond_21

    .line 918
    .line 919
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_20

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :cond_20
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v3, Lcom/uc/advertise/common/e1;->f:Lcom/uc/advertise/common/f1;

    .line 932
    .line 933
    const-string v4, "CD_"

    .line 934
    .line 935
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v3, v0, v2}, Lcom/uc/advertise/common/f1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_21
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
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
