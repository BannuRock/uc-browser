.class public Ln51/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Ln51/k1;


# direct methods
.method public constructor <init>(Ln51/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln51/j1;->n:Ln51/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ln51/k1;->F:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    sget-object v0, Ln51/m3;->a:Ln51/m3;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Ln51/j1;->n:Ln51/k1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v2, Ln51/k1;->z:Ln51/e1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ln51/m3;->c(Lt51/y;)Ln51/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Ln51/m$e;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v3, :cond_b

    .line 28
    .line 29
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lt51/n;->c()Lt51/n;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v9, "getContainingDeclaration(...)"

    .line 38
    .line 39
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Lv61/o;->d(Lt51/n;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    instance-of v8, v3, Lt51/m;

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    check-cast v3, Lt51/m;

    .line 53
    .line 54
    invoke-interface {v3}, Lt51/m;->X()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ln51/d3;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lt51/n;->c()Lt51/n;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " cannot have default arguments"

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v2}, Ln51/d3;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Lt51/b;->N()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v10, "getValueParameters(...)"

    .line 101
    .line 102
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v8, Ljava/lang/Iterable;

    .line 106
    .line 107
    instance-of v11, v8, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    move-object v11, v8

    .line 112
    check-cast v11, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lt51/o1;

    .line 136
    .line 137
    check-cast v11, Lw51/d1;

    .line 138
    .line 139
    invoke-virtual {v11}, Lw51/d1;->l0()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    :goto_1
    invoke-interface {v3}, Lt51/n;->c()Lt51/n;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lv61/o;->f(Lt51/n;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ln51/k1;->b()Lo51/g;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Lo51/g;->b()Ljava/lang/reflect/Member;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    invoke-static {v3, v5}, Lz61/g;->l(Lt51/d;Z)Lkotlin/sequences/Sequence;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v8, v5

    .line 200
    check-cast v8, Lt51/d;

    .line 201
    .line 202
    invoke-interface {v8}, Lt51/b;->N()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v8, Ljava/lang/Iterable;

    .line 210
    .line 211
    instance-of v9, v8, Ljava/util/Collection;

    .line 212
    .line 213
    if-eqz v9, :cond_6

    .line 214
    .line 215
    move-object v9, v8

    .line 216
    check-cast v9, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lt51/o1;

    .line 240
    .line 241
    check-cast v9, Lw51/d1;

    .line 242
    .line 243
    invoke-virtual {v9}, Lw51/d1;->l0()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move-object v5, v6

    .line 251
    :goto_3
    instance-of v3, v5, Lt51/y;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    check-cast v5, Lt51/y;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    :goto_4
    move-object v5, v6

    .line 259
    :goto_5
    if-eqz v5, :cond_a

    .line 260
    .line 261
    sget-object v0, Ln51/m3;->a:Ln51/m3;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Ln51/m3;->c(Lt51/y;)Ln51/m;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v3, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.JvmFunctionSignature.KotlinFunction"

    .line 271
    .line 272
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Ln51/m$e;

    .line 276
    .line 277
    iget-object v0, v0, Ln51/m$e;->a:Lr61/d$b;

    .line 278
    .line 279
    iget-object v3, v0, Lr61/d$b;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, v0, Lr61/d$b;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, v3, v0, v7}, Ln51/e1;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_a
    check-cast v0, Ln51/m$e;

    .line 290
    .line 291
    iget-object v0, v0, Ln51/m$e;->a:Lr61/d$b;

    .line 292
    .line 293
    iget-object v3, v0, Lr61/d$b;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v0, Lr61/d$b;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2}, Ln51/k1;->b()Lo51/g;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v5}, Lo51/g;->b()Ljava/lang/reflect/Member;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    xor-int/2addr v5, v7

    .line 317
    invoke-virtual {v4, v3, v0, v5}, Ln51/e1;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_b
    instance-of v3, v0, Ln51/m$d;

    .line 324
    .line 325
    const/16 v8, 0xa

    .line 326
    .line 327
    if-eqz v3, :cond_e

    .line 328
    .line 329
    invoke-virtual {v2}, Ln51/z;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v2}, Ln51/z;->getParameters()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v11, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v0, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_c

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 369
    .line 370
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    sget-object v12, Lo51/a$a;->n:Lo51/a$a;

    .line 382
    .line 383
    sget-object v13, Lo51/a$b;->u:Lo51/a$b;

    .line 384
    .line 385
    new-instance v9, Lo51/a;

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v15, 0x10

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    invoke-direct/range {v9 .. v16}, Lo51/a;-><init>(Ljava/lang/Class;Ljava/util/List;Lo51/a$a;Lo51/a$b;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :cond_d
    check-cast v0, Ln51/m$d;

    .line 397
    .line 398
    iget-object v0, v0, Ln51/m$d;->a:Lr61/d$b;

    .line 399
    .line 400
    iget-object v0, v0, Lr61/d$b;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-string v3, "desc"

    .line 406
    .line 407
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    new-instance v8, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v0, v5}, Ln51/e1;->k(Ljava/lang/String;Z)Ln51/e1$c;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v0, v0, Ln51/e1$c;->a:Ljava/util/List;

    .line 424
    .line 425
    invoke-static {v8, v0, v7}, Ln51/e1;->a(Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    invoke-static {v3, v8}, Ln51/e1;->m(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_8

    .line 435
    :cond_e
    instance-of v3, v0, Ln51/m$a;

    .line 436
    .line 437
    if-eqz v3, :cond_10

    .line 438
    .line 439
    check-cast v0, Ln51/m$a;

    .line 440
    .line 441
    iget-object v14, v0, Ln51/m$a;->a:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    move-object v0, v14

    .line 448
    check-cast v0, Ljava/lang/Iterable;

    .line 449
    .line 450
    new-instance v11, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-static {v0, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_f

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_f
    sget-object v12, Lo51/a$a;->n:Lo51/a$a;

    .line 484
    .line 485
    sget-object v13, Lo51/a$b;->n:Lo51/a$b;

    .line 486
    .line 487
    new-instance v9, Lo51/a;

    .line 488
    .line 489
    invoke-direct/range {v9 .. v14}, Lo51/a;-><init>(Ljava/lang/Class;Ljava/util/List;Lo51/a$a;Lo51/a$b;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    return-object v9

    .line 493
    :cond_10
    move-object v0, v6

    .line 494
    :goto_8
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 495
    .line 496
    if-eqz v3, :cond_11

    .line 497
    .line 498
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 499
    .line 500
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v2, v0, v3, v7}, Ln51/k1;->i(Ljava/lang/reflect/Constructor;Lt51/y;Z)Lo51/h;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_a

    .line 509
    :cond_11
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 510
    .line 511
    if-eqz v3, :cond_14

    .line 512
    .line 513
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lu51/b;

    .line 518
    .line 519
    invoke-virtual {v3}, Lu51/b;->getAnnotations()Lu51/j;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-object v4, Ln51/p3;->a:Ls61/c;

    .line 524
    .line 525
    invoke-interface {v3, v4}, Lu51/j;->a(Ls61/c;)Lu51/c;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_13

    .line 530
    .line 531
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v3}, Lt51/n;->c()Lt51/n;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 540
    .line 541
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v3, Lt51/g;

    .line 545
    .line 546
    invoke-interface {v3}, Lt51/g;->W()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_13

    .line 551
    .line 552
    check-cast v0, Ljava/lang/reflect/Method;

    .line 553
    .line 554
    invoke-virtual {v2}, Ln51/k1;->h()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_12

    .line 559
    .line 560
    new-instance v3, Lo51/h$h$b;

    .line 561
    .line 562
    invoke-direct {v3, v0}, Lo51/h$h$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_12
    new-instance v3, Lo51/h$h$f;

    .line 567
    .line 568
    invoke-direct {v3, v0}, Lo51/h$h$f;-><init>(Ljava/lang/reflect/Method;)V

    .line 569
    .line 570
    .line 571
    :goto_9
    move-object v0, v3

    .line 572
    goto :goto_a

    .line 573
    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ln51/k1;->j(Ljava/lang/reflect/Method;)Lo51/h$h;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_a

    .line 580
    :cond_14
    move-object v0, v6

    .line 581
    :goto_a
    if-eqz v0, :cond_15

    .line 582
    .line 583
    invoke-virtual {v2}, Ln51/k1;->k()Lt51/y;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2, v0, v7}, Lkw/s1;->m(Lt51/d;Lo51/g;Z)Lo51/g;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :cond_15
    return-object v6
.end method
