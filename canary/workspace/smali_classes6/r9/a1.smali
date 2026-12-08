.class public final synthetic Lr9/a1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr9/a1;->a:I

    iput-object p2, p0, Lr9/a1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr9/a1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr9/a1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lr9/a1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr9/b1;Lia/e0;Lu9/z;Lt9/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lr9/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr9/a1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr9/a1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lr9/a1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr9/a1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "this$0"

    .line 7
    .line 8
    const-string v4, "$adUnit"

    .line 9
    .line 10
    const-string v5, "$callback"

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, v1, Lr9/a1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v1, Lr9/a1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v1, Lr9/a1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v1, Lr9/a1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lr9/y;

    .line 25
    .line 26
    check-cast v9, Lu9/h;

    .line 27
    .line 28
    check-cast v8, Lr9/u;

    .line 29
    .line 30
    check-cast v7, Lt9/f;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lkotlin/Result;

    .line 35
    .line 36
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lw9/f;

    .line 57
    .line 58
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v10, v2}, Lr9/y;->invoke(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v8, Lr9/u;->a:Ls9/g0;

    .line 76
    .line 77
    const/16 v2, 0x2328

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v3, v7, Lt9/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v0, Lm9/a;

    .line 87
    .line 88
    const-string v3, "Failed to download main image!"

    .line 89
    .line 90
    invoke-direct {v0, v2, v3}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v10, v0}, Lr9/y;->invoke(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_0
    move-object v4, v8

    .line 110
    check-cast v4, Lr9/b1;

    .line 111
    .line 112
    move-object v5, v9

    .line 113
    check-cast v5, Lia/e0;

    .line 114
    .line 115
    check-cast v7, Lu9/z;

    .line 116
    .line 117
    check-cast v10, Lt9/a;

    .line 118
    .line 119
    move-object/from16 v8, p1

    .line 120
    .line 121
    check-cast v8, Lkotlin/Result;

    .line 122
    .line 123
    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const-string v9, "opera.ads.sdk.last_tpl_url"

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    move-object v3, v0

    .line 136
    check-cast v3, Lw9/f;

    .line 137
    .line 138
    iget-object v3, v3, Lw9/f;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v4, Lr9/b1;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v11}, Lia/k0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const-string v12, "<get-defaultPrefs>(...)"

    .line 147
    .line 148
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v11, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v5, v3}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iget-object v0, v4, Lr9/b1;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {v0}, Lia/k0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v9, 0x2

    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    iget-object v0, v7, Lu9/b;->b:Lo9/e;

    .line 192
    .line 193
    iget-object v11, v0, Lo9/e;->b:Ll9/d;

    .line 194
    .line 195
    sget-object v0, Lr9/y0;->a:Lkotlin/text/Regex;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-static {v0, v3, v12, v9, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v13, 0x1

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lkotlin/text/MatchResult$a;->a:Lkotlin/text/MatchResult;

    .line 210
    .line 211
    invoke-interface {v0}, Lkotlin/text/MatchResult;->c()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0}, Lkotlin/text/MatchResult;->c()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v0}, Lkotlin/text/MatchResult;->c()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    :try_start_0
    new-instance v2, Lr9/h1;

    .line 242
    .line 243
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-direct {v2, v14, v15, v0}, Lr9/h1;-><init>(III)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    goto :goto_0

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_4

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    :cond_4
    check-cast v0, Lr9/h1;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_5
    const/4 v0, 0x0

    .line 285
    :goto_1
    if-nez v0, :cond_6

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    sget-object v2, Lr9/x0;->a:[I

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    aget v2, v2, v11

    .line 295
    .line 296
    packed-switch v2, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 300
    .line 301
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_1
    new-instance v2, Lr9/h1;

    .line 306
    .line 307
    const/16 v11, 0xb

    .line 308
    .line 309
    invoke-direct {v2, v13, v11, v12}, Lr9/h1;-><init>(III)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :pswitch_2
    new-instance v2, Lr9/h1;

    .line 314
    .line 315
    invoke-direct {v2, v13, v12, v12}, Lr9/h1;-><init>(III)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :pswitch_3
    new-instance v2, Lr9/h1;

    .line 320
    .line 321
    const/4 v11, 0x4

    .line 322
    invoke-direct {v2, v9, v11, v13}, Lr9/h1;-><init>(III)V

    .line 323
    .line 324
    .line 325
    :goto_2
    const-string v11, "other"

    .line 326
    .line 327
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v11, v6, [Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    sget-object v14, Lr9/e1;->n:Lr9/e1;

    .line 333
    .line 334
    aput-object v14, v11, v12

    .line 335
    .line 336
    sget-object v14, Lr9/f1;->n:Lr9/f1;

    .line 337
    .line 338
    aput-object v14, v11, v13

    .line 339
    .line 340
    sget-object v13, Lr9/g1;->n:Lr9/g1;

    .line 341
    .line 342
    aput-object v13, v11, v9

    .line 343
    .line 344
    const-string v13, "selectors"

    .line 345
    .line 346
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move v13, v12

    .line 350
    :goto_3
    if-ge v13, v6, :cond_8

    .line 351
    .line 352
    aget-object v14, v11, v13

    .line 353
    .line 354
    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    check-cast v15, Ljava/lang/Comparable;

    .line 359
    .line 360
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Ljava/lang/Comparable;

    .line 365
    .line 366
    invoke-static {v15, v14}, Lu41/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_7

    .line 371
    .line 372
    move v12, v14

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    :goto_4
    if-ltz v12, :cond_9

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    :goto_5
    const/4 v3, 0x0

    .line 381
    :goto_6
    if-eqz v3, :cond_a

    .line 382
    .line 383
    new-instance v0, Lt9/a;

    .line 384
    .line 385
    iget-object v2, v10, Lt9/a;->a:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v6, v10, Lt9/a;->c:Ljava/io/File;

    .line 388
    .line 389
    invoke-direct {v0, v2, v3, v6}, Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    move-object v0, v10

    .line 394
    :goto_7
    sget-object v2, Lr9/t;->a:Lr9/t;

    .line 395
    .line 396
    new-instance v3, Lr9/c1;

    .line 397
    .line 398
    move-object v6, v7

    .line 399
    move-object v7, v10

    .line 400
    invoke-direct/range {v3 .. v8}, Lr9/c1;-><init>(Lr9/b1;Lia/e0;Lu9/z;Lt9/a;Lkotlin/Result;)V

    .line 401
    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-static {v2, v0, v4, v3, v9}, Lr9/t;->a(Lr9/t;Lt9/a;Ljava/util/Set;Lia/e0;I)V

    .line 405
    .line 406
    .line 407
    :cond_b
    return-void

    .line 408
    :pswitch_4
    check-cast v10, Lt9/a;

    .line 409
    .line 410
    check-cast v9, Lia/e0;

    .line 411
    .line 412
    check-cast v8, Lr9/b1;

    .line 413
    .line 414
    check-cast v7, Lu9/z;

    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Lkotlin/Result;

    .line 419
    .line 420
    sget v2, Lr9/b1;->d:I

    .line 421
    .line 422
    const-string v2, "$indexHtml"

    .line 423
    .line 424
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    move-object/from16 v17, v0

    .line 447
    .line 448
    check-cast v17, Lt9/a;

    .line 449
    .line 450
    sget-object v2, Lo9/z;->a:Lz71/c;

    .line 451
    .line 452
    new-instance v16, Lr9/d1;

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v7

    .line 457
    .line 458
    move-object/from16 v20, v8

    .line 459
    .line 460
    move-object/from16 v19, v9

    .line 461
    .line 462
    move-object/from16 v18, v10

    .line 463
    .line 464
    invoke-direct/range {v16 .. v22}, Lr9/d1;-><init>(Lt9/a;Lt9/a;Lia/e0;Lr9/b1;Lu9/z;Lw41/a;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, v16

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static {v2, v4, v4, v3, v6}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 471
    .line 472
    .line 473
    :cond_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_d

    .line 478
    .line 479
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v9, v0}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_d
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
