.class public final Lo9/m0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/m0;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance v0, Lo9/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/m0;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lo9/m0;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lo9/m0;->d:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lo9/m0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo9/m0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lc81/a;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lc81/a;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lo9/m0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v7, p0, Lo9/m0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lc81/a;

    .line 57
    .line 58
    iget-object v8, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lkotlinx/coroutines/d0;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v7

    .line 66
    move-object v7, v1

    .line 67
    move-object v1, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 75
    .line 76
    sget-object v1, Lo9/t0;->d:Lc81/d;

    .line 77
    .line 78
    iget-object v7, p0, Lo9/m0;->e:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p1, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, p0, Lo9/m0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v7, p0, Lo9/m0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, p0, Lo9/m0;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lc81/d;->d(Lx41/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_4
    :goto_0
    :try_start_2
    sget-object p1, Lo9/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {p1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lia/i;

    .line 110
    .line 111
    sget-object v5, Lo9/t0;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    new-instance v8, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v9, "opera_ads/sdk_config.dat"

    .line 126
    .line 127
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v9, Lo9/b0;->c:Lo9/b0$b;

    .line 135
    .line 136
    invoke-virtual {v9}, Lo9/b0$b;->serializer()Li81/c;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-direct {p1, v5, v8, v7, v9}, Lia/i;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;Ln81/b;Li81/c;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, p0, Lo9/m0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, p0, Lo9/m0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, p0, Lo9/m0;->c:I

    .line 150
    .line 151
    iget-object v4, p1, Lia/z0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    new-instance v5, Lia/v0;

    .line 154
    .line 155
    invoke-direct {v5, p1, v6}, Lia/v0;-><init>(Lia/z0;Lw41/a;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_1
    check-cast p1, Lo9/b0;

    .line 166
    .line 167
    iget-wide v4, p1, Lo9/b0;->a:J

    .line 168
    .line 169
    new-instance v7, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lo9/t0;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object p1, p1, Lo9/b0;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v5, Lo9/c0;->L:Lo9/c0$b;

    .line 186
    .line 187
    invoke-virtual {v5}, Lo9/c0$b;->serializer()Li81/c;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v5, p1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    goto :goto_3

    .line 204
    :goto_2
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    move-object p1, v6

    .line 224
    :cond_6
    check-cast p1, Lkotlin/Pair;

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lo9/c0;

    .line 243
    .line 244
    invoke-static {v4, v5, v2}, Lo9/t0;->c(JZ)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 248
    .line 249
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 250
    .line 251
    sget-object v7, Lkotlinx/coroutines/a2;->n:Lkotlinx/coroutines/a2;

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v7, Lo9/l0;

    .line 258
    .line 259
    invoke-direct {v7, p1, v4, v5, v6}, Lo9/l0;-><init>(Lo9/c0;JLw41/a;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, p0, Lo9/m0;->d:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, p0, Lo9/m0;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, p0, Lo9/m0;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iput v3, p0, Lo9/m0;->c:I

    .line 269
    .line 270
    invoke-static {v7, v2, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 274
    if-ne p1, v0, :cond_7

    .line 275
    .line 276
    :goto_4
    return-object v0

    .line 277
    :catchall_2
    move-exception p1

    .line 278
    goto :goto_8

    .line 279
    :cond_7
    move-object v0, v1

    .line 280
    :goto_5
    :try_start_5
    sget-object p1, Lo9/t0;->c:Lo9/c0;

    .line 281
    .line 282
    if-nez p1, :cond_a

    .line 283
    .line 284
    sget-object p1, Lo9/t0;->b:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lo9/c0;

    .line 291
    .line 292
    iget-wide v1, p1, Lo9/c0;->C:J

    .line 293
    .line 294
    const-wide/16 v3, 0x0

    .line 295
    .line 296
    cmp-long p1, v1, v3

    .line 297
    .line 298
    if-lez p1, :cond_8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const-string p1, "Check failed."

    .line 302
    .line 303
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_9
    move-object v0, v1

    .line 310
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    .line 312
    check-cast v0, Lc81/d;

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :goto_7
    move-object v1, v0

    .line 319
    :goto_8
    check-cast v1, Lc81/d;

    .line 320
    .line 321
    invoke-virtual {v1, v6}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method
