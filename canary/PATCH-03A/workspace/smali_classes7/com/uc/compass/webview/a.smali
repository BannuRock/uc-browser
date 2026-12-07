.class public final synthetic Lcom/uc/compass/webview/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/compass/webview/a;->n:I

    iput-object p2, p0, Lcom/uc/compass/webview/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/compass/webview/a;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/compass/webview/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg00/j;Landroid/graphics/Bitmap;Ljava/lang/String;Lg00/k;)V
    .locals 0

    .line 2
    const/16 p1, 0x11

    iput p1, p0, Lcom/uc/compass/webview/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/uc/compass/webview/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/compass/webview/a;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/compass/webview/a;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/uc/compass/webview/a;->n:I

    iput-object p1, p0, Lcom/uc/compass/webview/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/compass/webview/a;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/compass/webview/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/uc/compass/webview/a;->n:I

    iput-object p1, p0, Lcom/uc/compass/webview/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/compass/webview/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/compass/webview/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/uc/compass/webview/a;->n:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/uc/compass/webview/a;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/uc/compass/webview/a;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/uc/compass/webview/a;->u:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v7, Lyn/k$b;

    .line 21
    .line 22
    check-cast v6, Loh/d;

    .line 23
    .line 24
    sget-object v0, Lqh/a;->b:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v1, Lqh/a$a;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {v1, v2, v3, v7}, Lqh/a$a;-><init>(JLyn/k$b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "sessionInfo"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, Loh/d;->a:Loh/e;

    .line 44
    .line 45
    iget-object v0, v0, Lwn/d;->b:Lvn/e;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v1, Lyn/k;

    .line 50
    .line 51
    invoke-direct {v1, v7}, Lyn/k;-><init>(Lyn/k$b;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lvn/d;->u:Lvn/d;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lyn/k;->a(Lvn/d;)Lvn/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v0, Lvn/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lvn/a;->a(Lvn/c;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v7, Lp50/c;

    .line 69
    .line 70
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v0, Lp50/c;->D:Lp50/c$a;

    .line 73
    .line 74
    invoke-static {v8}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v1, Lkotlin/text/Regex;

    .line 87
    .line 88
    const-string v2, "\n"

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v4

    .line 139
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    if-nez v0, :cond_4

    .line 149
    .line 150
    :cond_3
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object v0, v7, Lp50/c;->C:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v7, Lp50/c;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 220
    .line 221
    const-string v1, "emptySet(...)"

    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :goto_3
    return-void

    .line 230
    :pswitch_1
    check-cast v7, Lorg/libpag/PAGView;

    .line 231
    .line 232
    check-cast v8, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v6, Lorg/libpag/PAGFile$LoadListener;

    .line 235
    .line 236
    invoke-static {v7, v8, v6}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGView;Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_2
    check-cast v7, Ly9/b;

    .line 241
    .line 242
    check-cast v8, Ljava/util/List;

    .line 243
    .line 244
    check-cast v6, Ls9/d0;

    .line 245
    .line 246
    sget-object v0, Lo9/n1;->a:Lo9/n1;

    .line 247
    .line 248
    const-string v0, "$initConfig"

    .line 249
    .line 250
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "$listeners"

    .line 254
    .line 255
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "$initializeMetric"

    .line 259
    .line 260
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 264
    .line 265
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 266
    .line 267
    iget-object v0, v0, Lz71/c;->n:Lkotlin/coroutines/CoroutineContext;

    .line 268
    .line 269
    sget-object v1, Lkotlinx/coroutines/m1;->R8:Lkotlinx/coroutines/l1;

    .line 270
    .line 271
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    const-string v4, "Required value was null."

    .line 276
    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    :try_start_1
    sget-object v0, Lo9/z;->b:Lz71/c;

    .line 280
    .line 281
    iget-object v0, v0, Lz71/c;->n:Lkotlin/coroutines/CoroutineContext;

    .line 282
    .line 283
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    check-cast v0, Lkotlinx/coroutines/m1;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_5

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 324
    .line 325
    new-instance v1, Lo9/l1;

    .line 326
    .line 327
    invoke-direct {v1, v7, v8, v6, v3}, Lo9/l1;-><init>(Ly9/b;Ljava/util/List;Ls9/d0;Lw41/a;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_3
    check-cast v7, Landroid/content/Context;

    .line 335
    .line 336
    check-cast v8, Ly9/b;

    .line 337
    .line 338
    check-cast v6, Lcom/noah/adn/opera/OperaAdHelper$a;

    .line 339
    .line 340
    sget-object v0, Lo9/n1;->a:Lo9/n1;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v0, "context"

    .line 346
    .line 347
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v0, "initConfig"

    .line 351
    .line 352
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v0, "listener"

    .line 356
    .line 357
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Ls9/d0;

    .line 361
    .line 362
    invoke-direct {v0}, Ls9/d0;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Ls9/f0;->a:Lia/m0;

    .line 366
    .line 367
    invoke-virtual {v1}, Lia/m0;->a()V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Lo9/n1;->a(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lo9/n1;->d:Lkotlin/Result;

    .line 374
    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-nez v1, :cond_b

    .line 384
    .line 385
    new-instance v1, Lo9/o1;

    .line 386
    .line 387
    invoke-direct {v1, v0, v6}, Lo9/o1;-><init>(Ljava/lang/Object;Ly9/a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v1, "Check failed."

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_c
    sget-object v1, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 403
    .line 404
    if-nez v1, :cond_d

    .line 405
    .line 406
    new-instance v1, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    sput-object v1, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 412
    .line 413
    :cond_d
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-le v2, v4, :cond_e

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_e
    new-instance v2, Ljava/lang/Thread;

    .line 424
    .line 425
    new-instance v3, Lcom/uc/compass/webview/a;

    .line 426
    .line 427
    const/16 v4, 0x1a

    .line 428
    .line 429
    invoke-direct {v3, v4, v8, v1, v0}, Lcom/uc/compass/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 436
    .line 437
    .line 438
    :goto_6
    return-void

    .line 439
    :pswitch_4
    check-cast v7, Lkx0/d;

    .line 440
    .line 441
    check-cast v8, Ljava/lang/String;

    .line 442
    .line 443
    check-cast v6, Landroid/graphics/Bitmap;

    .line 444
    .line 445
    iget-object v0, v7, Lkx0/d;->w:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v7, v6, v0, v8}, Lkx0/d;->r(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_5
    move-object v9, v7

    .line 452
    check-cast v9, Lio/flutter/embedding/android/c0;

    .line 453
    .line 454
    check-cast v8, Lio/flutter/embedding/android/k0$a;

    .line 455
    .line 456
    check-cast v6, Landroid/view/KeyEvent;

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-wide v0, v8, Lio/flutter/embedding/android/k0$a;->b:J

    .line 462
    .line 463
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    iget-wide v0, v8, Lio/flutter/embedding/android/k0$a;->a:J

    .line 468
    .line 469
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v6}, Landroid/view/KeyEvent;->getEventTime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v13

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-virtual/range {v9 .. v14}, Lio/flutter/embedding/android/c0;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_6
    check-cast v7, Lio/appmetrica/analytics/impl/s1;

    .line 483
    .line 484
    check-cast v8, Landroid/content/Context;

    .line 485
    .line 486
    check-cast v6, Lio/appmetrica/analytics/AppMetricaConfig;

    .line 487
    .line 488
    invoke-virtual {v7, v8, v6}, Lio/appmetrica/analytics/impl/s1;->b(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_7
    check-cast v7, Lio/appmetrica/analytics/impl/b0;

    .line 493
    .line 494
    check-cast v8, Landroid/content/Context;

    .line 495
    .line 496
    check-cast v6, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    .line 497
    .line 498
    invoke-static {v7, v8, v6}, Lio/appmetrica/analytics/impl/b0;->a(Lio/appmetrica/analytics/impl/b0;Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_8
    check-cast v7, Lio/appmetrica/analytics/impl/J0;

    .line 503
    .line 504
    check-cast v6, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 505
    .line 506
    check-cast v8, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v7, v6, v8}, Lio/appmetrica/analytics/impl/J0;->a(Lio/appmetrica/analytics/impl/J0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_9
    check-cast v7, Landroid/view/ViewGroup;

    .line 513
    .line 514
    check-cast v8, Landroid/widget/FrameLayout;

    .line 515
    .line 516
    check-cast v6, Lsk0/g;

    .line 517
    .line 518
    :try_start_2
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    move v0, v5

    .line 522
    :goto_7
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ge v0, v1, :cond_f

    .line 527
    .line 528
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v0, v0, 0x1

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_f
    invoke-virtual {v6}, Lsk0/g;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 539
    .line 540
    .line 541
    :catch_0
    return-void

    .line 542
    :pswitch_a
    check-cast v7, Lg20/b;

    .line 543
    .line 544
    check-cast v6, Lg20/d;

    .line 545
    .line 546
    check-cast v8, Ljava/lang/String;

    .line 547
    .line 548
    sget-object v0, Lg20/d;->z:Lg20/d$a;

    .line 549
    .line 550
    invoke-virtual {v6}, Lie0/d;->d()Lje0/g;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v6, v0, v8}, Lme0/c;->i(Lje0/g;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_11

    .line 563
    .line 564
    invoke-static {v0}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-nez v0, :cond_10

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_10
    move-object v1, v0

    .line 572
    :cond_11
    :goto_8
    iput-object v1, v7, Lg20/b;->b:Ljava/lang/String;

    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_b
    check-cast v7, Landroid/graphics/Bitmap;

    .line 576
    .line 577
    check-cast v8, Ljava/lang/String;

    .line 578
    .line 579
    check-cast v6, Lg00/k;

    .line 580
    .line 581
    :try_start_3
    invoke-static {v7, v8}, Lg00/j;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lfx/d;

    .line 585
    .line 586
    invoke-direct {v0, v2, v6, v8}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const/4 v1, 0x2

    .line 590
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 591
    .line 592
    .line 593
    :catchall_1
    return-void

    .line 594
    :pswitch_c
    check-cast v7, Lcom/uc/pars/upgrade/UpgradeManager$BundleUpgradeInfosTaskListener;

    .line 595
    .line 596
    check-cast v8, Ljava/util/ArrayList;

    .line 597
    .line 598
    check-cast v6, Lcom/uc/pars/upgrade/sdk/UpgradeTask;

    .line 599
    .line 600
    iget-object v0, v7, Lcom/uc/pars/upgrade/UpgradeManager$BundleUpgradeInfosTaskListener;->a:Lcom/uc/pars/upgrade/UpgradeManager;

    .line 601
    .line 602
    iget-object v1, v7, Lcom/uc/pars/upgrade/UpgradeManager$BundleUpgradeInfosTaskListener;->b:Lcom/uc/pars/upgrade/IPackageUpgradeInfoReceiver;

    .line 603
    .line 604
    invoke-virtual {v6}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->getResponse()Lcom/uc/pars/upgrade/sdk/UpgradeResponse;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v1, v8, v2}, Lcom/uc/pars/upgrade/UpgradeManager;->a(Lcom/uc/pars/upgrade/IPackageUpgradeInfoReceiver;Ljava/util/List;Lcom/uc/pars/upgrade/sdk/UpgradeResponse;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lcom/uc/pars/upgrade/UpgradeManager;->onUpgradeFinished(Lcom/uc/pars/upgrade/sdk/UpgradeTask;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_d
    check-cast v8, Ljava/lang/String;

    .line 616
    .line 617
    check-cast v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 618
    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    sget-object v0, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 622
    .line 623
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lf20/i$a;

    .line 628
    .line 629
    sget-object v1, Lf20/i;->a:Lf20/i;

    .line 630
    .line 631
    if-eqz v0, :cond_12

    .line 632
    .line 633
    iget-boolean v2, v0, Lf20/i$a;->a:Z

    .line 634
    .line 635
    if-ne v2, v4, :cond_12

    .line 636
    .line 637
    move v2, v4

    .line 638
    goto :goto_9

    .line 639
    :cond_12
    move v2, v5

    .line 640
    :goto_9
    if-eqz v0, :cond_13

    .line 641
    .line 642
    iget v0, v0, Lf20/i$a;->b:I

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_13
    move v0, v5

    .line 646
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    if-eqz v7, :cond_16

    .line 650
    .line 651
    iget-object v1, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 652
    .line 653
    if-eqz v1, :cond_16

    .line 654
    .line 655
    check-cast v1, Ljava/lang/Iterable;

    .line 656
    .line 657
    instance-of v3, v1, Ljava/util/Collection;

    .line 658
    .line 659
    if-eqz v3, :cond_14

    .line 660
    .line 661
    move-object v3, v1

    .line 662
    check-cast v3, Ljava/util/Collection;

    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_14

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_16

    .line 680
    .line 681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 686
    .line 687
    if-eqz v3, :cond_15

    .line 688
    .line 689
    iget-object v3, v3, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 690
    .line 691
    if-eqz v3, :cond_15

    .line 692
    .line 693
    check-cast v3, Ljava/util/Collection;

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    xor-int/2addr v3, v4

    .line 700
    if-ne v3, v4, :cond_15

    .line 701
    .line 702
    move v1, v4

    .line 703
    goto :goto_c

    .line 704
    :cond_16
    :goto_b
    move v1, v5

    .line 705
    :goto_c
    if-eqz v7, :cond_1c

    .line 706
    .line 707
    iget-object v3, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 708
    .line 709
    if-eqz v3, :cond_1c

    .line 710
    .line 711
    check-cast v3, Ljava/lang/Iterable;

    .line 712
    .line 713
    instance-of v7, v3, Ljava/util/Collection;

    .line 714
    .line 715
    if-eqz v7, :cond_18

    .line 716
    .line 717
    move-object v7, v3

    .line 718
    check-cast v7, Ljava/util/Collection;

    .line 719
    .line 720
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_18

    .line 725
    .line 726
    :cond_17
    move v4, v5

    .line 727
    goto :goto_f

    .line 728
    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_17

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 743
    .line 744
    if-eqz v7, :cond_1a

    .line 745
    .line 746
    iget-object v7, v7, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 747
    .line 748
    if-eqz v7, :cond_1a

    .line 749
    .line 750
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    goto :goto_d

    .line 755
    :cond_1a
    move v7, v5

    .line 756
    :goto_d
    if-le v7, v4, :cond_1b

    .line 757
    .line 758
    move v7, v4

    .line 759
    goto :goto_e

    .line 760
    :cond_1b
    move v7, v5

    .line 761
    :goto_e
    if-eqz v7, :cond_19

    .line 762
    .line 763
    :goto_f
    move v5, v4

    .line 764
    :cond_1c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 765
    .line 766
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string/jumbo v4, "url"

    .line 770
    .line 771
    .line 772
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    const-string v4, "host"

    .line 776
    .line 777
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const-string v4, "0"

    .line 785
    .line 786
    const-string v7, "1"

    .line 787
    .line 788
    if-eqz v2, :cond_1d

    .line 789
    .line 790
    move-object v2, v7

    .line 791
    goto :goto_10

    .line 792
    :cond_1d
    move-object v2, v4

    .line 793
    :goto_10
    const-string v8, "played"

    .line 794
    .line 795
    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    const-string v2, "max_duration"

    .line 799
    .line 800
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    if-eqz v1, :cond_1e

    .line 808
    .line 809
    move-object v0, v7

    .line 810
    goto :goto_11

    .line 811
    :cond_1e
    move-object v0, v4

    .line 812
    :goto_11
    const-string v1, "have_video"

    .line 813
    .line 814
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    if-eqz v5, :cond_1f

    .line 818
    .line 819
    move-object v4, v7

    .line 820
    :cond_1f
    const-string v0, "have_multi_quality"

    .line 821
    .line 822
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    const-string v0, "provider_type"

    .line 826
    .line 827
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 835
    .line 836
    const-string v1, "download_info_stat"

    .line 837
    .line 838
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_e
    check-cast v7, Lcom/adsurge/adn/r/d;

    .line 843
    .line 844
    check-cast v8, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 845
    .line 846
    check-cast v6, Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 847
    .line 848
    invoke-static {v7, v8, v6}, Lcom/adsurge/adn/r/d;->e(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_f
    check-cast v7, Lcom/adsurge/adn/r/d;

    .line 853
    .line 854
    check-cast v8, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 855
    .line 856
    check-cast v6, Lcom/adsurge/adn/ads/rewarded/RewardItem;

    .line 857
    .line 858
    invoke-static {v7, v8, v6}, Lcom/adsurge/adn/r/d;->d(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_10
    check-cast v7, Lcom/uc/pars/bundle/PackageManager;

    .line 863
    .line 864
    check-cast v8, Ljava/lang/String;

    .line 865
    .line 866
    check-cast v6, Lcom/uc/pars/api/Pars$ParsPackageCallback;

    .line 867
    .line 868
    iget-object v0, v7, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 869
    .line 870
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lcom/uc/pars/bundle/PackageInfo;

    .line 875
    .line 876
    if-eqz v0, :cond_20

    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/uc/pars/bundle/PackageInfo;->getDownloadState()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    sget v2, Lcom/uc/pars/bundle/PackageInfo;->DL_STATE_FINISHED:I

    .line 883
    .line 884
    if-ne v1, v2, :cond_20

    .line 885
    .line 886
    if-eqz v6, :cond_21

    .line 887
    .line 888
    sget-object v1, Lcom/uc/pars/api/Pars$ParsPackageCallback$CacheType;->Local:Lcom/uc/pars/api/Pars$ParsPackageCallback$CacheType;

    .line 889
    .line 890
    invoke-interface {v6, v0, v1}, Lcom/uc/pars/api/Pars$ParsPackageCallback;->onGetBundleInfo(Lcom/uc/pars/bundle/PackageInfo;Lcom/uc/pars/api/Pars$ParsPackageCallback$CacheType;)V

    .line 891
    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    new-instance v1, Lcom/uc/pars/bundle/PackageInfo;

    .line 900
    .line 901
    invoke-direct {v1, v8}, Lcom/uc/pars/bundle/PackageInfo;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v8, v5}, Lcom/uc/pars/bundle/PackageInfo;->markAsNewComponent(Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    const-string/jumbo v4, "upgrade bundle, fetch bundle : "

    .line 913
    .line 914
    .line 915
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-static {v2}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Lcom/uc/pars/bundle/PackageManager$4;

    .line 929
    .line 930
    invoke-direct {v2, v7, v8, v6, v1}, Lcom/uc/pars/bundle/PackageManager$4;-><init>(Lcom/uc/pars/bundle/PackageManager;Ljava/lang/String;Lcom/uc/pars/api/Pars$ParsPackageCallback;Lcom/uc/pars/bundle/PackageInfo;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7, v3, v0, v2}, Lcom/uc/pars/bundle/PackageManager;->upgradeBundleInner(Ljava/util/Map;Ljava/util/List;Lcom/uc/pars/upgrade/IPackageUpgradeInfoReceiver;)V

    .line 934
    .line 935
    .line 936
    :cond_21
    :goto_12
    return-void

    .line 937
    :pswitch_11
    check-cast v8, Ljava/lang/String;

    .line 938
    .line 939
    check-cast v7, Lcom/uc/business/vnet/util/k;

    .line 940
    .line 941
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 942
    .line 943
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 944
    .line 945
    sget-object v0, Lbh0/l;->a:Lbh0/l$a;

    .line 946
    .line 947
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Ljava/lang/String;

    .line 950
    .line 951
    new-instance v2, Ldh0/b0;

    .line 952
    .line 953
    invoke-direct {v2, v8, v7, v6}, Ldh0/b0;-><init>(Ljava/lang/String;Lcom/uc/business/vnet/util/k;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v8, v5, v7, v1, v2}, Lbh0/l$a;->c(Ljava/lang/String;ILcom/uc/business/vnet/util/k;Ljava/lang/String;Lbh0/c;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_12
    check-cast v8, Ljava/lang/String;

    .line 964
    .line 965
    check-cast v7, [Ljava/lang/String;

    .line 966
    .line 967
    check-cast v6, Ldg0/c;

    .line 968
    .line 969
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 970
    .line 971
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 972
    .line 973
    .line 974
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 975
    .line 976
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v2, v0

    .line 983
    check-cast v2, Lcom/uc/browser/core/homepage/intl/a0;

    .line 984
    .line 985
    :try_start_4
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_22

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_22
    iget-object v0, v2, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 995
    .line 996
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 997
    .line 998
    .line 999
    :goto_13
    invoke-virtual {v2, v8, v7}, Lcom/uc/browser/core/homepage/intl/a0;->p(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1003
    :goto_14
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :catchall_2
    move-exception v0

    .line 1008
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    const-string v4, "FileDB getCount:"

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :goto_15
    if-nez v3, :cond_23

    .line 1026
    .line 1027
    invoke-static {}, Ldg0/d;->a()Ljava/util/HashMap;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const/4 v0, -0x1

    .line 1032
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const-string v2, "error_code"

    .line 1037
    .line 1038
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    const-string v0, "error_msg"

    .line 1042
    .line 1043
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    const-string v0, "result"

    .line 1047
    .line 1048
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    :cond_23
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v6, v3}, Ldg0/c;->e(Ljava/util/HashMap;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :catchall_3
    move-exception v0

    .line 1068
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :pswitch_13
    check-cast v7, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 1073
    .line 1074
    check-cast v8, Landroid/os/Handler;

    .line 1075
    .line 1076
    check-cast v6, Landroid/webkit/WebView;

    .line 1077
    .line 1078
    invoke-static {v7, v8, v6}, Lcom/vungle/ads/internal/ui/VungleWebClient;->c(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/os/Handler;Landroid/webkit/WebView;)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :pswitch_14
    check-cast v7, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 1083
    .line 1084
    check-cast v6, Landroid/webkit/WebView;

    .line 1085
    .line 1086
    check-cast v8, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v7, v6, v8}, Lcom/vungle/ads/internal/ui/VungleWebClient;->d(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_15
    check-cast v7, Lcom/vungle/ads/internal/load/DefaultAdLoader;

    .line 1093
    .line 1094
    check-cast v8, Lcom/vungle/ads/internal/model/Placement;

    .line 1095
    .line 1096
    check-cast v6, Lcom/vungle/ads/internal/network/Response;

    .line 1097
    .line 1098
    invoke-static {v7, v8, v6}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->b(Lcom/vungle/ads/internal/load/DefaultAdLoader;Lcom/vungle/ads/internal/model/Placement;Lcom/vungle/ads/internal/network/Response;)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_16
    check-cast v7, Lcom/vungle/ads/internal/load/BaseAdLoader;

    .line 1103
    .line 1104
    check-cast v8, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 1105
    .line 1106
    check-cast v6, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 1107
    .line 1108
    invoke-static {v7, v8, v6}, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;->b(Lcom/vungle/ads/internal/load/BaseAdLoader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_17
    check-cast v7, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 1113
    .line 1114
    check-cast v8, Lcom/vungle/ads/internal/downloader/AssetDownloader;

    .line 1115
    .line 1116
    check-cast v6, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    .line 1117
    .line 1118
    invoke-static {v7, v8, v6}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->a(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_18
    check-cast v7, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    .line 1123
    .line 1124
    check-cast v8, Ljava/lang/String;

    .line 1125
    .line 1126
    check-cast v6, Lcom/vungle/ads/internal/util/LogEntry;

    .line 1127
    .line 1128
    invoke-static {v7, v8, v6}, Lcom/vungle/ads/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_19
    check-cast v7, Lcom/unity3d/services/core/webview/WebView;

    .line 1133
    .line 1134
    check-cast v8, Ljava/lang/String;

    .line 1135
    .line 1136
    check-cast v6, Landroid/webkit/ValueCallback;

    .line 1137
    .line 1138
    invoke-static {v7, v8, v6}, Lcom/unity3d/services/core/webview/WebView;->b(Lcom/unity3d/services/core/webview/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_1a
    check-cast v7, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 1143
    .line 1144
    check-cast v6, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 1145
    .line 1146
    check-cast v8, Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-static {v7, v6, v8}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_1b
    check-cast v7, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    .line 1153
    .line 1154
    check-cast v6, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 1155
    .line 1156
    check-cast v8, Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v7, v6, v8}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->b(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_1c
    check-cast v7, Lcom/uc/compass/webview/CompassWebViewClientWrapper;

    .line 1163
    .line 1164
    check-cast v8, Ljava/lang/String;

    .line 1165
    .line 1166
    check-cast v6, Ljava/util/Map;

    .line 1167
    .line 1168
    iget-object v0, v7, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1169
    .line 1170
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lcom/uc/compass/stat/CompassStats;

    .line 1175
    .line 1176
    if-eqz v1, :cond_25

    .line 1177
    .line 1178
    if-nez v6, :cond_24

    .line 1179
    .line 1180
    goto :goto_16

    .line 1181
    :cond_24
    invoke-virtual {v7, v1}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->e(Lcom/uc/compass/stat/CompassStats;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1, v6}, Lcom/uc/compass/stat/CompassStats;->recordT2(Ljava/util/Map;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1}, Lcom/uc/compass/stat/CompassStats;->commit()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    :cond_25
    :goto_16
    return-void

    .line 1194
    nop

    .line 1195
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
