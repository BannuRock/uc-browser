.class public final Lcom/yandex/mobile/ads/impl/ke0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetAdUnitDataUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetAdUnitDataUseCase.kt\ncom/yandex/mobile/ads/features/debugpanel/domain/GetAdUnitDataUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1#2:63\n1549#3:64\n1620#3,2:65\n1549#3:67\n1620#3,3:68\n1622#3:71\n1549#3:72\n1620#3,2:73\n1549#3:75\n1620#3,3:76\n1622#3:79\n*S KotlinDebug\n*F\n+ 1 GetAdUnitDataUseCase.kt\ncom/yandex/mobile/ads/features/debugpanel/domain/GetAdUnitDataUseCase\n*L\n36#1:64\n36#1:65,2\n39#1:67\n39#1:68,3\n36#1:71\n47#1:72\n47#1:73,2\n50#1:75\n50#1:76,3\n47#1:79\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vx;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ke0;->a:Lcom/yandex/mobile/ads/impl/vx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLw41/a;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/ke0$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/mobile/ads/impl/ke0$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/ke0$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/ke0$a;-><init>(Lcom/yandex/mobile/ads/impl/ke0;Lw41/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->b:Lcom/yandex/mobile/ads/impl/ke0;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ke0;->a:Lcom/yandex/mobile/ads/impl/vx;

    .line 60
    .line 61
    iput-object v0, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->b:Lcom/yandex/mobile/ads/impl/ke0;

    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    iput-object v4, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput v5, v2, Lcom/yandex/mobile/ads/impl/ke0$a;->f:I

    .line 68
    .line 69
    move/from16 v5, p2

    .line 70
    .line 71
    invoke-interface {v1, v5, v2}, Lcom/yandex/mobile/ads/impl/vx;->a(ZLx41/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    move-object v2, v0

    .line 79
    move-object v3, v4

    .line 80
    :goto_1
    check-cast v1, Lcom/yandex/mobile/ads/impl/bx;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bx;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v7, v5

    .line 101
    check-cast v7, Lcom/yandex/mobile/ads/impl/hw;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/hw;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v5, 0x0

    .line 115
    :goto_2
    check-cast v5, Lcom/yandex/mobile/ads/impl/hw;

    .line 116
    .line 117
    if-eqz v5, :cond_13

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bx;->b()Lcom/yandex/mobile/ads/impl/tw;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tw;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/hw;->c()Lcom/yandex/mobile/ads/impl/lw;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    new-instance v1, Lcom/yandex/mobile/ads/impl/nw;

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/nw;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/lw;->b()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v8, 0xa

    .line 154
    .line 155
    invoke-static {v2, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const-string v10, ""

    .line 171
    .line 172
    if-eqz v9, :cond_c

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lcom/yandex/mobile/ads/impl/iw;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object v13, v12

    .line 195
    check-cast v13, Lcom/yandex/mobile/ads/impl/rw;

    .line 196
    .line 197
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/rw;->e()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/iw;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/4 v12, 0x0

    .line 213
    :goto_4
    check-cast v12, Lcom/yandex/mobile/ads/impl/rw;

    .line 214
    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/rw;->d()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v11, :cond_9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object v13, v11

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    :goto_5
    move-object v13, v10

    .line 227
    :goto_6
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/iw;->c()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v15, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v10, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_b

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lcom/yandex/mobile/ads/impl/yw;

    .line 255
    .line 256
    new-instance v12, Lcom/yandex/mobile/ads/impl/px;

    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/yw;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/yw;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-direct {v12, v14, v11}, Lcom/yandex/mobile/ads/impl/px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    new-instance v12, Lcom/yandex/mobile/ads/impl/mw;

    .line 274
    .line 275
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/iw;->e()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/iw;->b()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/iw;->d()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    sget-object v18, Lcom/yandex/mobile/ads/impl/mw$a$a;->a:Lcom/yandex/mobile/ads/impl/mw$a$a;

    .line 288
    .line 289
    invoke-direct/range {v12 .. v18}, Lcom/yandex/mobile/ads/impl/mw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/mw$a;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_c
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/lw;->c()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v2, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_12

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lcom/yandex/mobile/ads/impl/ow;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_e

    .line 335
    .line 336
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    move-object v13, v12

    .line 341
    check-cast v13, Lcom/yandex/mobile/ads/impl/rw;

    .line 342
    .line 343
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/rw;->e()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->e()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_d

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_e
    const/4 v12, 0x0

    .line 359
    :goto_9
    check-cast v12, Lcom/yandex/mobile/ads/impl/rw;

    .line 360
    .line 361
    if-eqz v12, :cond_f

    .line 362
    .line 363
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/rw;->d()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    goto :goto_a

    .line 368
    :cond_f
    const/4 v11, 0x0

    .line 369
    :goto_a
    if-nez v11, :cond_10

    .line 370
    .line 371
    move-object v13, v10

    .line 372
    goto :goto_b

    .line 373
    :cond_10
    move-object v13, v11

    .line 374
    :goto_b
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->f()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    new-instance v15, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v11, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_11

    .line 396
    .line 397
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lcom/yandex/mobile/ads/impl/ny;

    .line 402
    .line 403
    new-instance v14, Lcom/yandex/mobile/ads/impl/px;

    .line 404
    .line 405
    const/16 p1, 0x0

    .line 406
    .line 407
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/ny;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/ny;->b()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-direct {v14, v6, v12}, Lcom/yandex/mobile/ads/impl/px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    const/16 p1, 0x0

    .line 423
    .line 424
    new-instance v6, Lcom/yandex/mobile/ads/impl/mw$a$b;

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->c()Lcom/yandex/mobile/ads/impl/my;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->b()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-direct {v6, v11, v12}, Lcom/yandex/mobile/ads/impl/mw$a$b;-><init>(Lcom/yandex/mobile/ads/impl/my;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    new-instance v12, Lcom/yandex/mobile/ads/impl/mw;

    .line 438
    .line 439
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->e()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ow;->d()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v18, v6

    .line 450
    .line 451
    invoke-direct/range {v12 .. v18}, Lcom/yandex/mobile/ads/impl/mw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/mw$a;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_12
    new-instance v1, Lcom/yandex/mobile/ads/impl/nw;

    .line 460
    .line 461
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/nw;-><init>(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    :goto_d
    new-instance v2, Lcom/yandex/mobile/ads/impl/kw;

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/hw;->d()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/hw;->b()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-direct {v2, v4, v5, v3, v1}, Lcom/yandex/mobile/ads/impl/kw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/nw;)V

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :cond_13
    const/16 p1, 0x0

    .line 483
    .line 484
    return-object p1
.end method
