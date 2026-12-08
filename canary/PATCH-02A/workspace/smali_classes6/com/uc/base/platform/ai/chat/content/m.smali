.class public final Lcom/uc/base/platform/ai/chat/content/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/base/platform/ai/chat/content/w;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/content/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/base/platform/ai/chat/content/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/m;->u:Lcom/uc/base/platform/ai/chat/content/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p2, p0, Lcom/uc/base/platform/ai/chat/content/m;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/m;->u:Lcom/uc/base/platform/ai/chat/content/w;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, v0, Lcom/uc/base/platform/ai/chat/content/w;->D:I

    .line 13
    .line 14
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/content/w;->z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p2

    .line 21
    iput p1, v0, Lcom/uc/base/platform/ai/chat/content/w;->F:I

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->h(I)V

    .line 24
    .line 25
    .line 26
    iget p1, v0, Lcom/uc/base/platform/ai/chat/content/w;->F:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget-object p2, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->y:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;

    .line 30
    .line 31
    iput p1, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->D:F

    .line 32
    .line 33
    iget v0, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->u:F

    .line 34
    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    iget v0, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->z:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    iput p1, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->z:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 53
    .line 54
    sget-object p2, Lmo/b;->a:Lmo/b;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "updateListData success ="

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ",isLocal="

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;->f:Z

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p2, v1}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, v0, Lcom/uc/base/platform/ai/chat/content/w;->z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 94
    .line 95
    check-cast p1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    const/4 v1, 0x0

    .line 102
    if-ne v2, p1, :cond_2

    .line 103
    .line 104
    move v2, p1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move v2, v1

    .line 107
    :goto_0
    iget-object v3, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->J:Ljava/util/LinkedList;

    .line 108
    .line 109
    iget-object v4, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->z:Len/c;

    .line 110
    .line 111
    const-string v5, "list"

    .line 112
    .line 113
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v7, 0xa

    .line 119
    .line 120
    invoke-static {v0, v7}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const/4 v8, 0x0

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    instance-of v9, v7, Lun/l;

    .line 143
    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    move-object v8, v7

    .line 147
    check-cast v8, Lun/l;

    .line 148
    .line 149
    :cond_3
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4, v8}, Len/c;->a(Lun/l;)Len/b;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-nez v2, :cond_b

    .line 166
    .line 167
    iget-object v0, v4, Len/c;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move-object v0, v8

    .line 177
    :goto_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    instance-of v7, v0, Len/b;

    .line 182
    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    instance-of v7, v5, Len/b;

    .line 186
    .line 187
    if-eqz v7, :cond_8

    .line 188
    .line 189
    sget-object v7, Lmo/b;->a:Lmo/b;

    .line 190
    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v10, "dealWidthCardList oldLast="

    .line 194
    .line 195
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Len/b;

    .line 199
    .line 200
    invoke-virtual {v0}, Len/b;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v10, ",newLast="

    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    check-cast v5, Len/b;

    .line 213
    .line 214
    invoke-virtual {v5}, Len/b;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v7, v9}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Len/b;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v5}, Len/b;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    iput-boolean p1, v5, Len/b;->c:Z

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    iput-boolean v1, v5, Len/b;->c:Z

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    instance-of v0, v5, Len/b;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    check-cast v5, Len/b;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    move-object v5, v8

    .line 256
    :goto_3
    if-eqz v5, :cond_a

    .line 257
    .line 258
    iput-boolean v1, v5, Len/b;->c:Z

    .line 259
    .line 260
    :cond_a
    :goto_4
    iput-object v6, v4, Len/c;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    instance-of v7, v5, Len/g;

    .line 282
    .line 283
    if-eqz v7, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Len/g;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    xor-int/2addr v4, p1

    .line 306
    iput-boolean v4, v0, Len/g;->d:Z

    .line 307
    .line 308
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_10

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    instance-of v5, v4, Len/b;

    .line 323
    .line 324
    if-eqz v5, :cond_f

    .line 325
    .line 326
    check-cast v4, Len/b;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_1c

    .line 337
    .line 338
    iget-object v0, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->B:Ljava/lang/Boolean;

    .line 339
    .line 340
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1c

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    iget-object v0, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->N:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;

    .line 353
    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    const-string v0, "store"

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_11
    move-object v8, v0

    .line 363
    :goto_7
    iget-object v0, v8, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 364
    .line 365
    iget-object v0, v0, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 366
    .line 367
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/viewmodel/k;->e:Lun/u;

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    iget-object v0, v0, Lun/u;->g:Ljava/lang/Long;

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    goto :goto_8

    .line 386
    :cond_12
    const-wide/16 v7, 0x0

    .line 387
    .line 388
    :goto_8
    sub-long/2addr v4, v7

    .line 389
    const-wide/16 v7, 0x2710

    .line 390
    .line 391
    cmp-long v0, v4, v7

    .line 392
    .line 393
    if-gez v0, :cond_13

    .line 394
    .line 395
    move v0, p1

    .line 396
    goto :goto_9

    .line 397
    :cond_13
    move v0, v1

    .line 398
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_15

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    instance-of v8, v7, Len/g;

    .line 418
    .line 419
    if-eqz v8, :cond_14

    .line 420
    .line 421
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-eqz v4, :cond_16

    .line 430
    .line 431
    move v4, p1

    .line 432
    goto :goto_b

    .line 433
    :cond_16
    move v4, v1

    .line 434
    :goto_b
    sget-object v5, Lmo/b;->a:Lmo/b;

    .line 435
    .line 436
    new-instance v7, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v8, "isFirstTime="

    .line 439
    .line 440
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v8, ",hasUserMessage="

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v5, v7}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    if-eqz v4, :cond_17

    .line 462
    .line 463
    invoke-virtual {p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->a()V

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v2, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->k(Ljava/util/ArrayList;ZLcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_17
    if-eqz v2, :cond_18

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_18
    iget-boolean v4, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->L:Z

    .line 474
    .line 475
    if-nez v4, :cond_1a

    .line 476
    .line 477
    if-eqz v0, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_19

    .line 484
    .line 485
    iget-boolean v0, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->K:Z

    .line 486
    .line 487
    if-nez v0, :cond_19

    .line 488
    .line 489
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    new-instance p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;

    .line 493
    .line 494
    invoke-direct {p1, p2, v6, v2, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;Ljava/util/ArrayList;ZI)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->g(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_19
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;

    .line 502
    .line 503
    invoke-direct {v0, p2, v6, v2, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/e;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;Ljava/util/ArrayList;ZI)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, v0}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->g(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_1a
    iget-boolean p1, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->K:Z

    .line 511
    .line 512
    if-nez p1, :cond_1b

    .line 513
    .line 514
    invoke-virtual {p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->a()V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v2, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->k(Ljava/util/ArrayList;ZLcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;)V

    .line 518
    .line 519
    .line 520
    :cond_1b
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_1c
    invoke-static {v6, v2, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->k(Ljava/util/ArrayList;ZLcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;)V

    .line 524
    .line 525
    .line 526
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object p1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
