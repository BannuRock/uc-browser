.class public final Lgz0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lgz0/c;


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Lcom/yandex/div/core/view2/b0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/b0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgz0/b;->a:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    iput-object p2, p0, Lgz0/b;->b:Lcom/yandex/div/core/view2/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/da$b;Ljava/util/List;Lcom/yandex/div/json/expressions/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "state"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "paths"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v5, v0, Lgz0/b;->a:Lcom/yandex/div/core/view2/k;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 32
    .line 33
    sget-object v9, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    sget-object v4, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroidx/media3/datasource/cache/a;

    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    invoke-direct {v4, v9}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v9, 0x9

    .line 74
    .line 75
    invoke-static {v4, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lcom/yandex/div/core/state/h;

    .line 112
    .line 113
    check-cast v2, Lcom/yandex/div/core/state/h;

    .line 114
    .line 115
    iget-object v11, v2, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 116
    .line 117
    const-string v12, "other"

    .line 118
    .line 119
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-wide v12, v2, Lcom/yandex/div/core/state/h;->a:J

    .line 123
    .line 124
    iget-wide v14, v9, Lcom/yandex/div/core/state/h;->a:J

    .line 125
    .line 126
    iget-object v6, v9, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 127
    .line 128
    cmp-long v12, v12, v14

    .line 129
    .line 130
    if-eqz v12, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-lt v12, v13, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    check-cast v11, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v12, 0x0

    .line 151
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    add-int/lit8 v14, v12, 0x1

    .line 162
    .line 163
    if-gez v12, :cond_4

    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v13, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 p2, v2

    .line 187
    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move-object/from16 v2, p2

    .line 218
    .line 219
    move v12, v14

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    :goto_2
    move-object v2, v9

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object/from16 p2, v2

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    move-object v2, v10

    .line 232
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v9, v6

    .line 260
    check-cast v9, Lcom/yandex/div/core/state/h;

    .line 261
    .line 262
    iget-object v9, v9, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_9

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const-string v9, "rootView"

    .line 288
    .line 289
    iget-object v10, v0, Lgz0/b;->b:Lcom/yandex/div/core/view2/b0;

    .line 290
    .line 291
    if-eqz v6, :cond_f

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/yandex/div/core/state/h;

    .line 298
    .line 299
    sget-object v11, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 300
    .line 301
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v1, v6, v3}, Lcom/yandex/div/core/state/d;->f(Landroid/view/View;Lcom/yandex/div2/da$b;Lcom/yandex/div/core/state/h;Lcom/yandex/div/json/expressions/g;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v9, :cond_c

    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 319
    .line 320
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lcom/yandex/div2/y0$n;

    .line 325
    .line 326
    if-eqz v11, :cond_b

    .line 327
    .line 328
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-nez v12, :cond_b

    .line 333
    .line 334
    iget-object v12, v11, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 335
    .line 336
    if-nez v12, :cond_d

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_d
    move-object v6, v12

    .line 340
    :goto_8
    iget-object v12, v11, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->E:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 341
    .line 342
    iget-object v12, v12, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 343
    .line 344
    if-nez v12, :cond_e

    .line 345
    .line 346
    iget-object v12, v5, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 347
    .line 348
    :cond_e
    invoke-virtual {v6}, Lcom/yandex/div/core/state/h;->d()Lcom/yandex/div/core/state/h;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v10, v12, v11, v9, v6}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_f
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    iget-object v2, v5, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 366
    .line 367
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Lcom/yandex/div/core/state/h$a;->c(Lcom/yandex/div2/da$b;)Lcom/yandex/div/core/state/h;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v10, v2, v7, v8, v1}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/b0;->a()V

    .line 383
    .line 384
    .line 385
    return-void
.end method
