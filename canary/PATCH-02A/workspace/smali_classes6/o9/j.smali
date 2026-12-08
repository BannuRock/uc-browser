.class public final Lo9/j;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lo9/a;

.field public final synthetic k:Ll9/d;

.field public final synthetic l:Ll9/g;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lw9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9/a;Ll9/d;Ll9/g;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lw9/a;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/j;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/j;->j:Lo9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lo9/j;->k:Ll9/d;

    .line 6
    .line 7
    iput-object p4, p0, Lo9/j;->l:Ll9/g;

    .line 8
    .line 9
    iput-object p5, p0, Lo9/j;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lo9/j;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lo9/j;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lo9/j;->p:Lw9/a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lx41/h;-><init>(ILw41/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 10

    .line 1
    new-instance v0, Lo9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/j;->i:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lo9/j;->j:Lo9/a;

    .line 6
    .line 7
    iget-object v3, p0, Lo9/j;->k:Ll9/d;

    .line 8
    .line 9
    iget-object v4, p0, Lo9/j;->l:Ll9/g;

    .line 10
    .line 11
    iget-object v5, p0, Lo9/j;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lo9/j;->n:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lo9/j;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lo9/j;->p:Lw9/a;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lo9/j;-><init>(Landroid/content/Context;Lo9/a;Ll9/d;Ll9/g;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lw9/a;Lw41/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lo9/j;->h:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lo9/j;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v1, Lo9/j;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lo9/j;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lo9/j;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v4, v1, Lo9/j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v1, Lo9/j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ll9/g;

    .line 27
    .line 28
    iget-object v6, v1, Lo9/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ll9/d;

    .line 31
    .line 32
    iget-object v7, v1, Lo9/j;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Lo9/a;

    .line 35
    .line 36
    iget-object v8, v1, Lo9/j;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Landroid/content/Context;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    move-object v12, v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lo9/j;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlinx/coroutines/d0;

    .line 63
    .line 64
    iget-object v8, v1, Lo9/j;->i:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v7, v1, Lo9/j;->j:Lo9/a;

    .line 67
    .line 68
    iget-object v6, v1, Lo9/j;->k:Ll9/d;

    .line 69
    .line 70
    iget-object v5, v1, Lo9/j;->l:Ll9/g;

    .line 71
    .line 72
    iget-object v4, v1, Lo9/j;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v1, Lo9/j;->n:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v9, v1, Lo9/j;->o:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    .line 80
    sget-object v10, Lo9/g;->a:Lo9/g;

    .line 81
    .line 82
    iput-object v8, v1, Lo9/j;->h:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v7, v1, Lo9/j;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, v1, Lo9/j;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, v1, Lo9/j;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v1, Lo9/j;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v1, Lo9/j;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v9, v1, Lo9/j;->f:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v1, Lo9/j;->g:I

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v1}, Lo9/g;->a(Landroid/content/Context;Lx41/h;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-ne v10, v0, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    move-object v12, v9

    .line 109
    :goto_0
    move-object v15, v10

    .line 110
    check-cast v15, Lu9/f;

    .line 111
    .line 112
    sget-object v0, Lo9/g;->a:Lo9/g;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Lo9/g;->c(Landroid/content/Context;)Lu9/d;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v0, v8}, Lo9/g;->h(Lo9/g;Landroid/content/Context;)Lu9/e$d;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    invoke-static {v0, v7, v3}, Lo9/g;->e(Lo9/g;Lo9/a;I)Lu9/e$e;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    invoke-static {v8, v3}, Lo9/g;->f(Landroid/content/Context;Z)Lu9/e$g;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-static {v0, v6, v5, v4, v2}, Lo9/g;->g(Lo9/g;Ll9/d;Ll9/g;Ljava/lang/String;Ljava/lang/Boolean;)Lu9/g;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v8}, Lo9/g;->d(Lo9/g;Landroid/content/Context;)Lu9/e$b;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    new-instance v11, Lu9/e;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v21, 0x20

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    invoke-direct/range {v11 .. v22}, Lu9/e;-><init>(Ljava/lang/String;Ljava/util/List;Lu9/d;Lu9/f;Lu9/e$g;ILu9/e$e;Lu9/e$d;Lu9/e$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    goto :goto_2

    .line 161
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    iget-object v2, v1, Lo9/j;->p:Lw9/a;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    check-cast v3, Lu9/e;

    .line 181
    .line 182
    sget-object v4, Lw9/c0;->a:Lw9/c0;

    .line 183
    .line 184
    sget-object v5, Liw0/e;->h:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v5, :cond_3

    .line 187
    .line 188
    new-instance v5, Landroid/net/Uri$Builder;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "https"

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v7, Liw0/e;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v7, ".s.adx.opera.com"

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-string v6, "osdk"

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v6, "v1"

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Liw0/e;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Liw0/e;->g:Ljava/lang/String;

    .line 241
    .line 242
    const-string v7, "ep"

    .line 243
    .line 244
    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sput-object v5, Liw0/e;->h:Ljava/lang/String;

    .line 257
    .line 258
    :cond_3
    sget-object v5, Liw0/e;->h:Ljava/lang/String;

    .line 259
    .line 260
    const-string v6, "getAdRequestUrl(...)"

    .line 261
    .line 262
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lu9/e;->j:Lu9/e$c;

    .line 266
    .line 267
    invoke-virtual {v6}, Lu9/e$c;->serializer()Li81/c;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v4, "url"

    .line 275
    .line 276
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v7, "body"

    .line 280
    .line 281
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v8, "serializer"

    .line 285
    .line 286
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v9, "callback"

    .line 290
    .line 291
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v6, Li81/c;

    .line 299
    .line 300
    sget-object v11, Lw9/f0;->a:Lkotlin/Lazy;

    .line 301
    .line 302
    const-string v11, "json"

    .line 303
    .line 304
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v8, Lw9/e0;

    .line 311
    .line 312
    invoke-direct {v8, v10, v6, v3}, Lw9/e0;-><init>(Ln81/b;Li81/i;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lw9/x;

    .line 325
    .line 326
    invoke-direct {v3, v8}, Lw9/x;-><init>(Lokhttp3/o0;)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v5, v3, v4, v2}, Lw9/c0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/j0;)Lw9/s;

    .line 331
    .line 332
    .line 333
    :cond_4
    iget-object v2, v1, Lo9/j;->p:Lw9/a;

    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_5

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/4 v4, 0x0

    .line 350
    check-cast v2, Lca/f;

    .line 351
    .line 352
    invoke-virtual {v2, v4, v3}, Lca/f;->a(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method
