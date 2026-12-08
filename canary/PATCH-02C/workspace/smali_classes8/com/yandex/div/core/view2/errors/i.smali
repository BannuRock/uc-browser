.class public final Lcom/yandex/div/core/view2/errors/i;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/i;->this$0:Lcom/yandex/div/core/view2/errors/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div/core/view2/errors/m;

    .line 4
    .line 5
    const-string v1, "m"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/div/core/view2/errors/i;->this$0:Lcom/yandex/div/core/view2/errors/l;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yandex/div/core/view2/errors/l;->y:Lcom/yandex/div/core/view2/errors/m;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yandex/div/core/view2/errors/l;->u:Lcom/yandex/div/core/view2/errors/g;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yandex/div/core/view2/errors/l;->n:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/yandex/div/core/view2/errors/m;->a:Z

    .line 26
    .line 27
    iget-boolean v7, v0, Lcom/yandex/div/core/view2/errors/m;->a:Z

    .line 28
    .line 29
    if-eq v3, v7, :cond_3

    .line 30
    .line 31
    :cond_0
    iget-object v3, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v6, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v6, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 48
    .line 49
    :cond_3
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :cond_4
    iget v3, v0, Lcom/yandex/div/core/view2/errors/m;->b:I

    .line 54
    .line 55
    iget v7, v0, Lcom/yandex/div/core/view2/errors/m;->c:I

    .line 56
    .line 57
    iget-boolean v8, v0, Lcom/yandex/div/core/view2/errors/m;->a:Z

    .line 58
    .line 59
    const-string v9, "root.context"

    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    if-eqz v8, :cond_15

    .line 63
    .line 64
    iget-object v6, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    new-instance v6, Lcom/yandex/div/core/view2/errors/b;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcom/uc/advertise/adapter/i;

    .line 82
    .line 83
    iget-object v11, v4, Lcom/yandex/div/core/view2/errors/g;->b:Lcom/yandex/div/core/view2/k;

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v11, v12}, Lcom/uc/advertise/adapter/i;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lcom/yandex/div/core/view2/errors/j;

    .line 91
    .line 92
    invoke-direct {v11, v2}, Lcom/yandex/div/core/view2/errors/j;-><init>(Lcom/yandex/div/core/view2/errors/l;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lcom/yandex/div/core/view2/errors/k;

    .line 96
    .line 97
    invoke-direct {v12, v2}, Lcom/yandex/div/core/view2/errors/k;-><init>(Lcom/yandex/div/core/view2/errors/l;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v8, v9, v11, v12}, Lcom/yandex/div/core/view2/errors/b;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 112
    .line 113
    :goto_0
    iget-object v5, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 114
    .line 115
    const-string v6, "value"

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object v8, v0, Lcom/yandex/div/core/view2/errors/m;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v0, Lcom/yandex/div/core/view2/errors/m;->d:Ljava/lang/String;

    .line 123
    .line 124
    if-lez v3, :cond_7

    .line 125
    .line 126
    if-lez v7, :cond_7

    .line 127
    .line 128
    const-string v3, "\n\n"

    .line 129
    .line 130
    invoke-static {v9, v3, v8}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    if-lez v7, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    move-object v8, v9

    .line 139
    :goto_1
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v5, Lcom/yandex/div/core/view2/errors/b;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v3, v2, Lcom/yandex/div/core/view2/errors/l;->x:Lcom/yandex/div/core/view2/errors/b;

    .line 148
    .line 149
    if-eqz v3, :cond_1f

    .line 150
    .line 151
    iget-object v4, v4, Lcom/yandex/div/core/view2/errors/g;->b:Lcom/yandex/div/core/view2/k;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 154
    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    iget-object v5, v4, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/yandex/div/core/expression/local/h;->b:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    new-instance v7, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/yandex/div/core/expression/local/h$a;

    .line 204
    .line 205
    iget-object v8, v8, Lcom/yandex/div/core/expression/local/h$a;->a:Lcom/yandex/div/core/expression/e;

    .line 206
    .line 207
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    invoke-static {v7}, Lkotlin/collections/q0;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v4, Lcom/yandex/div/core/expression/local/g;->i:Lcom/yandex/div/core/expression/e;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    const-string v8, ""

    .line 229
    .line 230
    iget-object v4, v4, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 231
    .line 232
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lcom/yandex/div/core/expression/e;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 268
    .line 269
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_c
    move-object v4, v7

    .line 274
    :goto_5
    const-string v5, "controllers"

    .line 275
    .line 276
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v3, Lcom/yandex/div/core/view2/errors/b;->v:Lcom/yandex/div/core/view2/errors/t;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v5, v3, Lcom/yandex/div/core/view2/errors/t;->b:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v3, Lcom/yandex/div/core/view2/errors/t;->d:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_d

    .line 296
    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_1f

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/util/Map$Entry;

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_e

    .line 336
    .line 337
    iget-object v6, v3, Lcom/yandex/div/core/view2/errors/t;->d:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v4, v3, Lcom/yandex/div/core/view2/errors/t;->d:Ljava/util/Map;

    .line 350
    .line 351
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_10

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/util/Map$Entry;

    .line 375
    .line 376
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lcom/yandex/div/core/expression/variables/o;

    .line 381
    .line 382
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-nez v9, :cond_f

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_10
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_12

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ljava/util/Map$Entry;

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lcom/yandex/div/core/expression/variables/o;

    .line 431
    .line 432
    invoke-interface {v6}, Lcom/yandex/div/core/expression/variables/o;->b()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ljava/lang/Iterable;

    .line 437
    .line 438
    new-instance v9, Ljava/util/ArrayList;

    .line 439
    .line 440
    const/16 v10, 0xa

    .line 441
    .line 442
    invoke-static {v8, v10}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_11

    .line 458
    .line 459
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Liz0/c;

    .line 464
    .line 465
    invoke-virtual {v10}, Liz0/c;->a()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_11
    new-instance v8, Lcom/yandex/div/core/view2/errors/r;

    .line 474
    .line 475
    invoke-direct {v8, v3, v7}, Lcom/yandex/div/core/view2/errors/r;-><init>(Lcom/yandex/div/core/view2/errors/t;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v6, v9, v8}, Lcom/yandex/div/core/expression/variables/o;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_12
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v4, v3, Lcom/yandex/div/core/view2/errors/t;->d:Ljava/util/Map;

    .line 486
    .line 487
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_14

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lcom/yandex/div/core/expression/variables/o;

    .line 518
    .line 519
    invoke-interface {v6}, Lcom/yandex/div/core/expression/variables/o;->b()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Liz0/c;

    .line 540
    .line 541
    invoke-virtual {v8}, Liz0/c;->a()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_14
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/errors/t;->a()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_e

    .line 557
    .line 558
    :cond_15
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/errors/m;->b()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-lez v4, :cond_16

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_16
    iget-boolean v4, v2, Lcom/yandex/div/core/view2/errors/l;->v:Z

    .line 570
    .line 571
    if-eqz v4, :cond_18

    .line 572
    .line 573
    :goto_a
    iget-object v4, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 574
    .line 575
    if-eqz v4, :cond_17

    .line 576
    .line 577
    goto/16 :goto_b

    .line 578
    .line 579
    :cond_17
    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 580
    .line 581
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-direct {v4, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    sget v8, Lmy0/e;->error_counter_background:I

    .line 589
    .line 590
    invoke-virtual {v4, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 591
    .line 592
    .line 593
    const/high16 v8, 0x41400000    # 12.0f

    .line 594
    .line 595
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 596
    .line 597
    .line 598
    const/high16 v8, -0x1000000

    .line 599
    .line 600
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    const/16 v8, 0x11

    .line 604
    .line 605
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    sget v11, Lmy0/d;->div_shadow_elevation:I

    .line 613
    .line 614
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    invoke-virtual {v4, v8}, Landroid/view/View;->setElevation(F)V

    .line 619
    .line 620
    .line 621
    new-instance v8, Lcom/yandex/div/core/view2/errors/h;

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    invoke-direct {v8, v2, v11}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    const/16 v11, 0x18

    .line 643
    .line 644
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    const-string v12, "metrics"

    .line 649
    .line 650
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v11, v8}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    new-instance v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 658
    .line 659
    invoke-direct {v12, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 660
    .line 661
    .line 662
    const/16 v11, 0x8

    .line 663
    .line 664
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-static {v11, v8}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 673
    .line 674
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 675
    .line 676
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 677
    .line 678
    iput v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 679
    .line 680
    new-instance v13, Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 681
    .line 682
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/16 v17, 0x6

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    invoke-direct/range {v13 .. v18}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v13, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 703
    .line 704
    .line 705
    iput-object v13, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_18
    iget-object v4, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 709
    .line 710
    if-eqz v4, :cond_19

    .line 711
    .line 712
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    :cond_19
    iput-object v6, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 716
    .line 717
    :goto_b
    iget-object v4, v2, Lcom/yandex/div/core/view2/errors/l;->w:Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 718
    .line 719
    if-eqz v4, :cond_1a

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    goto :goto_c

    .line 727
    :cond_1a
    move-object v4, v6

    .line 728
    :goto_c
    instance-of v5, v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 729
    .line 730
    if-eqz v5, :cond_1b

    .line 731
    .line 732
    move-object v6, v4

    .line 733
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 734
    .line 735
    :cond_1b
    if-eqz v6, :cond_1f

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/errors/m;->b()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    if-lez v7, :cond_1c

    .line 745
    .line 746
    if-lez v3, :cond_1c

    .line 747
    .line 748
    sget v3, Lmy0/e;->warning_error_counter_background:I

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_1c
    if-nez v7, :cond_1d

    .line 752
    .line 753
    if-nez v3, :cond_1d

    .line 754
    .line 755
    sget v3, Lmy0/e;->neutral_counter_background:I

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_1d
    if-lez v7, :cond_1e

    .line 759
    .line 760
    sget v3, Lmy0/e;->warning_counter_background:I

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1e
    sget v3, Lmy0/e;->error_counter_background:I

    .line 764
    .line 765
    :goto_d
    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 766
    .line 767
    .line 768
    :cond_1f
    :goto_e
    iput-object v0, v2, Lcom/yandex/div/core/view2/errors/l;->y:Lcom/yandex/div/core/view2/errors/m;

    .line 769
    .line 770
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v0
.end method
