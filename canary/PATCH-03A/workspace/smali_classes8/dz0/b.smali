.class public final Ldz0/b;
.super Ldz0/g;
.source "ProGuard"


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Ldz0/b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldz0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ldz0/g;-><init>(Lcom/yandex/div/internal/core/b;I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Ldz0/b;->e:Landroid/view/View;

    .line 15
    .line 16
    iput-object p4, p0, Ldz0/b;->f:Ldz0/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ldz0/b;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/div2/y0$q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, v0, Lcom/yandex/div2/y0$g;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    instance-of v1, v0, Lcom/yandex/div2/y0$e;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    instance-of v1, v0, Lcom/yandex/div2/y0$l;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_3
    instance-of v1, v0, Lcom/yandex/div2/y0$h;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_4
    instance-of v1, v0, Lcom/yandex/div2/y0$m;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_5
    instance-of v1, v0, Lcom/yandex/div2/y0$i;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_6
    instance-of v1, v0, Lcom/yandex/div2/y0$k;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_7
    instance-of v1, v0, Lcom/yandex/div2/y0$r;

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_8
    instance-of v1, v0, Lcom/yandex/div2/y0$o;

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_9
    instance-of v1, v0, Lcom/yandex/div2/y0$b;

    .line 94
    .line 95
    iget-object v2, p0, Ldz0/g;->a:Lcom/yandex/div/internal/core/b;

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    check-cast v0, Lcom/yandex/div2/y0$b;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 102
    .line 103
    iget-object v1, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0, p1}, Ldz0/b;->c(Ljava/util/List;Ldz0/b;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_a
    instance-of v1, v0, Lcom/yandex/div2/y0$c;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iget-object v4, p0, Ldz0/b;->e:Landroid/view/View;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v1, :cond_13

    .line 121
    .line 122
    check-cast v0, Lcom/yandex/div2/y0$c;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    instance-of v6, v4, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 134
    .line 135
    if-eqz v6, :cond_b

    .line 136
    .line 137
    check-cast v4, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_b
    move-object v4, v5

    .line 141
    :goto_0
    if-eqz v4, :cond_c

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_c

    .line 148
    .line 149
    invoke-static {v4, v3}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_1

    .line 154
    :cond_c
    move-object v4, v5

    .line 155
    :goto_1
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 156
    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    move-object v5, v4

    .line 160
    check-cast v5, Landroid/view/ViewGroup;

    .line 161
    .line 162
    :cond_d
    if-nez v5, :cond_e

    .line 163
    .line 164
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_e
    invoke-static {v0}, Lcom/yandex/div/internal/core/a;->h(Lcom/yandex/div2/aa;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_12

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    add-int/lit8 v6, v3, 0x1

    .line 190
    .line 191
    if-gez v3, :cond_f

    .line 192
    .line 193
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 194
    .line 195
    .line 196
    :cond_f
    check-cast v4, Lcom/yandex/div2/y0;

    .line 197
    .line 198
    invoke-static {v4, v1}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-nez v7, :cond_10

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_10
    const-string v8, "customView.getChildAt(index) ?: return emptyList()"

    .line 214
    .line 215
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-nez p1, :cond_11

    .line 219
    .line 220
    move-object v8, p0

    .line 221
    goto :goto_3

    .line 222
    :cond_11
    move-object v8, p1

    .line 223
    :goto_3
    new-instance v9, Ldz0/b;

    .line 224
    .line 225
    invoke-direct {v9, v4, v3, v7, v8}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v3, v6

    .line 232
    goto :goto_2

    .line 233
    :cond_12
    return-object v2

    .line 234
    :cond_13
    instance-of v1, v0, Lcom/yandex/div2/y0$f;

    .line 235
    .line 236
    if-eqz v1, :cond_14

    .line 237
    .line 238
    check-cast v0, Lcom/yandex/div2/y0$f;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 241
    .line 242
    iget-object v1, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->j(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p0, v0, p1}, Ldz0/b;->c(Ljava/util/List;Ldz0/b;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_14
    instance-of v1, v0, Lcom/yandex/div2/y0$d;

    .line 254
    .line 255
    const/16 v6, 0xa

    .line 256
    .line 257
    if-eqz v1, :cond_21

    .line 258
    .line 259
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 262
    .line 263
    iget-object v1, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 264
    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    instance-of v7, v4, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 271
    .line 272
    if-eqz v7, :cond_15

    .line 273
    .line 274
    move-object v7, v4

    .line 275
    check-cast v7, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_15
    move-object v7, v5

    .line 279
    :goto_4
    if-eqz v7, :cond_16

    .line 280
    .line 281
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    goto :goto_5

    .line 286
    :cond_16
    move-object v7, v5

    .line 287
    :goto_5
    instance-of v8, v7, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 288
    .line 289
    if-eqz v8, :cond_17

    .line 290
    .line 291
    check-cast v7, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_17
    move-object v7, v5

    .line 295
    :goto_6
    if-nez v7, :cond_18

    .line 296
    .line 297
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_18
    iget-object v7, v7, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 303
    .line 304
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v7, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_19

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lcom/yandex/div/internal/core/b;

    .line 328
    .line 329
    iget-object v7, v7, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/yandex/div2/y0;->b()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_19
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move v1, v3

    .line 354
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_20

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    add-int/lit8 v7, v1, 0x1

    .line 365
    .line 366
    if-gez v1, :cond_1a

    .line 367
    .line 368
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 369
    .line 370
    .line 371
    :cond_1a
    check-cast v6, Lcom/yandex/div/internal/core/b;

    .line 372
    .line 373
    iget-object v9, v6, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 374
    .line 375
    invoke-virtual {v9}, Lcom/yandex/div2/y0;->b()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_1f

    .line 388
    .line 389
    move-object v9, v4

    .line 390
    check-cast v9, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 391
    .line 392
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 397
    .line 398
    if-eqz v10, :cond_1b

    .line 399
    .line 400
    check-cast v9, Landroid/view/ViewGroup;

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_1b
    move-object v9, v5

    .line 404
    :goto_9
    if-nez v9, :cond_1c

    .line 405
    .line 406
    move-object v9, v5

    .line 407
    goto :goto_a

    .line 408
    :cond_1c
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    :goto_a
    if-nez v9, :cond_1d

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_1d
    if-nez p1, :cond_1e

    .line 416
    .line 417
    move-object v10, p0

    .line 418
    goto :goto_b

    .line 419
    :cond_1e
    move-object v10, p1

    .line 420
    :goto_b
    new-instance v11, Ldz0/b;

    .line 421
    .line 422
    invoke-direct {v11, v6, v1, v9, v10}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_1f
    :goto_c
    move v1, v7

    .line 429
    goto :goto_8

    .line 430
    :cond_20
    return-object v2

    .line 431
    :cond_21
    instance-of v1, v0, Lcom/yandex/div2/y0$j;

    .line 432
    .line 433
    if-eqz v1, :cond_30

    .line 434
    .line 435
    check-cast v0, Lcom/yandex/div2/y0$j;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 438
    .line 439
    iget-object v1, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 440
    .line 441
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    instance-of v7, v4, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 447
    .line 448
    if-eqz v7, :cond_22

    .line 449
    .line 450
    move-object v7, v4

    .line 451
    check-cast v7, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_22
    move-object v7, v5

    .line 455
    :goto_d
    if-eqz v7, :cond_2f

    .line 456
    .line 457
    iget-object v7, v7, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 458
    .line 459
    if-nez v7, :cond_23

    .line 460
    .line 461
    goto/16 :goto_16

    .line 462
    .line 463
    :cond_23
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    instance-of v8, v7, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 468
    .line 469
    if-eqz v8, :cond_24

    .line 470
    .line 471
    check-cast v7, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_24
    move-object v7, v5

    .line 475
    :goto_e
    if-nez v7, :cond_25

    .line 476
    .line 477
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :cond_25
    iget-object v7, v7, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 483
    .line 484
    new-instance v8, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v7, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_26

    .line 502
    .line 503
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lcom/yandex/div/internal/core/b;

    .line 508
    .line 509
    iget-object v7, v7, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 510
    .line 511
    invoke-virtual {v7}, Lcom/yandex/div2/y0;->b()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_26
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move v1, v3

    .line 534
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_2e

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    add-int/lit8 v7, v1, 0x1

    .line 545
    .line 546
    if-gez v1, :cond_27

    .line 547
    .line 548
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 549
    .line 550
    .line 551
    :cond_27
    check-cast v6, Lcom/yandex/div/internal/core/b;

    .line 552
    .line 553
    iget-object v9, v6, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 554
    .line 555
    invoke-virtual {v9}, Lcom/yandex/div2/y0;->b()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_2d

    .line 568
    .line 569
    iget-object v9, v6, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 570
    .line 571
    invoke-virtual {v9}, Lcom/yandex/div2/y0;->b()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    move-object v10, v4

    .line 584
    check-cast v10, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 585
    .line 586
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-nez v10, :cond_28

    .line 591
    .line 592
    :goto_11
    move-object v9, v5

    .line 593
    goto :goto_13

    .line 594
    :cond_28
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 599
    .line 600
    if-eqz v10, :cond_29

    .line 601
    .line 602
    check-cast v9, Landroid/view/ViewGroup;

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_29
    move-object v9, v5

    .line 606
    :goto_12
    if-nez v9, :cond_2a

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_2a
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    :goto_13
    if-nez v9, :cond_2b

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_2b
    if-nez p1, :cond_2c

    .line 617
    .line 618
    move-object v10, p0

    .line 619
    goto :goto_14

    .line 620
    :cond_2c
    move-object v10, p1

    .line 621
    :goto_14
    new-instance v11, Ldz0/b;

    .line 622
    .line 623
    invoke-direct {v11, v6, v1, v9, v10}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_2d
    :goto_15
    move v1, v7

    .line 630
    goto :goto_10

    .line 631
    :cond_2e
    return-object v2

    .line 632
    :cond_2f
    :goto_16
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    return-object p1

    .line 637
    :cond_30
    instance-of v1, v0, Lcom/yandex/div2/y0$p;

    .line 638
    .line 639
    if-nez v1, :cond_35

    .line 640
    .line 641
    instance-of v0, v0, Lcom/yandex/div2/y0$n;

    .line 642
    .line 643
    if-eqz v0, :cond_34

    .line 644
    .line 645
    iget-object v0, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 646
    .line 647
    instance-of v1, v4, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 648
    .line 649
    if-eqz v1, :cond_31

    .line 650
    .line 651
    move-object v5, v4

    .line 652
    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 653
    .line 654
    :cond_31
    if-eqz v5, :cond_33

    .line 655
    .line 656
    iget-object v1, v5, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->J:Lcom/yandex/div2/y0;

    .line 657
    .line 658
    if-nez v1, :cond_32

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_32
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/a;->l(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {p0, v0, p1}, Ldz0/b;->c(Ljava/util/List;Ldz0/b;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    return-object p1

    .line 674
    :cond_33
    :goto_17
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    return-object p1

    .line 679
    :cond_34
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 680
    .line 681
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 682
    .line 683
    .line 684
    throw p1

    .line 685
    :cond_35
    new-instance p1, Ldz0/e$b;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-direct {p1, v0}, Ldz0/e$b;-><init>(Ljava/lang/Class;)V

    .line 692
    .line 693
    .line 694
    throw p1
.end method

.method public final c(Ljava/util/List;Ldz0/b;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Lcom/yandex/div/internal/core/b;

    .line 31
    .line 32
    iget-object v4, p0, Ldz0/b;->e:Landroid/view/View;

    .line 33
    .line 34
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    check-cast v4, Landroid/view/ViewGroup;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v6

    .line 43
    :goto_1
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    const-string v4, "(view as? ViewGroup)?.ge\u2026ex) ?: return emptyList()"

    .line 57
    .line 58
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v4, p2

    .line 66
    :goto_2
    new-instance v5, Ldz0/b;

    .line 67
    .line 68
    invoke-direct {v5, v2, v1, v6, v4}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return-object v0
.end method
