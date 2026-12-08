.class public final Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;


# direct methods
.method public constructor <init>(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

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
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Map;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    iget-object v6, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ltz v6, :cond_5

    .line 92
    .line 93
    if-lt v1, v6, :cond_5

    .line 94
    .line 95
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 96
    .line 97
    invoke-direct {v7, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v7, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    instance-of v6, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    new-array v6, v6, [I

    .line 114
    .line 115
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    new-array v8, v7, [I

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 125
    .line 126
    .line 127
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/collections/n;->F([I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v9, -0x1

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    move v6, v9

    .line 142
    :goto_0
    const-string v10, "<this>"

    .line 143
    .line 144
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-nez v7, :cond_8

    .line 148
    .line 149
    move-object v7, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const/4 v11, 0x0

    .line 152
    aget v11, v8, v11

    .line 153
    .line 154
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sub-int/2addr v7, v4

    .line 158
    if-gt v4, v7, :cond_a

    .line 159
    .line 160
    move v10, v4

    .line 161
    :goto_1
    aget v12, v8, v10

    .line 162
    .line 163
    if-ge v11, v12, :cond_9

    .line 164
    .line 165
    move v11, v12

    .line 166
    :cond_9
    if-eq v10, v7, :cond_a

    .line 167
    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_2
    if-eqz v7, :cond_b

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    :cond_b
    invoke-direct {v1, v6, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 182
    .line 183
    .line 184
    move-object v7, v1

    .line 185
    :goto_3
    if-eqz v7, :cond_c

    .line 186
    .line 187
    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ltz v1, :cond_c

    .line 196
    .line 197
    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-lt v1, v6, :cond_c

    .line 214
    .line 215
    move-object v9, v7

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    move-object v9, v5

    .line 218
    :goto_4
    if-nez v9, :cond_d

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v11, Landroid/graphics/Rect;

    .line 229
    .line 230
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 234
    .line 235
    sget-object v1, Lz71/r;->a:Ly71/e;

    .line 236
    .line 237
    new-instance v8, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/e;

    .line 238
    .line 239
    iget-object v10, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-direct/range {v8 .. v13}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/e;-><init>(Lkotlin/ranges/IntRange;Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Landroid/graphics/Rect;Ljava/util/Map;Lw41/a;)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v12, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput v4, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->label:I

    .line 250
    .line 251
    invoke-static {v8, v1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v0, :cond_e

    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_e
    move-object v4, p1

    .line 260
    move-object v1, v12

    .line 261
    :goto_5
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 262
    .line 263
    new-instance v6, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_f

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$b;

    .line 301
    .line 302
    new-instance v10, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/g;

    .line 303
    .line 304
    invoke-direct {v10, v9, p1, v8, v5}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/g;-><init>(Ljava/lang/Object;Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$b;Lw41/a;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v5, v5, v10, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_f
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v5, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput v3, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->label:I

    .line 320
    .line 321
    invoke-static {v6, p0}, Lkotlinx/coroutines/h0;->h(Ljava/util/Collection;Lx41/h;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v0, :cond_10

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :cond_11
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_12

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v6, v4

    .line 350
    check-cast v6, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v4, 0xa

    .line 371
    .line 372
    invoke-static {v3, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_13

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lkotlin/Pair;

    .line 394
    .line 395
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_13
    sget-object v3, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 404
    .line 405
    sget-object v3, Lz71/r;->a:Ly71/e;

    .line 406
    .line 407
    new-instance v4, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/f;

    .line 408
    .line 409
    iget-object v6, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->this$0:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 410
    .line 411
    invoke-direct {v4, v6, p1, v1, v5}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/f;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Ljava/util/List;Ljava/util/Map;Lw41/a;)V

    .line 412
    .line 413
    .line 414
    iput-object v5, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->L$0:Ljava/lang/Object;

    .line 415
    .line 416
    iput v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/h;->label:I

    .line 417
    .line 418
    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-ne p1, v0, :cond_14

    .line 423
    .line 424
    :goto_a
    return-object v0

    .line 425
    :cond_14
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p1
.end method
