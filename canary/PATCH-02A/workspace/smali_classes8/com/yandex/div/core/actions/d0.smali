.class public final Lcom/yandex/div/core/actions/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "action"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "view"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "resolver"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v6, v1, Lcom/yandex/div2/t5$a;

    .line 25
    .line 26
    const-string v8, "scopeId"

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v6, :cond_26

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    invoke-static {v2, v0}, Lcom/yandex/div/core/view2/m1;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eq v10, v9, :cond_1

    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/view/View;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->j()Lcom/yandex/div/core/view2/animations/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v1, Lcom/yandex/div2/t5$a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yandex/div2/t5$a;->b:Lcom/yandex/div2/n1;

    .line 62
    .line 63
    iget-object v10, v2, Lcom/yandex/div/core/view2/animations/c;->b:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v8, "targetView"

    .line 69
    .line 70
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lcom/yandex/div2/n1;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/yandex/div2/n1;->d:Lcom/yandex/div2/rs;

    .line 82
    .line 83
    iget-object v8, v1, Lcom/yandex/div2/n1;->h:Lcom/yandex/div2/rs;

    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Lcom/yandex/div/core/view2/animations/c;->a(Landroid/view/View;Ljava/lang/String;)Lcom/yandex/div2/u6;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_2
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/animation/Animator;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v4, Lny0/d;->a:Lny0/d;

    .line 115
    .line 116
    iget-object v11, v2, Lcom/yandex/div/core/view2/animations/c;->a:Lcom/yandex/div/core/view2/k;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v4, "divView"

    .line 122
    .line 123
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "animator"

    .line 127
    .line 128
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v4, "startAction"

    .line 132
    .line 133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "expressionResolver"

    .line 137
    .line 138
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    instance-of v12, v6, Lcom/yandex/div2/u6$c;

    .line 142
    .line 143
    const-string v13, "<this>"

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    if-eqz v12, :cond_17

    .line 148
    .line 149
    check-cast v6, Lcom/yandex/div2/u6$c;

    .line 150
    .line 151
    iget-object v6, v6, Lcom/yandex/div2/u6$c;->b:Lcom/yandex/div2/uh;

    .line 152
    .line 153
    iget-object v12, v6, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v6, Lcom/yandex/div2/uh;->e:Lcom/yandex/div/json/expressions/b;

    .line 156
    .line 157
    iget-object v15, v6, Lcom/yandex/div2/uh;->j:Lcom/yandex/div/json/expressions/b;

    .line 158
    .line 159
    iget-object v7, v11, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    :cond_4
    iget-object v7, v11, Lcom/yandex/div/core/view2/k;->U:Lcom/yandex/div/core/expression/e;

    .line 170
    .line 171
    :cond_5
    if-eqz v7, :cond_6

    .line 172
    .line 173
    iget-object v7, v7, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    invoke-interface {v7, v12}, Lcom/yandex/div/core/expression/variables/o;->i(Ljava/lang/String;)Liz0/c;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_0

    .line 182
    :cond_6
    const/4 v7, 0x0

    .line 183
    :goto_0
    if-nez v7, :cond_7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    :cond_7
    instance-of v12, v7, Liz0/c$f;

    .line 187
    .line 188
    if-eqz v12, :cond_10

    .line 189
    .line 190
    check-cast v7, Liz0/c$f;

    .line 191
    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    instance-of v12, v8, Lcom/yandex/div2/rs$f;

    .line 201
    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    check-cast v8, Lcom/yandex/div2/rs$f;

    .line 205
    .line 206
    iget-object v8, v8, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 207
    .line 208
    iget-object v8, v8, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 209
    .line 210
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/lang/Long;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    const/4 v8, 0x0

    .line 218
    :goto_1
    if-nez v8, :cond_b

    .line 219
    .line 220
    :cond_9
    if-eqz v15, :cond_a

    .line 221
    .line 222
    invoke-virtual {v15, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_2

    .line 227
    :cond_a
    const/4 v8, 0x0

    .line 228
    :cond_b
    :goto_2
    if-eqz v5, :cond_d

    .line 229
    .line 230
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    instance-of v4, v5, Lcom/yandex/div2/rs$f;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    check-cast v5, Lcom/yandex/div2/rs$f;

    .line 241
    .line 242
    iget-object v4, v5, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 243
    .line 244
    iget-object v4, v4, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 245
    .line 246
    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Long;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    const/4 v4, 0x0

    .line 254
    :goto_3
    if-nez v4, :cond_e

    .line 255
    .line 256
    :cond_d
    invoke-virtual {v14, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_e
    if-eqz v8, :cond_f

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Liz0/c;->f(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    sget-object v5, Lny0/k;->a:Lny0/k;

    .line 266
    .line 267
    check-cast v4, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    filled-new-array {v4}, [I

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v7, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const-string v4, "ofInt(variable, IntegerV\u2026operty, endValue.toInt())"

    .line 282
    .line 283
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v14, v11, v6, v1, v3}, Lny0/d;->a(Landroid/animation/ObjectAnimator;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/v6;Lcom/yandex/div2/n1;Lcom/yandex/div/json/expressions/g;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_10
    instance-of v4, v7, Liz0/c$e;

    .line 292
    .line 293
    if-eqz v4, :cond_16

    .line 294
    .line 295
    check-cast v7, Liz0/c$e;

    .line 296
    .line 297
    if-eqz v8, :cond_11

    .line 298
    .line 299
    invoke-static {v8, v3}, Lcom/yandex/div/core/actions/b0;->b(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-nez v4, :cond_13

    .line 304
    .line 305
    :cond_11
    if-eqz v15, :cond_12

    .line 306
    .line 307
    invoke-virtual {v15, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Double;

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_12
    const/4 v4, 0x0

    .line 315
    :cond_13
    :goto_4
    if-eqz v5, :cond_14

    .line 316
    .line 317
    invoke-static {v5, v3}, Lcom/yandex/div/core/actions/b0;->b(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_14

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    goto :goto_5

    .line 328
    :cond_14
    invoke-virtual {v14, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    :goto_5
    if-eqz v4, :cond_15

    .line 339
    .line 340
    invoke-virtual {v7, v4}, Liz0/c;->f(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    sget-object v4, Lny0/m;->a:Lny0/m;

    .line 344
    .line 345
    double-to-float v5, v12

    .line 346
    new-array v8, v9, [F

    .line 347
    .line 348
    aput v5, v8, v16

    .line 349
    .line 350
    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    const-string v4, "ofFloat(variable, Number\u2026erty, endValue.toFloat())"

    .line 355
    .line 356
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v11, v6, v1, v3}, Lny0/d;->a(Landroid/animation/ObjectAnimator;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/v6;Lcom/yandex/div2/n1;Lcom/yandex/div/json/expressions/g;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_b

    .line 363
    .line 364
    :cond_16
    new-instance v1, Lcom/yandex/div/evaluable/x;

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v4, "Unable to find number variable with name \'"

    .line 369
    .line 370
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v6, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 374
    .line 375
    const/16 v5, 0x27

    .line 376
    .line 377
    invoke-static {v3, v4, v5}, Lcom/noah/plugin/api/load/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v5, 0x2

    .line 383
    invoke-direct {v1, v3, v4, v5, v4}, Lcom/yandex/div/evaluable/x;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v1}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :cond_17
    instance-of v7, v6, Lcom/yandex/div2/u6$a;

    .line 393
    .line 394
    if-eqz v7, :cond_25

    .line 395
    .line 396
    check-cast v6, Lcom/yandex/div2/u6$a;

    .line 397
    .line 398
    iget-object v6, v6, Lcom/yandex/div2/u6$a;->b:Lcom/yandex/div2/v8;

    .line 399
    .line 400
    iget-object v7, v6, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v12, v11, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 403
    .line 404
    if-eqz v12, :cond_18

    .line 405
    .line 406
    invoke-virtual {v12, v3}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    if-nez v12, :cond_19

    .line 411
    .line 412
    :cond_18
    iget-object v12, v11, Lcom/yandex/div/core/view2/k;->U:Lcom/yandex/div/core/expression/e;

    .line 413
    .line 414
    :cond_19
    if-eqz v12, :cond_1a

    .line 415
    .line 416
    iget-object v12, v12, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 417
    .line 418
    if-eqz v12, :cond_1a

    .line 419
    .line 420
    invoke-interface {v12, v7}, Lcom/yandex/div/core/expression/variables/o;->i(Ljava/lang/String;)Liz0/c;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    goto :goto_6

    .line 425
    :cond_1a
    const/4 v7, 0x0

    .line 426
    :goto_6
    instance-of v12, v7, Liz0/c$c;

    .line 427
    .line 428
    if-nez v12, :cond_1b

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    :cond_1b
    check-cast v7, Liz0/c$c;

    .line 432
    .line 433
    if-nez v7, :cond_1c

    .line 434
    .line 435
    new-instance v1, Lcom/yandex/div/evaluable/x;

    .line 436
    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v4, "Unable to find color variable with name \'"

    .line 440
    .line 441
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v4, v6, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    .line 445
    .line 446
    const/16 v5, 0x27

    .line 447
    .line 448
    invoke-static {v3, v4, v5}, Lcom/noah/plugin/api/load/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/4 v5, 0x2

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-direct {v1, v3, v12, v5, v12}, Lcom/yandex/div/evaluable/x;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v1}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    move-object v14, v12

    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_1c
    const/4 v12, 0x0

    .line 464
    if-eqz v8, :cond_1e

    .line 465
    .line 466
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    instance-of v14, v8, Lcom/yandex/div2/rs$c;

    .line 473
    .line 474
    if-eqz v14, :cond_1d

    .line 475
    .line 476
    check-cast v8, Lcom/yandex/div2/rs$c;

    .line 477
    .line 478
    iget-object v8, v8, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 479
    .line 480
    iget-object v8, v8, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 481
    .line 482
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Integer;

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_1d
    move-object v8, v12

    .line 490
    :goto_7
    if-nez v8, :cond_20

    .line 491
    .line 492
    :cond_1e
    iget-object v8, v6, Lcom/yandex/div2/v8;->j:Lcom/yandex/div/json/expressions/b;

    .line 493
    .line 494
    if-eqz v8, :cond_1f

    .line 495
    .line 496
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Ljava/lang/Integer;

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_1f
    move-object v8, v12

    .line 504
    :cond_20
    :goto_8
    if-eqz v5, :cond_22

    .line 505
    .line 506
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    instance-of v4, v5, Lcom/yandex/div2/rs$c;

    .line 513
    .line 514
    if-eqz v4, :cond_21

    .line 515
    .line 516
    check-cast v5, Lcom/yandex/div2/rs$c;

    .line 517
    .line 518
    iget-object v4, v5, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 519
    .line 520
    iget-object v4, v4, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 521
    .line 522
    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v14, v4

    .line 527
    check-cast v14, Ljava/lang/Integer;

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_21
    move-object v14, v12

    .line 531
    :goto_9
    if-eqz v14, :cond_22

    .line 532
    .line 533
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_a

    .line 538
    :cond_22
    iget-object v4, v6, Lcom/yandex/div2/v8;->e:Lcom/yandex/div/json/expressions/b;

    .line 539
    .line 540
    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    :goto_a
    if-eqz v8, :cond_23

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-static {v5}, Lcom/yandex/div/evaluable/types/a;->a(I)Lcom/yandex/div/evaluable/types/a;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v7, v5}, Liz0/c;->f(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_23
    sget-object v5, Lny0/a;->a:Lny0/a;

    .line 564
    .line 565
    filled-new-array {v4}, [I

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v7, v5, v4}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    const-string v4, "ofArgb(variable, ColorIntValueProperty, endValue)"

    .line 574
    .line 575
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v14, v11, v6, v1, v3}, Lny0/d;->a(Landroid/animation/ObjectAnimator;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/v6;Lcom/yandex/div2/n1;Lcom/yandex/div/json/expressions/g;)V

    .line 579
    .line 580
    .line 581
    :goto_b
    if-nez v14, :cond_24

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_24
    new-instance v1, Lcom/yandex/div/core/view2/animations/b;

    .line 585
    .line 586
    invoke-direct {v1, v2, v0}, Lcom/yandex/div/core/view2/animations/b;-><init>(Lcom/yandex/div/core/view2/animations/c;Lkotlin/Pair;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lcom/yandex/div/core/view2/animations/a;

    .line 593
    .line 594
    invoke-direct {v1, v2, v0}, Lcom/yandex/div/core/view2/animations/a;-><init>(Lcom/yandex/div/core/view2/animations/c;Lkotlin/Pair;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v10, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 604
    .line 605
    .line 606
    return v9

    .line 607
    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 608
    .line 609
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_26
    const/16 v16, 0x0

    .line 614
    .line 615
    instance-of v3, v1, Lcom/yandex/div2/t5$b;

    .line 616
    .line 617
    if-eqz v3, :cond_29

    .line 618
    .line 619
    if-nez v0, :cond_27

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_27
    iget-object v2, v2, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 623
    .line 624
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->j()Lcom/yandex/div/core/view2/animations/c;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v1, Lcom/yandex/div2/t5$b;

    .line 629
    .line 630
    iget-object v1, v1, Lcom/yandex/div2/t5$b;->b:Lcom/yandex/div2/q1;

    .line 631
    .line 632
    iget-object v1, v1, Lcom/yandex/div2/q1;->a:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v3, "animatorId"

    .line 638
    .line 639
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v2, Lcom/yandex/div/core/view2/animations/c;->b:Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroid/animation/Animator;

    .line 653
    .line 654
    if-nez v0, :cond_28

    .line 655
    .line 656
    :goto_c
    return v9

    .line 657
    :cond_28
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 658
    .line 659
    .line 660
    return v9

    .line 661
    :cond_29
    return v16
.end method
