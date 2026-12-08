.class public final Lo9/l1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ly9/b;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ls9/d0;


# direct methods
.method public constructor <init>(Ly9/b;Ljava/util/List;Ls9/d0;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/l1;->d:Ly9/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/l1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lo9/l1;->f:Ls9/d0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lx41/h;-><init>(ILw41/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 4

    .line 1
    new-instance v0, Lo9/l1;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/l1;->d:Ly9/b;

    .line 4
    .line 5
    iget-object v2, p0, Lo9/l1;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lo9/l1;->f:Ls9/d0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lo9/l1;-><init>(Ly9/b;Ljava/util/List;Ls9/d0;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lo9/l1;->c:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lo9/l1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lo9/l1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lo9/l1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/app/Application;

    .line 31
    .line 32
    iget-object v5, p0, Lo9/l1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ly9/b;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lo9/l1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    iget-object v5, p0, Lo9/l1;->d:Ly9/b;

    .line 48
    .line 49
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    sget-object p1, Lo9/n1;->a:Lo9/n1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lo9/n1;->c:Landroid/app/Application;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 61
    .line 62
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 63
    .line 64
    new-instance v6, Lo9/j1;

    .line 65
    .line 66
    invoke-direct {v6, v1, v4}, Lo9/j1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lo9/l1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p0, Lo9/l1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p0, Lo9/l1;->b:I

    .line 74
    .line 75
    invoke-static {v6, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    sget-object p1, Lo9/n1;->a:Lo9/n1;

    .line 83
    .line 84
    invoke-static {p1, v1, v5}, Lo9/n1;->c(Lo9/n1;Landroid/app/Application;Ly9/b;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 88
    .line 89
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 90
    .line 91
    new-instance v5, Lo9/k1;

    .line 92
    .line 93
    invoke-direct {v5, v1, v4}, Lo9/k1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lo9/l1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, p0, Lo9/l1;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, Lo9/l1;->b:I

    .line 101
    .line 102
    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    :goto_1
    return-object v0

    .line 109
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const-string p1, "Can\'t get Application instance!"

    .line 117
    .line 118
    new-instance v0, Lm9/a;

    .line 119
    .line 120
    invoke-direct {v0, v3, p1}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    iget-object v0, p0, Lo9/l1;->e:Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p0, Lo9/l1;->f:Ls9/d0;

    .line 137
    .line 138
    sget-object v5, Lo9/n1;->a:Lo9/n1;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v5, "Check failed."

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_10

    .line 150
    .line 151
    sget-object v6, Lo9/n1;->d:Lkotlin/Result;

    .line 152
    .line 153
    if-nez v6, :cond_f

    .line 154
    .line 155
    sget-object v6, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-ne v6, v0, :cond_e

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sput-object v5, Lo9/n1;->d:Lkotlin/Result;

    .line 164
    .line 165
    sput-object v4, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ly9/a;

    .line 182
    .line 183
    sget-object v6, Lo9/v1;->a:Lkotlin/Lazy;

    .line 184
    .line 185
    new-instance v6, Lo9/o1;

    .line 186
    .line 187
    invoke-direct {v6, p1, v5}, Lo9/o1;-><init>(Ljava/lang/Object;Ly9/a;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    iget-object v0, v1, Ls9/f0;->a:Lia/m0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lia/m0;->a()V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v5, 0x0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    move v0, v5

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const/4 v0, -0x1

    .line 209
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    move v3, v5

    .line 216
    goto :goto_8

    .line 217
    :cond_8
    instance-of v7, v6, Lm9/a;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    check-cast v6, Lm9/a;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object v6, v4

    .line 225
    :goto_7
    if-eqz v6, :cond_a

    .line 226
    .line 227
    iget v3, v6, Lm9/a;->a:I

    .line 228
    .line 229
    :cond_a
    :goto_8
    new-instance v6, Ls9/b0;

    .line 230
    .line 231
    iget-object v1, v1, Ls9/f0;->a:Lia/m0;

    .line 232
    .line 233
    monitor-enter v1

    .line 234
    :try_start_3
    iget-wide v7, v1, Lia/m0;->a:J

    .line 235
    .line 236
    iget-wide v9, v1, Lia/m0;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    .line 238
    sub-long/2addr v9, v7

    .line 239
    monitor-exit v1

    .line 240
    long-to-int v1, v9

    .line 241
    invoke-direct {v6, v0, v1, v3}, Ls9/b0;-><init>(III)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Ls9/j0;->a(Ls9/j0;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    sget-object p1, Lo9/n1;->c:Landroid/app/Application;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lo9/t0;->a:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v0, "context"

    .line 261
    .line 262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 266
    .line 267
    new-instance v1, Lo9/s0;

    .line 268
    .line 269
    invoke-direct {v1, p1}, Lo9/s0;-><init>(Landroid/app/Application;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lcom/opera/ads/internal/lifecycle/e;->c(Lx9/d;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lia/d0;->a:Lia/d0;

    .line 279
    .line 280
    new-instance v1, Lo9/d0;

    .line 281
    .line 282
    invoke-direct {v1, p1, v5}, Lo9/d0;-><init>(Landroid/app/Application;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v1}, Lia/d0;->b(Landroid/content/Context;Lia/e0;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lo9/t0;->e(Landroid/app/Application;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lea/e;

    .line 295
    .line 296
    invoke-direct {v0, v2}, Lea/e;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0}, Lia/d0;->b(Landroid/content/Context;Lia/e0;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lia/o;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 313
    .line 314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_b

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    move-object v0, v4

    .line 322
    :goto_9
    const/4 v1, 0x3

    .line 323
    if-nez v0, :cond_c

    .line 324
    .line 325
    sget-object v0, Lo9/z;->b:Lz71/c;

    .line 326
    .line 327
    new-instance v2, Lo9/f1;

    .line 328
    .line 329
    invoke-direct {v2, p1, v4}, Lo9/f1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v4, v4, v2, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 333
    .line 334
    .line 335
    :cond_c
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 336
    .line 337
    new-instance v2, Lo9/g1;

    .line 338
    .line 339
    invoke-direct {v2, p1, v4}, Lo9/g1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v4, v4, v2, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 343
    .line 344
    .line 345
    new-instance v0, Lx9/c;

    .line 346
    .line 347
    new-instance v1, Lo9/i1;

    .line 348
    .line 349
    invoke-direct {v1, p1}, Lo9/i1;-><init>(Landroid/app/Application;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v0, v1}, Lx9/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lcom/opera/ads/internal/lifecycle/e;->c(Lx9/d;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1

    .line 361
    :catchall_1
    move-exception p1

    .line 362
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 363
    throw p1

    .line 364
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string v0, "Failed requirement."

    .line 379
    .line 380
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1
.end method
