.class public final Ls9/q;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ls9/h0;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ls9/h0;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/q;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Ls9/q;->e:Ls9/h0;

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
    new-instance v0, Ls9/q;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/q;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Ls9/q;->e:Ls9/h0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ls9/q;-><init>(Ljava/lang/Boolean;Ls9/h0;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ls9/q;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls9/q;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Ls9/q;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ls9/q;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Ls9/q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/app/Application;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ls9/q;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 39
    .line 40
    sget-object p1, Ls9/m;->a:Ls9/m;

    .line 41
    .line 42
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ls9/q;->e:Ls9/h0;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object v1, Ls9/m;->b:Ls9/v;

    .line 50
    .line 51
    iget-object p1, p1, Ls9/h0;->e:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ln81/v;

    .line 58
    .line 59
    iget-object v4, v1, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v4}, Lkotlin/collections/e;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v6, v1, Ls9/v;->a:I

    .line 66
    .line 67
    if-lt v5, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lkotlin/collections/e;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v5, v6

    .line 74
    add-int/2addr v5, v3

    .line 75
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v4, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget p1, v1, Ls9/v;->c:I

    .line 86
    .line 87
    add-int/2addr p1, v3

    .line 88
    iput p1, v1, Ls9/v;->c:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lkotlin/collections/e;->size()I

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p1, Lo9/n1;->a:Lo9/n1;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lo9/n1;->c:Landroid/app/Application;

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    sget-object p1, Ls9/m;->d:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    sput-object p1, Ls9/m;->d:Ljava/lang/Boolean;

    .line 115
    .line 116
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    sget-object p1, Ls9/m;->a:Ls9/m;

    .line 119
    .line 120
    iput-object v1, p0, Ls9/q;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, p0, Ls9/q;->a:I

    .line 123
    .line 124
    iput v3, p0, Ls9/q;->b:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlinx/coroutines/a2;->n:Lkotlinx/coroutines/a2;

    .line 130
    .line 131
    new-instance v4, Ls9/n;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct {v4, v1, v5}, Ls9/n;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    move v0, v3

    .line 145
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    move v0, v3

    .line 154
    :goto_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    sget-object v4, Ls9/m;->a:Ls9/m;

    .line 165
    .line 166
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    sput-object v4, Ls9/m;->d:Ljava/lang/Boolean;

    .line 169
    .line 170
    sget-object v4, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 171
    .line 172
    new-instance v5, Ls9/p;

    .line 173
    .line 174
    invoke-direct {v5, v1}, Ls9/p;-><init>(Landroid/app/Application;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Lcom/opera/ads/internal/lifecycle/e;->c(Lx9/d;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lia/d0;->a:Lia/d0;

    .line 184
    .line 185
    new-instance v5, Lo9/d0;

    .line 186
    .line 187
    invoke-direct {v5, v1, v3}, Lo9/d0;-><init>(Landroid/app/Application;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5}, Lia/d0;->b(Landroid/content/Context;Lia/e0;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Ls9/m;->b:Ls9/v;

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    move-object v5, p1

    .line 205
    check-cast v5, Ljava/util/List;

    .line 206
    .line 207
    iget v6, v4, Ls9/v;->a:I

    .line 208
    .line 209
    iget-object v7, v4, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 210
    .line 211
    const-string v8, "elements"

    .line 212
    .line 213
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_6

    .line 221
    .line 222
    invoke-virtual {v7}, Lkotlin/collections/e;->size()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-ge v8, v6, :cond_6

    .line 227
    .line 228
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    sub-int/2addr v9, v6

    .line 237
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    iget v6, v4, Ls9/v;->c:I

    .line 252
    .line 253
    add-int/2addr v6, v3

    .line 254
    iput v6, v4, Ls9/v;->c:I

    .line 255
    .line 256
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Lkotlin/collections/e;->size()I

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 282
    .line 283
    if-nez v4, :cond_8

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    throw p1

    .line 287
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_a

    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_a
    move v0, v2

    .line 299
    :cond_b
    :goto_3
    sget-object p1, Ls9/m;->d:Ljava/lang/Boolean;

    .line 300
    .line 301
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    iget-object p1, p0, Ls9/q;->d:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    :cond_c
    move v2, v3

    .line 317
    :cond_d
    sget-object p1, Ls9/m;->a:Ls9/m;

    .line 318
    .line 319
    invoke-static {p1, v1, v2}, Ls9/m;->c(Ls9/m;Landroid/app/Application;Z)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lo9/n1;->a:Lo9/n1;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object p1, Lo9/n1;->d:Lkotlin/Result;

    .line 328
    .line 329
    if-eqz p1, :cond_e

    .line 330
    .line 331
    invoke-static {v1, v2}, Ls9/m;->b(Landroid/app/Application;Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_e
    sget-object p1, Lo9/n1;->e:Ljava/util/ArrayList;

    .line 336
    .line 337
    if-eqz p1, :cond_f

    .line 338
    .line 339
    new-instance p1, Landroidx/media3/exoplayer/audio/f;

    .line 340
    .line 341
    const/16 v0, 0x13

    .line 342
    .line 343
    invoke-direct {p1, v1, v2, v0}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, p1}, Lo9/n1;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method
