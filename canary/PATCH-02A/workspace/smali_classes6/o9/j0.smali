.class public final Lo9/j0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lo9/a0;

.field public final synthetic f:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo9/a0;Landroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/j0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/j0;->e:Lo9/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lo9/j0;->f:Landroid/app/Application;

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
    new-instance v0, Lo9/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/j0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo9/j0;->e:Lo9/a0;

    .line 6
    .line 7
    iget-object v3, p0, Lo9/j0;->f:Landroid/app/Application;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lo9/j0;-><init>(Ljava/lang/String;Lo9/a0;Landroid/app/Application;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lo9/j0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lo9/j0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v10, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lo9/j0;->b:I

    .line 4
    .line 5
    const/4 v11, 0x3

    .line 6
    const/4 v12, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v13, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eq v0, v12, :cond_1

    .line 14
    .line 15
    if-ne v0, v11, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget-object v0, p0, Lo9/j0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/coroutines/d0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v14, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v14, v0

    .line 63
    check-cast v14, Lkotlinx/coroutines/d0;

    .line 64
    .line 65
    new-instance v6, Lo9/f0;

    .line 66
    .line 67
    invoke-direct {v6, v13}, Lo9/f0;-><init>(Lw41/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lo9/h0;

    .line 71
    .line 72
    iget-object v0, p0, Lo9/j0;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lo9/j0;->e:Lo9/a0;

    .line 75
    .line 76
    invoke-direct {v7, v0, v2, v13}, Lo9/h0;-><init>(Ljava/lang/String;Lo9/a0;Lw41/a;)V

    .line 77
    .line 78
    .line 79
    iput-object v14, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput v1, p0, Lo9/j0;->b:I

    .line 82
    .line 83
    const-wide/16 v4, 0x1388

    .line 84
    .line 85
    const/16 v9, 0x70

    .line 86
    .line 87
    const-string v0, "SdkConfig"

    .line 88
    .line 89
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    move-object v8, p0

    .line 93
    invoke-static/range {v0 .. v9}, Lia/r0;->b(Ljava/lang/String;JIJLo9/f0;Lkotlin/jvm/functions/Function1;Lx41/h;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v10, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    :goto_0
    check-cast v0, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lo9/c0;

    .line 114
    .line 115
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 116
    .line 117
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 118
    .line 119
    new-instance v3, Lo9/i0;

    .line 120
    .line 121
    iget-object v4, p0, Lo9/j0;->f:Landroid/app/Application;

    .line 122
    .line 123
    invoke-direct {v3, v0, v4, v13}, Lo9/i0;-><init>(Lo9/c0;Landroid/app/Application;Lw41/a;)V

    .line 124
    .line 125
    .line 126
    iput-object v14, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, p0, Lo9/j0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v12, p0, Lo9/j0;->b:I

    .line 131
    .line 132
    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v10, :cond_5

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_5
    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    .line 142
    const-string v0, "aqurl"

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v2, Lo9/t0;->a:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v1}, Ln81/b;->d(Ljava/lang/String;)Ln81/j;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Ln81/v;->n:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_6

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Ln81/v;

    .line 220
    .line 221
    invoke-direct {v2, v3}, Ln81/v;-><init>(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v3, Ln81/v;->Companion:Ln81/v$a;

    .line 228
    .line 229
    invoke-virtual {v3}, Ln81/v$a;->serializer()Li81/c;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0, v3, v2}, Ln81/b;->c(Li81/i;Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    goto :goto_4

    .line 242
    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lo9/j0;->f:Landroid/app/Application;

    .line 256
    .line 257
    :try_start_2
    new-instance v3, Lia/i;

    .line 258
    .line 259
    sget-object v4, Lo9/t0;->a:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 266
    .line 267
    new-instance v5, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v6, "opera_ads/sdk_config.dat"

    .line 274
    .line 275
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v6, Lo9/b0;->c:Lo9/b0$b;

    .line 283
    .line 284
    invoke-virtual {v6}, Lo9/b0$b;->serializer()Li81/c;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-direct {v3, v4, v5, v2, v6}, Lia/i;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;Ln81/b;Li81/c;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lo9/b0;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move-object v1, v0

    .line 305
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct {v2, v4, v5, v1}, Lo9/b0;-><init>(JLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v13, p0, Lo9/j0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v13, p0, Lo9/j0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    iput v11, p0, Lo9/j0;->b:I

    .line 315
    .line 316
    invoke-static {v3, v2, p0}, Lia/z0;->b(Lia/i;Ljava/lang/Object;Lx41/h;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v10, :cond_9

    .line 321
    .line 322
    :goto_6
    return-object v10

    .line 323
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    goto :goto_9

    .line 330
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0
.end method
