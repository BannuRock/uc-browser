.class public final synthetic Lcom/anythink/debug/adapter/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/debug/adapter/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/debug/adapter/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/anythink/debug/adapter/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/anythink/debug/adapter/a;->n:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "download"

    .line 10
    .line 11
    const-string v6, "this$0"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lcom/anythink/debug/adapter/a;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/anythink/debug/adapter/a;->u:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lcom/inmobi/media/D8;

    .line 23
    .line 24
    check-cast v9, Lcom/inmobi/media/d8;

    .line 25
    .line 26
    invoke-static {v10, v9, v1}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;Lcom/inmobi/media/d8;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v10, Lqg/n;

    .line 31
    .line 32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v1, v10, Lqg/n;->h:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v1, "2"

    .line 42
    .line 43
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v10, Lpb0/j;

    .line 48
    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v10, Lpb0/j;->y:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v3, v10, Lpb0/j;->v:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    sget-object v3, Lw10/e$b;->B:Lw10/e$b;

    .line 64
    .line 65
    invoke-virtual {v3}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    sget-object v3, Lw10/e$b;->z:Lw10/e$b;

    .line 76
    .line 77
    invoke-virtual {v3}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v1, Lw10/e$b;->y:Lw10/e$b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v1}, Lpb0/j;->c(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/uc/advertise/business/f0;->g(Landroid/view/View;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v3, v1}, Lpb0/j;->b(Ljava/util/ArrayList;Z)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    iget-object v1, v10, Lpb0/j;->x:Ljava/util/List;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v11, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v10, v6}, Lpb0/j;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 196
    .line 197
    iget-object v6, v6, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 233
    .line 234
    iget-wide v13, v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->a:D

    .line 235
    .line 236
    iget-wide v2, v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->b:J

    .line 237
    .line 238
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v9, ":"

    .line 247
    .line 248
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x3e

    .line 265
    .line 266
    const-string v13, ","

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v16, 0x3e

    .line 275
    .line 276
    const-string v12, ","

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "resolution_list"

    .line 284
    .line 285
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v10, Lpb0/j;->x:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-le v3, v8, :cond_6

    .line 296
    .line 297
    move v7, v8

    .line 298
    :cond_6
    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v6, "default_resolution"

    .line 303
    .line 304
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v6, v10, Lpb0/j;->v:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v10, v6}, Lpb0/j;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-string v7, "choose_resolution"

    .line 319
    .line 320
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v7, "download_info"

    .line 325
    .line 326
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    filled-new-array {v2, v3, v6, v1}, [Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "choose_quality"

    .line 339
    .line 340
    iget-object v3, v10, Lpb0/j;->u:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2, v5, v3, v1, v4}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    return-void

    .line 346
    :pswitch_2
    check-cast v10, Log/i$a;

    .line 347
    .line 348
    check-cast v9, Landroid/widget/ImageView;

    .line 349
    .line 350
    sget v1, Log/o;->x:I

    .line 351
    .line 352
    sget-object v1, Lng/a;->a:Lng/a;

    .line 353
    .line 354
    iget v11, v10, Log/i$a;->a:I

    .line 355
    .line 356
    iget-object v2, v10, Log/i$a;->b:Log/a;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    iget-boolean v13, v10, Log/i$a;->g:Z

    .line 363
    .line 364
    iget-boolean v14, v10, Log/i$a;->f:Z

    .line 365
    .line 366
    iget v15, v10, Log/i$a;->d:I

    .line 367
    .line 368
    iget v2, v10, Log/i$a;->e:I

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string v1, "style"

    .line 374
    .line 375
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 379
    .line 380
    move/from16 v16, v2

    .line 381
    .line 382
    invoke-static/range {v11 .. v16}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-array v3, v8, [Ljava/util/Map;

    .line 387
    .line 388
    aput-object v2, v3, v7

    .line 389
    .line 390
    const-string v2, "ad_free"

    .line 391
    .line 392
    const-string v4, "note"

    .line 393
    .line 394
    const-string v5, "ad_free_note_click"

    .line 395
    .line 396
    invoke-interface {v1, v2, v4, v5, v3}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    sget-object v6, Log/h;->a:Log/h;

    .line 400
    .line 401
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const-string v1, "getContext(...)"

    .line 406
    .line 407
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const-string v1, "context"

    .line 414
    .line 415
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "entry"

    .line 419
    .line 420
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 424
    .line 425
    const/16 v1, 0xed6

    .line 426
    .line 427
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const-string v1, "getUCString(...)"

    .line 432
    .line 433
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/16 v2, 0xed7

    .line 437
    .line 438
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-virtual/range {v6 .. v12}, Log/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Log/i$a;Log/e;Log/e;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_3
    check-cast v10, Ljava/lang/String;

    .line 452
    .line 453
    check-cast v9, Landroid/view/View$OnClickListener;

    .line 454
    .line 455
    sget v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->B:I

    .line 456
    .line 457
    sget-object v2, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v2, "toastType"

    .line 463
    .line 464
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v3, "ev_ct"

    .line 473
    .line 474
    const-string v4, "ucdrive"

    .line 475
    .line 476
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string v3, "toast_type"

    .line 480
    .line 481
    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    const-string v3, "toast"

    .line 485
    .line 486
    const-string v4, "sniff_toast"

    .line 487
    .line 488
    invoke-static {v3, v4, v2}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    if-eqz v9, :cond_8

    .line 495
    .line 496
    invoke-interface {v9, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    :cond_8
    return-void

    .line 500
    :pswitch_4
    check-cast v10, Lcom/uc/browser/media/player/plugins/play/PlayButton;

    .line 501
    .line 502
    check-cast v9, Ln60/b;

    .line 503
    .line 504
    iget-boolean v1, v10, Lcom/uc/browser/media/player/plugins/play/PlayButton;->K:Z

    .line 505
    .line 506
    check-cast v9, Ln60/d;

    .line 507
    .line 508
    iget-object v2, v9, Ln90/b;->n:Ln90/c;

    .line 509
    .line 510
    if-nez v1, :cond_9

    .line 511
    .line 512
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_a

    .line 517
    .line 518
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_9
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_a

    .line 529
    .line 530
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 533
    .line 534
    .line 535
    :cond_a
    :goto_5
    return-void

    .line 536
    :pswitch_5
    check-cast v10, Lkg0/i;

    .line 537
    .line 538
    check-cast v9, Landroid/widget/ImageView;

    .line 539
    .line 540
    iget-object v1, v10, Lkg0/i;->z:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const/16 v2, 0x8

    .line 550
    .line 551
    if-nez v1, :cond_b

    .line 552
    .line 553
    iget-object v1, v10, Lkg0/i;->z:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 562
    .line 563
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v10, Lkg0/i;->z:Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 579
    .line 580
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v2, Lcom/uc/framework/g0;->c:[Ljava/lang/String;

    .line 591
    .line 592
    const-string v2, "input_method"

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 599
    .line 600
    invoke-virtual {v1, v7, v8}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 604
    .line 605
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 609
    .line 610
    .line 611
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 612
    .line 613
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 617
    .line 618
    .line 619
    const-string v1, "save_to_dialog_right.png"

    .line 620
    .line 621
    invoke-static {v1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_b
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 630
    .line 631
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_c

    .line 643
    .line 644
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const/16 v2, 0xbad

    .line 649
    .line 650
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v1, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_c
    iget-object v1, v10, Lkg0/i;->z:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 664
    .line 665
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v10, Lkg0/i;->z:Landroid/widget/TextView;

    .line 676
    .line 677
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object v2, v10, Lkg0/i;->y:Landroid/widget/EditText;

    .line 696
    .line 697
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    const-string v1, "save_to_dialog_edit.png"

    .line 704
    .line 705
    invoke-static {v1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 710
    .line 711
    .line 712
    :goto_6
    return-void

    .line 713
    :pswitch_6
    check-cast v10, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 714
    .line 715
    check-cast v9, Li60/b;

    .line 716
    .line 717
    invoke-virtual {v10}, Lcom/uc/browser/media/player2/plugins/panel/g;->q()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v1, Ljava/util/HashMap;

    .line 724
    .line 725
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 726
    .line 727
    .line 728
    const-string v2, "screen"

    .line 729
    .line 730
    const-string v3, "mini-srn"

    .line 731
    .line 732
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    iget-object v2, v9, Ln90/b;->n:Ln90/c;

    .line 736
    .line 737
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const-string v3, "more"

    .line 742
    .line 743
    const-string v4, "entrance"

    .line 744
    .line 745
    const-string v5, "apollo_icon_more"

    .line 746
    .line 747
    invoke-static {v3, v4, v5, v2, v1}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_7
    check-cast v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;

    .line 752
    .line 753
    check-cast v9, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 754
    .line 755
    sget v1, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->I:I

    .line 756
    .line 757
    iput-object v5, v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->E:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getPanelManager()Lcom/uc/framework/w0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const/16 v2, 0xd8

    .line 768
    .line 769
    invoke-virtual {v1, v2, v8}, Lcom/uc/framework/w0;->e(IZ)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->H:Landroidx/lifecycle/LifecycleRegistry;

    .line 773
    .line 774
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 777
    .line 778
    .line 779
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->n:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v3, v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->B:Lcom/uc/browser/offline/sniffer/a$d;

    .line 786
    .line 787
    iget-object v4, v10, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;->C:Ljava/util/Map;

    .line 788
    .line 789
    invoke-virtual {v1, v2, v3, v4}, Lkb0/d;->k(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v5, v2, v4, v9}, Ltb0/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v5, v5, v2, v4, v9}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_8
    check-cast v10, Liz/g;

    .line 800
    .line 801
    check-cast v9, Liz/c0;

    .line 802
    .line 803
    iget-object v1, v9, Liz/c0;->u:Liz/g;

    .line 804
    .line 805
    if-eq v10, v1, :cond_d

    .line 806
    .line 807
    iget-object v1, v9, Liz/c0;->v:Lcom/uc/advertise/adapter/i;

    .line 808
    .line 809
    if-eqz v1, :cond_d

    .line 810
    .line 811
    invoke-virtual {v1, v10}, Lcom/uc/advertise/adapter/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    :cond_d
    return-void

    .line 815
    :pswitch_9
    check-cast v10, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 816
    .line 817
    check-cast v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 818
    .line 819
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->w:I

    .line 820
    .line 821
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    move-object v11, v1

    .line 832
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 833
    .line 834
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->v:Liz/g;

    .line 835
    .line 836
    if-nez v11, :cond_e

    .line 837
    .line 838
    goto :goto_7

    .line 839
    :cond_e
    iget-object v2, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->n:Lkotlin/jvm/functions/Function1;

    .line 840
    .line 841
    iget-wide v3, v11, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 842
    .line 843
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    iget-object v2, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->u:Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v14

    .line 869
    invoke-virtual {v1}, Liz/g;->a()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    invoke-virtual {v1}, Liz/g;->a()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v16

    .line 877
    add-int/lit8 v17, v12, 0x1

    .line 878
    .line 879
    const-string v18, "small_card"

    .line 880
    .line 881
    invoke-static/range {v11 .. v18}, Lcom/uc/browser/core/homepage/h;->o(Lcom/uc/browser/core/shortdrama/player/r1;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->x:Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-interface {v1, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    :goto_7
    return-void

    .line 894
    :pswitch_a
    check-cast v10, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 895
    .line 896
    check-cast v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 897
    .line 898
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->w:I

    .line 899
    .line 900
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    if-ne v12, v3, :cond_f

    .line 905
    .line 906
    goto :goto_8

    .line 907
    :cond_f
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object v11, v1

    .line 914
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 915
    .line 916
    if-nez v11, :cond_10

    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_10
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->u:Lkotlin/jvm/functions/Function1;

    .line 920
    .line 921
    iget-wide v2, v11, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 922
    .line 923
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->v:Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v14

    .line 949
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    move-object v15, v1

    .line 956
    check-cast v15, Ljava/lang/String;

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    const-string v18, "small_card"

    .line 961
    .line 962
    const-string v16, ""

    .line 963
    .line 964
    invoke-static/range {v11 .. v18}, Lcom/uc/browser/core/homepage/h;->o(Lcom/uc/browser/core/shortdrama/player/r1;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->y:Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-interface {v1, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    :goto_8
    return-void

    .line 977
    :pswitch_b
    check-cast v10, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    .line 978
    .line 979
    check-cast v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 980
    .line 981
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->w:I

    .line 982
    .line 983
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    if-ne v12, v3, :cond_11

    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_11
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    move-object v11, v1

    .line 997
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 998
    .line 999
    if-nez v11, :cond_12

    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_12
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->u:Lkotlin/jvm/functions/Function1;

    .line 1003
    .line 1004
    iget-wide v2, v11, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 1005
    .line 1006
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v13

    .line 1020
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->v:Lkotlin/jvm/functions/Function0;

    .line 1021
    .line 1022
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v14

    .line 1032
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 1033
    .line 1034
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    move-object v15, v1

    .line 1039
    check-cast v15, Ljava/lang/String;

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const-string v18, "big_card"

    .line 1044
    .line 1045
    const-string v16, ""

    .line 1046
    .line 1047
    invoke-static/range {v11 .. v18}, Lcom/uc/browser/core/homepage/h;->o(Lcom/uc/browser/core/shortdrama/player/r1;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->y:Lkotlin/jvm/functions/Function2;

    .line 1051
    .line 1052
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface {v1, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    :goto_9
    return-void

    .line 1060
    :pswitch_c
    check-cast v10, Lio/a;

    .line 1061
    .line 1062
    check-cast v9, Lon/i;

    .line 1063
    .line 1064
    iget-object v1, v10, Lio/a;->u:Lkotlin/jvm/functions/Function1;

    .line 1065
    .line 1066
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    iget-object v1, v10, Lio/a;->v:Lon/h;

    .line 1070
    .line 1071
    if-eqz v1, :cond_13

    .line 1072
    .line 1073
    const-string v2, "view"

    .line 1074
    .line 1075
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v2, v1, Lon/h;->n:Lon/c;

    .line 1079
    .line 1080
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_13

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lon/h;->a()V

    .line 1087
    .line 1088
    .line 1089
    :cond_13
    return-void

    .line 1090
    :pswitch_d
    check-cast v10, Len/g;

    .line 1091
    .line 1092
    check-cast v9, Lcom/uc/base/platform/ai/chat/content/chatlist/viewholder/UserTextChatViewHolder;

    .line 1093
    .line 1094
    sget v1, Lcom/uc/base/platform/ai/chat/content/chatlist/viewholder/UserTextChatViewHolder;->z:I

    .line 1095
    .line 1096
    iget-object v1, v10, Len/b;->a:Lun/i;

    .line 1097
    .line 1098
    iget-object v1, v1, Lun/i;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    if-eqz v1, :cond_16

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-nez v1, :cond_14

    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :cond_14
    iget-boolean v1, v10, Len/g;->d:Z

    .line 1110
    .line 1111
    if-nez v1, :cond_15

    .line 1112
    .line 1113
    goto :goto_a

    .line 1114
    :cond_15
    iget-object v1, v9, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 1115
    .line 1116
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->C:Lvn/e;

    .line 1117
    .line 1118
    if-eqz v1, :cond_16

    .line 1119
    .line 1120
    new-instance v2, Lyn/t$b;

    .line 1121
    .line 1122
    iget-object v3, v10, Len/b;->a:Lun/i;

    .line 1123
    .line 1124
    iget-object v3, v3, Lun/i;->a:Ljava/lang/String;

    .line 1125
    .line 1126
    const-string v5, "text/plain"

    .line 1127
    .line 1128
    invoke-direct {v2, v5, v3}, Lyn/t$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    filled-new-array {v2}, [Lyn/t$b;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v2}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    new-instance v3, Lyn/t;

    .line 1140
    .line 1141
    invoke-direct {v3, v4, v4, v2}, Lyn/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v2, Lvn/d;->n:Lvn/d;

    .line 1145
    .line 1146
    invoke-virtual {v3, v2}, Lyn/t;->a(Lvn/d;)Lvn/c;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v1, Lvn/a;

    .line 1151
    .line 1152
    const-string v3, "input_bar"

    .line 1153
    .line 1154
    invoke-virtual {v1, v3, v2}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_16
    :goto_a
    return-void

    .line 1158
    :pswitch_e
    check-cast v10, Lfc0/b;

    .line 1159
    .line 1160
    check-cast v9, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;

    .line 1161
    .line 1162
    sget v1, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->D:I

    .line 1163
    .line 1164
    iget-boolean v1, v10, Lfc0/b;->d:Z

    .line 1165
    .line 1166
    xor-int/2addr v1, v8

    .line 1167
    iput-boolean v1, v10, Lfc0/b;->d:Z

    .line 1168
    .line 1169
    invoke-virtual {v9, v10}, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->a(Lfc0/b;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_f
    check-cast v10, Lfa0/k;

    .line 1174
    .line 1175
    check-cast v9, Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v1, v10, Lfa0/k;->n:Lkotlin/jvm/functions/Function0;

    .line 1178
    .line 1179
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    new-instance v1, Lnj0/b;

    .line 1183
    .line 1184
    invoke-direct {v1}, Lnj0/b;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->f()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->g()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-nez v3, :cond_17

    .line 1198
    .line 1199
    if-nez v2, :cond_17

    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :cond_17
    if-eqz v2, :cond_18

    .line 1203
    .line 1204
    const-string v2, "vnet"

    .line 1205
    .line 1206
    goto :goto_b

    .line 1207
    :cond_18
    const-string v2, "drive"

    .line 1208
    .line 1209
    :goto_b
    const-string v3, "type"

    .line 1210
    .line 1211
    invoke-static {v9, v3}, Lfi0/c;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    if-eqz v4, :cond_19

    .line 1216
    .line 1217
    goto :goto_c

    .line 1218
    :cond_19
    invoke-static {v9, v3, v2}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    const-string v2, "addParamsToUrl(...)"

    .line 1223
    .line 1224
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_c
    iput-object v9, v1, Lnj0/b;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    new-instance v2, Landroid/os/Message;

    .line 1230
    .line 1231
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    const/16 v3, 0x453

    .line 1235
    .line 1236
    iput v3, v2, Landroid/os/Message;->what:I

    .line 1237
    .line 1238
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1239
    .line 1240
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1, v2}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    const-string v1, "member"

    .line 1248
    .line 1249
    invoke-static {v1}, Lfa0/k;->b(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_10
    check-cast v10, Lcom/adsurge/adn/r/a;

    .line 1254
    .line 1255
    check-cast v9, Lcom/adsurge/adn/x0/c;

    .line 1256
    .line 1257
    invoke-virtual {v10, v9, v1}, Lcom/adsurge/adn/r/a;->a(Lcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :pswitch_11
    check-cast v10, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;

    .line 1262
    .line 1263
    check-cast v9, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 1264
    .line 1265
    iget-object v1, v10, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 1266
    .line 1267
    if-eqz v1, :cond_1a

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-eqz v1, :cond_1a

    .line 1274
    .line 1275
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogoutUser()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-ne v1, v8, :cond_1a

    .line 1280
    .line 1281
    invoke-virtual {v9}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->h()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_d

    .line 1285
    :cond_1a
    sget v1, Ldu0/b;->T:I

    .line 1286
    .line 1287
    const-string v2, "homepage"

    .line 1288
    .line 1289
    invoke-static {v1, v2}, Lhu0/a;->c(ILjava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_d
    return-void

    .line 1293
    :pswitch_12
    check-cast v10, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;

    .line 1294
    .line 1295
    check-cast v9, Lcom/uc/browser/offline/ui/view/a;

    .line 1296
    .line 1297
    iget-object v1, v10, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->u:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;

    .line 1298
    .line 1299
    if-eqz v1, :cond_1b

    .line 1300
    .line 1301
    invoke-virtual {v1}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->g()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_1b

    .line 1306
    .line 1307
    iget-object v1, v10, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->u:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;

    .line 1308
    .line 1309
    iget-boolean v2, v1, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->a:Z

    .line 1310
    .line 1311
    xor-int/2addr v2, v8

    .line 1312
    invoke-interface {v9, v1, v2}, Lcom/uc/browser/offline/ui/view/a;->g(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;Z)V

    .line 1313
    .line 1314
    .line 1315
    :cond_1b
    return-void

    .line 1316
    :pswitch_13
    check-cast v10, Lcom/uc/browser/media/player2/plugins/playspeed/a;

    .line 1317
    .line 1318
    check-cast v9, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 1319
    .line 1320
    sget v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->w:I

    .line 1321
    .line 1322
    iget v1, v9, Lcom/uc/browser/media/player2/plugins/playspeed/h;->a:F

    .line 1323
    .line 1324
    check-cast v10, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 1325
    .line 1326
    invoke-virtual {v10}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->n()F

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-virtual {v10}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->m()F

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    invoke-static {v1, v2, v3}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-static {v1}, Lb3/f;->N(F)Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v10, v1, v8}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->o(Lcom/uc/browser/media/player2/plugins/playspeed/h;Z)Z

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v10, Ln90/b;->n:Ln90/c;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v10}, Lcom/uc/browser/media/player2/plugins/playspeed/b;->l()F

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    const-string v3, "%.1f"

    .line 1364
    .line 1365
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    const-string v3, "speed"

    .line 1374
    .line 1375
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    const-string v2, "speed_bar"

    .line 1379
    .line 1380
    const-string v4, "speed_bar_set"

    .line 1381
    .line 1382
    invoke-static {v3, v2, v4, v1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/playspeed/b;->F:Lkotlinx/coroutines/flow/v2;

    .line 1386
    .line 1387
    sget-object v2, Lcom/uc/browser/media/player2/plugins/playspeed/g;->v:Lcom/uc/browser/media/player2/plugins/playspeed/g;

    .line 1388
    .line 1389
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/v2;->j(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    return-void

    .line 1393
    :pswitch_14
    check-cast v10, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 1394
    .line 1395
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 1396
    .line 1397
    iget v1, v10, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 1398
    .line 1399
    iget v2, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 1400
    .line 1401
    if-ne v1, v2, :cond_1e

    .line 1402
    .line 1403
    iget-object v1, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 1404
    .line 1405
    if-ne v1, v10, :cond_1e

    .line 1406
    .line 1407
    iget-object v1, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 1408
    .line 1409
    iget-object v2, v1, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 1410
    .line 1411
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 1412
    .line 1413
    if-eq v2, v3, :cond_1d

    .line 1414
    .line 1415
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 1416
    .line 1417
    if-ne v2, v3, :cond_1c

    .line 1418
    .line 1419
    goto :goto_e

    .line 1420
    :cond_1c
    iput-boolean v7, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0:Z

    .line 1421
    .line 1422
    iput-boolean v8, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0:Z

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->g()V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_f

    .line 1428
    :cond_1d
    :goto_e
    iput-boolean v8, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0:Z

    .line 1429
    .line 1430
    iget-object v1, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 1431
    .line 1432
    const-string v2, "pause_playback"

    .line 1433
    .line 1434
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v9}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->c1()V

    .line 1438
    .line 1439
    .line 1440
    iget-object v1, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->f()V

    .line 1443
    .line 1444
    .line 1445
    :cond_1e
    :goto_f
    return-void

    .line 1446
    :pswitch_15
    check-cast v10, Lcom/uc/application/chat/cueme/chatlist/LevelUpCardViewHolder;

    .line 1447
    .line 1448
    check-cast v9, Lmh/c;

    .line 1449
    .line 1450
    sget v1, Lcom/uc/application/chat/cueme/chatlist/LevelUpCardViewHolder;->I:I

    .line 1451
    .line 1452
    sget-object v1, Lcom/uc/application/chat/cueme/chatlist/utils/e;->a:Lcom/uc/application/chat/cueme/chatlist/utils/e;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    sget-object v1, Lcom/uc/application/chat/cueme/chatlist/utils/e;->b:Lcom/uc/application/chat/cueme/chatlist/utils/c;

    .line 1458
    .line 1459
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 1460
    .line 1461
    iget-object v3, v2, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 1462
    .line 1463
    iget-object v3, v3, Lym/c;->c:Ljava/lang/String;

    .line 1464
    .line 1465
    const-string v4, ""

    .line 1466
    .line 1467
    invoke-virtual {v1, v3, v4}, Lcom/uc/application/chat/cueme/chatlist/utils/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    sget-object v1, Lkh/c;->a:Lkh/c;

    .line 1471
    .line 1472
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 1473
    .line 1474
    iget-object v2, v2, Lym/c;->c:Ljava/lang/String;

    .line 1475
    .line 1476
    iget-object v3, v9, Len/b;->b:Lun/l;

    .line 1477
    .line 1478
    if-eqz v3, :cond_1f

    .line 1479
    .line 1480
    iget-object v3, v3, Lun/l;->g:Lun/k;

    .line 1481
    .line 1482
    if-eqz v3, :cond_1f

    .line 1483
    .line 1484
    iget-object v3, v3, Lun/k;->b:Ljava/lang/Integer;

    .line 1485
    .line 1486
    if-eqz v3, :cond_1f

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    goto :goto_10

    .line 1493
    :cond_1f
    const/4 v3, 0x2

    .line 1494
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    const-string v1, "url"

    .line 1498
    .line 1499
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v2}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v1}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    const-string v1, "banlevel"

    .line 1511
    .line 1512
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 1520
    .line 1521
    const-string v7, "favlevelban_click"

    .line 1522
    .line 1523
    const/4 v9, 0x1

    .line 1524
    const-string v5, "favlevelban"

    .line 1525
    .line 1526
    const-string v6, "favlevelban"

    .line 1527
    .line 1528
    invoke-virtual/range {v4 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_16
    check-cast v10, Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 1533
    .line 1534
    check-cast v9, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 1537
    .line 1538
    iget-object v1, v10, Lcom/uc/advertise/test/ADTestWindowBinding;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 1544
    .line 1545
    .line 1546
    new-instance v2, Lcom/uc/advertise/test/NativeAdAdapter;

    .line 1547
    .line 1548
    invoke-direct {v2, v9}, Lcom/uc/advertise/test/NativeAdAdapter;-><init>(Ljava/util/List;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    if-eqz v1, :cond_20

    .line 1559
    .line 1560
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1561
    .line 1562
    .line 1563
    :cond_20
    return-void

    .line 1564
    :pswitch_17
    check-cast v10, Lcom/facebook/ads/a;

    .line 1565
    .line 1566
    check-cast v9, Lcom/secmtp/sdk/debug/view/FoldItemView;

    .line 1567
    .line 1568
    sget v2, Lcom/secmtp/sdk/debug/view/FoldItemView;->w:I

    .line 1569
    .line 1570
    const-string v2, "$clickListener"

    .line 1571
    .line 1572
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v9, Lcom/secmtp/sdk/debug/view/FoldItemView;->v:Lcom/secmtp/sdk/debug/bean/i0;

    .line 1579
    .line 1580
    invoke-virtual {v10, v1, v2}, Lcom/facebook/ads/a;->p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V

    .line 1581
    .line 1582
    .line 1583
    return-void

    .line 1584
    :pswitch_18
    check-cast v10, Lcom/secmtp/sdk/debug/fragment/e;

    .line 1585
    .line 1586
    check-cast v9, Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;

    .line 1587
    .line 1588
    sget v1, Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;->A:I

    .line 1589
    .line 1590
    const-string v1, "$callback"

    .line 1591
    .line 1592
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v1, v9, Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;->y:Landroid/widget/CheckBox;

    .line 1599
    .line 1600
    if-eqz v1, :cond_21

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v7

    .line 1606
    :cond_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v10, v1}, Lcom/secmtp/sdk/debug/fragment/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    return-void

    .line 1614
    :pswitch_19
    check-cast v10, Lcom/secmtp/sdk/debug/adapter/d;

    .line 1615
    .line 1616
    check-cast v9, Lcom/secmtp/sdk/debug/bean/x$a;

    .line 1617
    .line 1618
    sget v1, Lcom/secmtp/sdk/debug/adapter/d;->w:I

    .line 1619
    .line 1620
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    const-string v1, "$data"

    .line 1624
    .line 1625
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v1, v10, Lcom/secmtp/sdk/debug/adapter/d;->v:Lkotlin/jvm/functions/Function1;

    .line 1629
    .line 1630
    if-eqz v1, :cond_22

    .line 1631
    .line 1632
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    :cond_22
    return-void

    .line 1636
    :pswitch_1a
    check-cast v10, Lcom/anythink/debug/view/listener/FoldItemViewClickListener;

    .line 1637
    .line 1638
    check-cast v9, Lcom/anythink/debug/view/FoldItemView;

    .line 1639
    .line 1640
    invoke-static {v10, v9, v1}, Lcom/anythink/debug/view/FoldItemView;->c(Lcom/anythink/debug/view/listener/FoldItemViewClickListener;Lcom/anythink/debug/view/FoldItemView;Landroid/view/View;)V

    .line 1641
    .line 1642
    .line 1643
    return-void

    .line 1644
    :pswitch_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1645
    .line 1646
    check-cast v9, Lcom/anythink/debug/view/DebuggerModeSwitchFoldItemView;

    .line 1647
    .line 1648
    invoke-static {v10, v9, v1}, Lcom/anythink/debug/view/DebuggerModeSwitchFoldItemView;->e(Lkotlin/jvm/functions/Function1;Lcom/anythink/debug/view/DebuggerModeSwitchFoldItemView;Landroid/view/View;)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :pswitch_1c
    check-cast v10, Lcom/anythink/debug/adapter/PlaceGroupPopAdapter;

    .line 1653
    .line 1654
    check-cast v9, Lcom/anythink/debug/bean/DebugPopWindowData$PlaceGroupData;

    .line 1655
    .line 1656
    invoke-static {v10, v9, v1}, Lcom/anythink/debug/adapter/PlaceGroupPopAdapter;->b(Lcom/anythink/debug/adapter/PlaceGroupPopAdapter;Lcom/anythink/debug/bean/DebugPopWindowData$PlaceGroupData;Landroid/view/View;)V

    .line 1657
    .line 1658
    .line 1659
    return-void

    .line 1660
    nop

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
