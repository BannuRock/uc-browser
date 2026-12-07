.class public final Ls9/k0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls9/j0;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ls9/j0;Ljava/lang/Boolean;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/k0;->c:Ls9/j0;

    .line 2
    .line 3
    iput-object p2, p0, Ls9/k0;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3

    .line 1
    new-instance v0, Ls9/k0;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/k0;->c:Ls9/j0;

    .line 4
    .line 5
    iget-object v2, p0, Ls9/k0;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ls9/k0;-><init>(Ls9/j0;Ljava/lang/Boolean;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ls9/k0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ls9/k0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/k0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v0, v1, Ls9/k0;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ls9/k0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/d0;

    .line 15
    .line 16
    iget-object v0, v1, Ls9/k0;->c:Ls9/j0;

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    .line 20
    iget-object v0, v0, Ls9/j0;->d:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ls9/h0;

    .line 27
    .line 28
    iget-object v0, v0, Ls9/h0;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ln81/v;

    .line 35
    .line 36
    iget-object v0, v0, Ln81/v;->n:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Check failed."

    .line 54
    .line 55
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    sget-object v0, Ls9/c1;->a:Ls9/c1;

    .line 75
    .line 76
    iget-object v2, v1, Ls9/k0;->c:Ls9/j0;

    .line 77
    .line 78
    iget-object v2, v2, Ls9/j0;->d:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ls9/h0;

    .line 85
    .line 86
    iget-object v3, v1, Ls9/k0;->d:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v0, "event"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Ls9/c1;->b:Ljava/util/List;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_10

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v9, v6

    .line 118
    check-cast v9, Ls9/d1;

    .line 119
    .line 120
    check-cast v9, Ls9/m;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v2, Ls9/h0;->d:Ls9/j0;

    .line 129
    .line 130
    iget-object v10, v2, Ls9/h0;->a:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v11, Ls9/h1;->n:Ls9/h1$b;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v11, Ls9/h1;->u:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_e

    .line 150
    .line 151
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    instance-of v14, v9, Ls9/j0$f;

    .line 159
    .line 160
    if-ne v14, v13, :cond_2

    .line 161
    .line 162
    move v14, v13

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const/4 v14, 0x0

    .line 165
    :goto_3
    iget-object v15, v11, Lo9/c0;->l:Ljava/util/Set;

    .line 166
    .line 167
    const-string v12, "wvvm"

    .line 168
    .line 169
    if-eqz v15, :cond_3

    .line 170
    .line 171
    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-nez v16, :cond_4

    .line 176
    .line 177
    if-eqz v14, :cond_3

    .line 178
    .line 179
    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iget-boolean v15, v11, Lo9/c0;->k:Z

    .line 187
    .line 188
    if-eqz v15, :cond_e

    .line 189
    .line 190
    iget-object v11, v11, Lo9/c0;->m:Ljava/util/Set;

    .line 191
    .line 192
    if-eqz v11, :cond_4

    .line 193
    .line 194
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_e

    .line 199
    .line 200
    if-eqz v14, :cond_4

    .line 201
    .line 202
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_4

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_4
    :goto_4
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    instance-of v11, v9, Ls9/e0;

    .line 215
    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    move-object v11, v9

    .line 219
    check-cast v11, Ls9/e0;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    const/4 v11, 0x0

    .line 223
    :goto_5
    if-eqz v11, :cond_7

    .line 224
    .line 225
    iget v11, v11, Ls9/e0;->m:I

    .line 226
    .line 227
    iget-object v12, v10, Lo9/c0;->o:Ljava/util/Set;

    .line 228
    .line 229
    if-eqz v12, :cond_6

    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-ne v12, v13, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    iget-boolean v12, v10, Lo9/c0;->n:Z

    .line 243
    .line 244
    if-eqz v12, :cond_e

    .line 245
    .line 246
    iget-object v10, v10, Lo9/c0;->p:Ljava/util/Set;

    .line 247
    .line 248
    if-eqz v10, :cond_7

    .line 249
    .line 250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-ne v10, v13, :cond_7

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_7
    :goto_6
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    instance-of v11, v9, Ls9/w;

    .line 266
    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    check-cast v9, Ls9/w;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/4 v9, 0x0

    .line 273
    :goto_7
    if-eqz v9, :cond_d

    .line 274
    .line 275
    iget-object v11, v9, Ls9/w;->l:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-nez v12, :cond_9

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_9
    iget-object v12, v9, Ls9/w;->m:Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v12, :cond_a

    .line 289
    .line 290
    iget-object v9, v9, Ls9/w;->n:Ljava/lang/String;

    .line 291
    .line 292
    if-nez v9, :cond_a

    .line 293
    .line 294
    new-instance v9, Ls9/e1;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-direct {v9, v11, v12}, Ls9/e1;-><init>(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    :goto_8
    const/4 v9, 0x0

    .line 305
    :goto_9
    if-nez v9, :cond_b

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_b
    iget-object v11, v9, Ls9/e1;->a:Ljava/lang/String;

    .line 309
    .line 310
    sget-object v12, Ls9/p0;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-virtual {v14, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    check-cast v14, Ls9/e1;

    .line 323
    .line 324
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-eqz v15, :cond_c

    .line 329
    .line 330
    iget-wide v7, v9, Ls9/e1;->c:J

    .line 331
    .line 332
    iget-wide v13, v14, Ls9/e1;->c:J

    .line 333
    .line 334
    sub-long/2addr v7, v13

    .line 335
    iget-wide v13, v10, Lo9/c0;->I:J

    .line 336
    .line 337
    cmp-long v7, v7, v13

    .line 338
    .line 339
    if-gez v7, :cond_c

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_c
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_a
    const/4 v12, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_e
    :goto_b
    const/4 v12, 0x0

    .line 354
    :goto_c
    if-nez v12, :cond_f

    .line 355
    .line 356
    sget-object v7, Lo9/z;->a:Lz71/c;

    .line 357
    .line 358
    new-instance v8, Ls9/d;

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-direct {v8, v9}, Ls9/d;-><init>(Lw41/a;)V

    .line 362
    .line 363
    .line 364
    const/4 v15, 0x3

    .line 365
    invoke-static {v7, v9, v9, v8, v15}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 366
    .line 367
    .line 368
    :cond_f
    if-eqz v12, :cond_1

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_11

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_11
    const/4 v5, 0x0

    .line 383
    :goto_d
    if-eqz v5, :cond_12

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_12

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ls9/d1;

    .line 400
    .line 401
    check-cast v5, Ls9/m;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v5, Lo9/z;->a:Lz71/c;

    .line 410
    .line 411
    new-instance v6, Ls9/q;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-direct {v6, v3, v2, v9}, Ls9/q;-><init>(Ljava/lang/Boolean;Ls9/h0;Lw41/a;)V

    .line 415
    .line 416
    .line 417
    const/4 v15, 0x3

    .line 418
    invoke-static {v5, v9, v9, v6, v15}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0
.end method
