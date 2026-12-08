.class public final Lcom/yandex/div/core/actions/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/actions/z$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/o0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/o0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "requestExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/actions/z;->a:Lcom/yandex/div/core/o0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "action"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "view"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "resolver"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v4, v0, Lcom/yandex/div2/t5$s;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/yandex/div2/t5$s;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v5

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yandex/div2/t5$s;->b:Lcom/yandex/div2/c5;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    :goto_1
    move-object/from16 v0, p0

    .line 38
    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :cond_2
    iget-object v4, v0, Lcom/yandex/div2/c5;->d:Lcom/yandex/div2/c5$b;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yandex/div2/c5;->a:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v7, Lcom/yandex/div/core/actions/z$a;

    .line 52
    .line 53
    invoke-direct {v7, v6}, Lcom/yandex/div/core/actions/z$a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :goto_2
    move-object v3, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object v3, v3, Lcom/yandex/div2/da;->c:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/yandex/div2/da$b;

    .line 85
    .line 86
    iget-object v9, v8, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 87
    .line 88
    iget-object v10, v1, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 89
    .line 90
    sget-object v11, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lcom/yandex/div/core/state/h$a;->c(Lcom/yandex/div2/da$b;)Lcom/yandex/div/core/state/h;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v7, v8, v10, v9}, Lcom/yandex/div/internal/core/j;->e(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v3, v7, Lcom/yandex/div/core/actions/z$a;->v:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v7, v7, Lcom/yandex/div/core/actions/z$a;->u:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    new-instance v3, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    const-string v8, "Error resolving container. Elements that respond to id \'"

    .line 116
    .line 117
    const-string v9, "\' are not found."

    .line 118
    .line 119
    invoke-static {v8, v7, v9}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v3, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-le v8, v6, :cond_6

    .line 135
    .line 136
    new-instance v3, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    const-string v8, "Error resolving container. Found multiple elements that respond to id \'"

    .line 139
    .line 140
    const-string v9, "\'."

    .line 141
    .line 142
    invoke-static {v8, v7, v9}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-direct {v3, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ls41/p;

    .line 158
    .line 159
    :goto_4
    if-nez v3, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {v3}, Ls41/p;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object v10, v7

    .line 167
    check-cast v10, Lcom/yandex/div2/y0;

    .line 168
    .line 169
    invoke-virtual {v3}, Ls41/p;->c()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lcom/yandex/div/core/view2/g;

    .line 174
    .line 175
    invoke-virtual {v3}, Ls41/p;->d()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/yandex/div/core/state/h;

    .line 180
    .line 181
    iget-object v8, v4, Lcom/yandex/div2/c5$b;->a:Ljava/util/List;

    .line 182
    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    check-cast v8, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v11, 0xa

    .line 190
    .line 191
    invoke-static {v8, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lcom/yandex/div2/c5$b$b;

    .line 213
    .line 214
    new-instance v12, Lcom/yandex/div/core/m0;

    .line 215
    .line 216
    iget-object v13, v11, Lcom/yandex/div2/c5$b$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 217
    .line 218
    invoke-virtual {v13, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v11, v11, Lcom/yandex/div2/c5$b$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 225
    .line 226
    invoke-virtual {v11, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v12, v13, v11}, Lcom/yandex/div/core/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object v14, v9

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move-object v14, v5

    .line 242
    :goto_6
    new-instance v15, Lcom/yandex/div/core/n0;

    .line 243
    .line 244
    iget-object v8, v4, Lcom/yandex/div2/c5$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 245
    .line 246
    invoke-virtual {v8, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Landroid/net/Uri;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/yandex/div2/c5$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/yandex/div2/c5$b$c;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v10}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v4}, Lcom/yandex/div2/q7;->c()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object v9, v4

    .line 273
    check-cast v9, Ljava/util/Collection;

    .line 274
    .line 275
    const-string v16, ""

    .line 276
    .line 277
    if-eqz v9, :cond_a

    .line 278
    .line 279
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_b

    .line 284
    .line 285
    :cond_a
    move-object v3, v8

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    move-object v9, v8

    .line 288
    iget-object v8, v7, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    .line 289
    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v11, v7, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v13, 0x8

    .line 300
    .line 301
    move-object/from16 v17, v9

    .line 302
    .line 303
    move-object v9, v3

    .line 304
    move-object/from16 v3, v17

    .line 305
    .line 306
    invoke-static/range {v8 .. v13}, Lcom/yandex/div/core/expression/local/g;->a(Lcom/yandex/div/core/expression/local/g;Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;I)Lcom/yandex/div/core/expression/e;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_10

    .line 311
    .line 312
    iget-object v7, v7, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 313
    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    new-instance v8, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 319
    .line 320
    .line 321
    check-cast v4, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_e

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Lcom/yandex/div2/ws;

    .line 338
    .line 339
    invoke-static {v9}, Lcom/yandex/div/core/expression/h;->a(Lcom/yandex/div2/ws;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v7, v9}, Lcom/yandex/div/evaluable/a0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-eqz v10, :cond_d

    .line 348
    .line 349
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object v10, v5

    .line 355
    :goto_8
    if-nez v10, :cond_c

    .line 356
    .line 357
    new-instance v10, Lcom/yandex/div/evaluable/x;

    .line 358
    .line 359
    const/4 v11, 0x2

    .line 360
    invoke-direct {v10, v9, v5, v11, v5}, Lcom/yandex/div/evaluable/x;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v10}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "body.toString()"

    .line 372
    .line 373
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    move-object v3, v9

    .line 378
    :cond_10
    :goto_9
    move-object/from16 v4, v16

    .line 379
    .line 380
    :goto_a
    invoke-direct {v15, v3, v2, v14, v4}, Lcom/yandex/div/core/n0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/yandex/div2/c5;->c:Ljava/util/List;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/yandex/div2/c5;->b:Ljava/util/List;

    .line 386
    .line 387
    check-cast v2, Ljava/util/Collection;

    .line 388
    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_11

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    :goto_b
    move-object/from16 v0, p0

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_12
    :goto_c
    check-cast v0, Ljava/util/Collection;

    .line 402
    .line 403
    if-eqz v0, :cond_11

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_d
    iget-object v2, v0, Lcom/yandex/div/core/actions/z;->a:Lcom/yandex/div/core/o0;

    .line 410
    .line 411
    check-cast v2, Lcom/yandex/div/core/k0;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v2, "request"

    .line 417
    .line 418
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcom/yandex/div/core/j0;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2, v1}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    return v6

    .line 430
    :goto_e
    const/4 v1, 0x0

    .line 431
    return v1
.end method
