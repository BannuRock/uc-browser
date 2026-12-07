.class public final Lo51/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo51/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo51/l$a;,
        Lo51/l$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lo51/g;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lo51/l$a;

.field public final e:[Lkotlin/ranges/IntRange;

.field public final f:Z


# direct methods
.method public constructor <init>(Lt51/d;Lo51/g;Z)V
    .locals 12
    .param p1    # Lt51/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo51/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt51/d;",
            "Lo51/g;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldCaller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lo51/l;->a:Z

    .line 15
    .line 16
    instance-of v0, p2, Lo51/h$h$c;

    .line 17
    .line 18
    const-string v1, "getValueParameters(...)"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Lt51/b;->S()Lt51/x0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lt51/b;->Q()Lt51/x0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v0, Lw51/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lw51/d;->getType()Lj71/p0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-static {v0}, Lv61/o;->h(Lj71/p0;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Lt51/b;->N()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p3, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v4, p3, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move-object v4, p3

    .line 68
    check-cast v4, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lt51/o1;

    .line 92
    .line 93
    check-cast v4, Lw51/d1;

    .line 94
    .line 95
    invoke-virtual {v4}, Lw51/d1;->l0()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    :cond_4
    invoke-static {v0}, Lzg/f;->g(Lj71/p0;)Lj71/x0;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lkw/s1;->w(Lj71/x0;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    invoke-static {p3, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/reflect/Method;

    .line 138
    .line 139
    move-object v5, p2

    .line 140
    check-cast v5, Lo51/h$h$c;

    .line 141
    .line 142
    iget-object v5, v5, Lo51/h$h$c;->g:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    new-instance v0, Lo51/h$h$d;

    .line 159
    .line 160
    check-cast p2, Lo51/h$h;

    .line 161
    .line 162
    iget-object p2, p2, Lo51/h;->a:Ljava/lang/reflect/Member;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    invoke-direct {v0, p2, p3}, Lo51/h$h$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p2, v0

    .line 170
    :cond_6
    :goto_2
    iput-object p2, p0, Lo51/l;->b:Lo51/g;

    .line 171
    .line 172
    invoke-interface {p2}, Lo51/g;->b()Ljava/lang/reflect/Member;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iput-object p3, p0, Lo51/l;->c:Ljava/lang/reflect/Member;

    .line 177
    .line 178
    invoke-interface {p1}, Lt51/b;->getReturnType()Lj71/p0;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    instance-of v0, p1, Lt51/y;

    .line 186
    .line 187
    const-string v4, "<this>"

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    move-object v6, p1

    .line 193
    check-cast v6, Lt51/y;

    .line 194
    .line 195
    invoke-interface {v6}, Lt51/y;->isSuspend()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    sget v6, Lv61/o;->a:I

    .line 202
    .line 203
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3}, Lv61/o;->i(Lj71/p0;)Lj71/x0;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    invoke-static {p3}, Lj71/f2;->d(Lj71/p0;)Lj71/f2;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lj71/l2;->n:Lj71/l2;

    .line 217
    .line 218
    invoke-virtual {v7, v8, v6}, Lj71/f2;->j(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object v6, v2

    .line 224
    :goto_3
    if-eqz v6, :cond_9

    .line 225
    .line 226
    invoke-static {v6}, Lq51/j;->F(Lj71/p0;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v6, v5, :cond_9

    .line 231
    .line 232
    :cond_8
    move-object p3, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {p3}, Lkw/s1;->H(Lj71/p0;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    if-eqz p3, :cond_8

    .line 239
    .line 240
    :try_start_0
    const-string v6, "box-impl"

    .line 241
    .line 242
    invoke-static {p3, p1}, Lkw/s1;->v(Ljava/lang/Class;Lt51/d;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {p3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    goto :goto_4

    .line 259
    :catch_0
    new-instance p2, Ln51/d3;

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v1, "No box method found in inline class: "

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p3, " (calling "

    .line 272
    .line 273
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const/16 p1, 0x29

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p2, p1}, Ln51/d3;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p2

    .line 292
    :goto_4
    invoke-static {p1}, Lv61/o;->a(Lt51/d;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    new-instance p1, Lo51/l$a;

    .line 299
    .line 300
    sget-object p2, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$a;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lkotlin/ranges/IntRange;->access$getEMPTY$cp()Lkotlin/ranges/IntRange;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    new-array v0, v3, [Ljava/util/List;

    .line 310
    .line 311
    invoke-direct {p1, p2, v0, p3}, Lo51/l$a;-><init>(Lkotlin/ranges/IntRange;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_16

    .line 315
    .line 316
    :cond_a
    instance-of v6, p2, Lo51/h$h$c;

    .line 317
    .line 318
    const-string v7, "getContainingDeclaration(...)"

    .line 319
    .line 320
    const/4 v8, -0x1

    .line 321
    if-nez v6, :cond_f

    .line 322
    .line 323
    instance-of v6, p2, Lo51/h$h$d;

    .line 324
    .line 325
    if-eqz v6, :cond_b

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    instance-of v6, p1, Lt51/m;

    .line 329
    .line 330
    if-eqz v6, :cond_d

    .line 331
    .line 332
    instance-of v6, p2, Lo51/f;

    .line 333
    .line 334
    if-eqz v6, :cond_c

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    :goto_5
    move v8, v3

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    invoke-interface {p1}, Lt51/b;->Q()Lt51/x0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_c

    .line 344
    .line 345
    instance-of v6, p2, Lo51/f;

    .line 346
    .line 347
    if-nez v6, :cond_c

    .line 348
    .line 349
    invoke-interface {p1}, Lt51/n;->c()Lt51/n;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lv61/o;->f(Lt51/n;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_e

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_e
    move v8, v5

    .line 364
    :cond_f
    :goto_6
    instance-of v6, p2, Lo51/h$h$d;

    .line 365
    .line 366
    if-eqz v6, :cond_10

    .line 367
    .line 368
    move-object v6, p2

    .line 369
    check-cast v6, Lo51/h$h$d;

    .line 370
    .line 371
    iget-object v6, v6, Lo51/h$h$d;->g:[Ljava/lang/Object;

    .line 372
    .line 373
    array-length v6, v6

    .line 374
    neg-int v6, v6

    .line 375
    goto :goto_7

    .line 376
    :cond_10
    move v6, v8

    .line 377
    :goto_7
    invoke-interface {p2}, Lo51/g;->b()Ljava/lang/reflect/Member;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    sget-object v9, Lo51/k;->n:Lo51/k;

    .line 382
    .line 383
    new-instance v10, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Lt51/b;->S()Lt51/x0;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-eqz v11, :cond_11

    .line 393
    .line 394
    check-cast v11, Lw51/d;

    .line 395
    .line 396
    invoke-virtual {v11}, Lw51/d;->getType()Lj71/p0;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    goto :goto_8

    .line 401
    :cond_11
    move-object v11, v2

    .line 402
    :goto_8
    if-eqz v11, :cond_12

    .line 403
    .line 404
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto/16 :goto_b

    .line 408
    .line 409
    :cond_12
    instance-of v11, p1, Lt51/m;

    .line 410
    .line 411
    if-eqz v11, :cond_13

    .line 412
    .line 413
    move-object p2, p1

    .line 414
    check-cast p2, Lt51/m;

    .line 415
    .line 416
    invoke-interface {p2}, Lt51/m;->y()Lt51/g;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    const-string v4, "getConstructedClass(...)"

    .line 421
    .line 422
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p2}, Lt51/k;->isInner()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_17

    .line 430
    .line 431
    invoke-interface {p2}, Lt51/n;->c()Lt51/n;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 436
    .line 437
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast p2, Lt51/g;

    .line 441
    .line 442
    invoke-interface {p2}, Lt51/g;->i()Lj71/x0;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_13
    invoke-interface {p1}, Lt51/n;->c()Lt51/n;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    instance-of v7, v11, Lt51/g;

    .line 458
    .line 459
    if-eqz v7, :cond_17

    .line 460
    .line 461
    invoke-virtual {v9, v11}, Lo51/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_17

    .line 472
    .line 473
    if-eqz p2, :cond_15

    .line 474
    .line 475
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    if-nez p2, :cond_14

    .line 480
    .line 481
    move p2, v3

    .line 482
    goto :goto_9

    .line 483
    :cond_14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-interface {p2}, Lkotlin/reflect/KClass;->isValue()Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    xor-int/2addr p2, v5

    .line 495
    :goto_9
    if-ne p2, v5, :cond_15

    .line 496
    .line 497
    move p2, v5

    .line 498
    goto :goto_a

    .line 499
    :cond_15
    move p2, v3

    .line 500
    :goto_a
    if-eqz p2, :cond_16

    .line 501
    .line 502
    check-cast v11, Lt51/g;

    .line 503
    .line 504
    invoke-interface {v11}, Lt51/g;->i()Lj71/x0;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    const-string v4, "getDefaultType(...)"

    .line 509
    .line 510
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {p2}, Ll61/r;->M(Lj71/p0;)Lj71/k2;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_16
    check-cast v11, Lt51/g;

    .line 522
    .line 523
    invoke-interface {v11}, Lt51/g;->i()Lj71/x0;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_17
    :goto_b
    invoke-interface {p1}, Lt51/b;->N()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    check-cast p2, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_18

    .line 548
    .line 549
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lt51/o1;

    .line 554
    .line 555
    check-cast v1, Lw51/f1;

    .line 556
    .line 557
    invoke-virtual {v1}, Lw51/f1;->getType()Lj71/p0;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_18
    iget-boolean p2, p0, Lo51/l;->a:Z

    .line 566
    .line 567
    if-eqz p2, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    move v1, v3

    .line 574
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_1a

    .line 579
    .line 580
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lj71/p0;

    .line 585
    .line 586
    invoke-static {v4}, Lzg/f;->g(Lj71/p0;)Lj71/x0;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v4}, Lkw/s1;->w(Lj71/x0;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-eqz v4, :cond_19

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    goto :goto_e

    .line 601
    :cond_19
    move v4, v5

    .line 602
    :goto_e
    add-int/2addr v1, v4

    .line 603
    goto :goto_d

    .line 604
    :cond_1a
    add-int/lit8 v1, v1, 0x1f

    .line 605
    .line 606
    div-int/lit8 v1, v1, 0x20

    .line 607
    .line 608
    add-int/2addr v1, v5

    .line 609
    goto :goto_f

    .line 610
    :cond_1b
    move v1, v3

    .line 611
    :goto_f
    if-eqz v0, :cond_1c

    .line 612
    .line 613
    move-object p2, p1

    .line 614
    check-cast p2, Lt51/y;

    .line 615
    .line 616
    invoke-interface {p2}, Lt51/y;->isSuspend()Z

    .line 617
    .line 618
    .line 619
    move-result p2

    .line 620
    if-eqz p2, :cond_1c

    .line 621
    .line 622
    move p2, v5

    .line 623
    goto :goto_10

    .line 624
    :cond_1c
    move p2, v3

    .line 625
    :goto_10
    add-int/2addr v1, p2

    .line 626
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    move v0, v3

    .line 631
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1e

    .line 636
    .line 637
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Lj71/p0;

    .line 642
    .line 643
    invoke-static {v4}, Lzg/f;->g(Lj71/p0;)Lj71/x0;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v4}, Lkw/s1;->w(Lj71/x0;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-eqz v4, :cond_1d

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    goto :goto_12

    .line 658
    :cond_1d
    move v4, v5

    .line 659
    :goto_12
    add-int/2addr v0, v4

    .line 660
    goto :goto_11

    .line 661
    :cond_1e
    add-int/2addr v0, v6

    .line 662
    add-int/2addr v0, v1

    .line 663
    iget-boolean p2, p0, Lo51/l;->a:Z

    .line 664
    .line 665
    invoke-static {p0}, Lkotlinx/serialization/json/internal/e1;->m(Lo51/g;)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-ne v1, v0, :cond_2d

    .line 670
    .line 671
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 672
    .line 673
    .line 674
    move-result p2

    .line 675
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    add-int/2addr v1, v8

    .line 680
    invoke-static {p2, v1}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    new-array v1, v0, [Ljava/util/List;

    .line 685
    .line 686
    move v4, v3

    .line 687
    :goto_13
    if-ge v4, v0, :cond_22

    .line 688
    .line 689
    invoke-virtual {p2}, Lkotlin/ranges/c;->getFirst()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-virtual {p2}, Lkotlin/ranges/c;->getLast()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-gt v4, v7, :cond_1f

    .line 698
    .line 699
    if-gt v6, v4, :cond_1f

    .line 700
    .line 701
    move v6, v5

    .line 702
    goto :goto_14

    .line 703
    :cond_1f
    move v6, v3

    .line 704
    :goto_14
    if-eqz v6, :cond_20

    .line 705
    .line 706
    sub-int v6, v4, v8

    .line 707
    .line 708
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lj71/p0;

    .line 713
    .line 714
    invoke-static {v6}, Lzg/f;->g(Lj71/p0;)Lj71/x0;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-static {v6}, Lkw/s1;->w(Lj71/x0;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-nez v7, :cond_21

    .line 723
    .line 724
    invoke-static {v6}, Lkw/s1;->H(Lj71/p0;)Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-eqz v6, :cond_20

    .line 729
    .line 730
    invoke-static {v6, p1}, Lkw/s1;->v(Ljava/lang/Class;Lt51/d;)Ljava/lang/reflect/Method;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    if-eqz v6, :cond_20

    .line 735
    .line 736
    invoke-static {v6}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    goto :goto_15

    .line 741
    :cond_20
    move-object v7, v2

    .line 742
    :cond_21
    :goto_15
    aput-object v7, v1, v4

    .line 743
    .line 744
    add-int/lit8 v4, v4, 0x1

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_22
    new-instance p1, Lo51/l$a;

    .line 748
    .line 749
    invoke-direct {p1, p2, v1, p3}, Lo51/l$a;-><init>(Lkotlin/ranges/IntRange;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 750
    .line 751
    .line 752
    :goto_16
    iput-object p1, p0, Lo51/l;->d:Lo51/l$a;

    .line 753
    .line 754
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object p2

    .line 758
    iget-object p3, p0, Lo51/l;->b:Lo51/g;

    .line 759
    .line 760
    instance-of v0, p3, Lo51/h$h$d;

    .line 761
    .line 762
    if-eqz v0, :cond_23

    .line 763
    .line 764
    check-cast p3, Lo51/h$h$d;

    .line 765
    .line 766
    iget-object p3, p3, Lo51/h$h$d;->g:[Ljava/lang/Object;

    .line 767
    .line 768
    array-length p3, p3

    .line 769
    goto :goto_17

    .line 770
    :cond_23
    instance-of p3, p3, Lo51/h$h$c;

    .line 771
    .line 772
    if-eqz p3, :cond_24

    .line 773
    .line 774
    move p3, v5

    .line 775
    goto :goto_17

    .line 776
    :cond_24
    move p3, v3

    .line 777
    :goto_17
    if-lez p3, :cond_25

    .line 778
    .line 779
    invoke-static {v3, p3}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_25
    iget-object p1, p1, Lo51/l$a;->b:[Ljava/util/List;

    .line 787
    .line 788
    array-length v0, p1

    .line 789
    move v1, v3

    .line 790
    :goto_18
    if-ge v1, v0, :cond_27

    .line 791
    .line 792
    aget-object v2, p1, v1

    .line 793
    .line 794
    if-eqz v2, :cond_26

    .line 795
    .line 796
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    goto :goto_19

    .line 801
    :cond_26
    move v2, v5

    .line 802
    :goto_19
    add-int/2addr v2, p3

    .line 803
    invoke-static {p3, v2}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 804
    .line 805
    .line 806
    move-result-object p3

    .line 807
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    add-int/lit8 v1, v1, 0x1

    .line 811
    .line 812
    move p3, v2

    .line 813
    goto :goto_18

    .line 814
    :cond_27
    invoke-static {p2}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Ljava/util/Collection;

    .line 819
    .line 820
    new-array p2, v3, [Lkotlin/ranges/IntRange;

    .line 821
    .line 822
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    check-cast p1, [Lkotlin/ranges/IntRange;

    .line 827
    .line 828
    iput-object p1, p0, Lo51/l;->e:[Lkotlin/ranges/IntRange;

    .line 829
    .line 830
    iget-object p1, p0, Lo51/l;->d:Lo51/l$a;

    .line 831
    .line 832
    iget-object p1, p1, Lo51/l$a;->a:Lkotlin/ranges/IntRange;

    .line 833
    .line 834
    instance-of p2, p1, Ljava/util/Collection;

    .line 835
    .line 836
    if-eqz p2, :cond_28

    .line 837
    .line 838
    move-object p2, p1

    .line 839
    check-cast p2, Ljava/util/Collection;

    .line 840
    .line 841
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    if-eqz p2, :cond_28

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result p2

    .line 856
    if-eqz p2, :cond_2c

    .line 857
    .line 858
    move-object p2, p1

    .line 859
    check-cast p2, Lkotlin/collections/IntIterator;

    .line 860
    .line 861
    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 862
    .line 863
    .line 864
    move-result p2

    .line 865
    iget-object p3, p0, Lo51/l;->d:Lo51/l$a;

    .line 866
    .line 867
    iget-object p3, p3, Lo51/l$a;->b:[Ljava/util/List;

    .line 868
    .line 869
    aget-object p2, p3, p2

    .line 870
    .line 871
    if-nez p2, :cond_2b

    .line 872
    .line 873
    :cond_2a
    move p2, v3

    .line 874
    goto :goto_1a

    .line 875
    :cond_2b
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 876
    .line 877
    .line 878
    move-result p2

    .line 879
    if-le p2, v5, :cond_2a

    .line 880
    .line 881
    move p2, v5

    .line 882
    :goto_1a
    if-eqz p2, :cond_29

    .line 883
    .line 884
    move v3, v5

    .line 885
    :cond_2c
    :goto_1b
    iput-boolean v3, p0, Lo51/l;->f:Z

    .line 886
    .line 887
    return-void

    .line 888
    :cond_2d
    new-instance p3, Ln51/d3;

    .line 889
    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 893
    .line 894
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-static {p0}, Lkotlinx/serialization/json/internal/e1;->m(Lo51/g;)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v2, " != "

    .line 905
    .line 906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string v0, "\nCalling: "

    .line 913
    .line 914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string p1, "\nParameter types: "

    .line 921
    .line 922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    iget-object p1, p0, Lo51/l;->b:Lo51/g;

    .line 926
    .line 927
    invoke-interface {p1}, Lo51/g;->a()Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string p1, ")\nDefault: "

    .line 935
    .line 936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    invoke-direct {p3, p1}, Ln51/d3;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo51/l;->b:Lo51/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lo51/g;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lo51/l;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)Lkotlin/ranges/IntRange;
    .locals 2

    .line 1
    iget-object v0, p0, Lo51/l;->e:[Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    invoke-direct {v0, p1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    array-length v1, v0

    .line 21
    sub-int/2addr p1, v1

    .line 22
    invoke-static {v0}, Lkotlin/collections/n;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlin/ranges/c;->getLast()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    invoke-direct {p1, v0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo51/l;->d:Lo51/l$a;

    .line 7
    .line 8
    iget-object v1, v0, Lo51/l$a;->a:Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    iget-object v2, v0, Lo51/l$a;->b:[Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, v0, Lo51/l$a;->c:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-boolean v3, p0, Lo51/l;->f:Z

    .line 24
    .line 25
    const-string v5, "getReturnType(...)"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    invoke-static {v3}, Lkotlin/collections/r;->createListBuilder(I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lkotlin/ranges/c;->getFirst()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    move v8, v6

    .line 40
    :goto_0
    if-ge v8, v7, :cond_1

    .line 41
    .line 42
    aget-object v9, p1, v8

    .line 43
    .line 44
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lkotlin/ranges/c;->getFirst()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v1}, Lkotlin/ranges/c;->getLast()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-gt v7, v8, :cond_5

    .line 59
    .line 60
    :goto_1
    aget-object v9, v2, v7

    .line 61
    .line 62
    aget-object v10, p1, v7

    .line 63
    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-object v12, v3

    .line 83
    check-cast v12, Ljava/util/Collection;

    .line 84
    .line 85
    check-cast v11, Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ln51/p3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    :goto_3
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v9, v3

    .line 110
    check-cast v9, Ljava/util/Collection;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_4
    if-eq v7, v8, :cond_5

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v1}, Lkotlin/ranges/c;->getLast()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    const-string v2, "<this>"

    .line 128
    .line 129
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    array-length v2, p1

    .line 133
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    if-gt v1, v2, :cond_6

    .line 136
    .line 137
    :goto_5
    aget-object v5, p1, v1

    .line 138
    .line 139
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    if-eq v1, v2, :cond_6

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-static {v3}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/util/Collection;

    .line 152
    .line 153
    new-array v1, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_9

    .line 160
    :cond_7
    array-length v3, p1

    .line 161
    new-array v7, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    :goto_6
    if-ge v6, v3, :cond_c

    .line 164
    .line 165
    invoke-virtual {v1}, Lkotlin/ranges/c;->getFirst()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v1}, Lkotlin/ranges/c;->getLast()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-gt v6, v9, :cond_b

    .line 174
    .line 175
    if-gt v8, v6, :cond_b

    .line 176
    .line 177
    aget-object v8, v2, v6

    .line 178
    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object v8, v4

    .line 189
    :goto_7
    aget-object v9, p1, v6

    .line 190
    .line 191
    if-nez v8, :cond_9

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    if-eqz v9, :cond_a

    .line 195
    .line 196
    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ln51/p3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    aget-object v9, p1, v6

    .line 214
    .line 215
    :goto_8
    aput-object v9, v7, v6

    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    move-object p1, v7

    .line 221
    :goto_9
    iget-object v1, p0, Lo51/l;->b:Lo51/g;

    .line 222
    .line 223
    invoke-interface {v1, p1}, Lo51/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 228
    .line 229
    if-ne p1, v1, :cond_d

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    if-eqz v0, :cond_f

    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    return-object v0

    .line 246
    :cond_f
    :goto_a
    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lo51/l;->b:Lo51/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lo51/g;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
