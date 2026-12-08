.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Ld;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ld;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ld;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwu0/a;

    .line 11
    .line 12
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwu0/d;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lwu0/a;->x(Lwu0/d;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v3, p0, Ld;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lwu0/a;

    .line 27
    .line 28
    sget-object v4, Lav0/d$a;->a:Lav0/d;

    .line 29
    .line 30
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    invoke-static {v5}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v5, v6, v9

    .line 63
    .line 64
    if-lez v5, :cond_1

    .line 65
    .line 66
    const-string v5, " < ?"

    .line 67
    .line 68
    const-string v9, "uid = ? AND visit_time"

    .line 69
    .line 70
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v5, "uid = ?"

    .line 83
    .line 84
    :goto_0
    const-string v6, "visit_time DESC"

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v4, v4, Lav0/d;->a:Lav0/b;

    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v9, Lav0/a$a;->a:Lav0/a;

    .line 109
    .line 110
    iget-object v4, v4, Lav0/b;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v9, v4}, Lav0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :try_start_0
    invoke-static {v4, v5, v0, v6, v7}, Lav0/b;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v1}, Lav0/b;->a(Landroid/database/Cursor;)Lav0/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    :cond_4
    sget-object v0, Lav0/a$a;->a:Lav0/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Lav0/a;->a()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_2
    if-eqz v1, :cond_5

    .line 152
    .line 153
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    :catch_1
    :cond_5
    sget-object v1, Lav0/a$a;->a:Lav0/a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lav0/a;->a()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catch_2
    if-eqz v1, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_3
    move-object v0, v2

    .line 166
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v0, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lav0/e;

    .line 195
    .line 196
    new-instance v4, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 197
    .line 198
    invoke-direct {v4}, Lcom/uc/udrive/model/entity/RecentRecordEntity;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-wide v5, v2, Lav0/e;->n:J

    .line 202
    .line 203
    invoke-virtual {v4, v5, v6}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->setRecordId(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->setStyleType(I)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->setRecordFileList(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    iget-wide v5, v2, Lav0/e;->h:J

    .line 218
    .line 219
    invoke-virtual {v4, v5, v6}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->setMtime(J)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 223
    .line 224
    invoke-direct {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v2, Lav0/e;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFid(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-wide v6, v2, Lav0/e;->n:J

    .line 233
    .line 234
    invoke-virtual {v5, v6, v7}, Lcom/uc/udrive/model/entity/UserFileEntity;->setUserFileId(J)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v2, Lav0/e;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Lcom/uc/udrive/model/entity/UserFileEntity;->setThumbnail(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "VIDEO"

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Lcom/uc/udrive/model/entity/UserFileEntity;->setCategory(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v2, Lav0/e;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileName(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-wide v6, v2, Lav0/e;->h:J

    .line 253
    .line 254
    invoke-virtual {v5, v6, v7}, Lcom/uc/udrive/model/entity/UserFileEntity;->setMtime(J)V

    .line 255
    .line 256
    .line 257
    iget-wide v6, v2, Lav0/e;->m:J

    .line 258
    .line 259
    invoke-virtual {v5, v6, v7}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileSize(J)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;

    .line 263
    .line 264
    invoke-direct {v6}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;-><init>()V

    .line 265
    .line 266
    .line 267
    iget v7, v2, Lav0/e;->g:I

    .line 268
    .line 269
    int-to-long v9, v7

    .line 270
    invoke-virtual {v6, v9, v10}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;->setPlayProgress(J)V

    .line 271
    .line 272
    .line 273
    iget v2, v2, Lav0/e;->f:I

    .line 274
    .line 275
    int-to-long v9, v2

    .line 276
    invoke-virtual {v6, v9, v10}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;->setDuration(J)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExtInfo(Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordFileList()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    new-instance v0, Lcom/uc/udrive/model/entity/RecentListEntity;

    .line 294
    .line 295
    invoke-direct {v0}, Lcom/uc/udrive/model/entity/RecentListEntity;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/uc/udrive/model/entity/RecentListEntity;->setRecordEntityList(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lwu0/d;

    .line 302
    .line 303
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v0, Ld;

    .line 309
    .line 310
    const/16 v2, 0x1c

    .line 311
    .line 312
    invoke-direct {v0, v2, v3, v1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x2

    .line 316
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_1
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 323
    .line 324
    iget-object v3, p0, Ld;->v:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lcom/uc/webview/export/WebView;

    .line 327
    .line 328
    iput-boolean v2, v0, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->y:Z

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_7

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_8

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_8
    iget-object v4, v0, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->A:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_b

    .line 351
    .line 352
    sget-object v4, Las/b;->a:Las/b;

    .line 353
    .line 354
    new-instance v5, Landroidx/media3/exoplayer/analytics/a;

    .line 355
    .line 356
    const/16 v6, 0xd

    .line 357
    .line 358
    invoke-direct {v5, v6, v0, v3}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const-string v0, "back"

    .line 365
    .line 366
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lbs/b$a;->a:Lbs/b;

    .line 370
    .line 371
    new-instance v3, Landroidx/core/view/inputmethod/a;

    .line 372
    .line 373
    const/16 v4, 0x8

    .line 374
    .line 375
    invoke-direct {v3, v5, v4}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_9

    .line 385
    .line 386
    new-instance v1, Landroidx/media3/exoplayer/analytics/a;

    .line 387
    .line 388
    const/16 v4, 0xe

    .line 389
    .line 390
    invoke-direct {v1, v4, v0, v3}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Lme0/c;->j(Lme0/b;Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lje0/g;

    .line 402
    .line 403
    invoke-virtual {v0, v4}, Lbs/b;->l(Lje0/g;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lbs/b;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 407
    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_a

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lbs/a;

    .line 421
    .line 422
    iget-object v1, v0, Lbs/a;->b:Ljava/lang/String;

    .line 423
    .line 424
    :cond_a
    invoke-virtual {v3, v1}, Landroidx/core/view/inputmethod/a;->c(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    invoke-virtual {v0}, Lkotlin/Unit;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_b
    iget-object v1, v0, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->A:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v4, Las/g;

    .line 436
    .line 437
    invoke-direct {v4, v2, v0, v3}, Las/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v1, v4}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 441
    .line 442
    .line 443
    :goto_7
    return-void

    .line 444
    :pswitch_2
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lao/s;

    .line 447
    .line 448
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, [B

    .line 451
    .line 452
    sget v2, Lao/s;->v:I

    .line 453
    .line 454
    sget-object v2, Lho/c;->n:Lho/c;

    .line 455
    .line 456
    iget-object v2, v0, Lao/s;->h:Lao/f;

    .line 457
    .line 458
    sget-object v3, Lao/f;->v:Lao/f;

    .line 459
    .line 460
    const-string v4, "ASRWebSocketComponent"

    .line 461
    .line 462
    if-eq v2, v3, :cond_c

    .line 463
    .line 464
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-string v0, "sendAudio: disconnect"

    .line 470
    .line 471
    invoke-static {v4, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_c
    iget-object v2, v0, Lao/s;->i:Lao/s$a;

    .line 477
    .line 478
    if-eqz v2, :cond_11

    .line 479
    .line 480
    iget-object v2, v2, Lya1/a;->A:Lxa1/d;

    .line 481
    .line 482
    invoke-virtual {v2}, Lxa1/d;->i()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/4 v3, 0x1

    .line 487
    if-ne v2, v3, :cond_11

    .line 488
    .line 489
    iget-object v2, v0, Lao/s;->k:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_10

    .line 496
    .line 497
    iget-object v2, v0, Lao/s;->l:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_10

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    array-length v2, v1

    .line 508
    if-nez v2, :cond_d

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_d
    iget-object v2, v0, Lao/v;->e:Ljava/util/HashMap;

    .line 513
    .line 514
    const-string v3, "recorder_format"

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/CharSequence;

    .line 521
    .line 522
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_e

    .line 527
    .line 528
    iget-object v2, v0, Lao/v;->e:Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_e
    const-string v2, "pcm"

    .line 538
    .line 539
    :goto_8
    new-instance v3, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData;

    .line 540
    .line 541
    invoke-direct {v3}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v5, "user.audio.commit"

    .line 545
    .line 546
    invoke-virtual {v3, v5}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventType(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lao/s;->d()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v3, v5}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventId(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;

    .line 557
    .line 558
    invoke-direct {v5}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v5}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData;->setData(Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;)V

    .line 562
    .line 563
    .line 564
    iget-object v6, v0, Lao/s;->k:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v5, v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setSessionId(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v6, v0, Lao/s;->l:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v5, v6}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setRoundId(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setFormat(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/16 v2, 0x3e80

    .line 578
    .line 579
    invoke-virtual {v5, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setSampleRate(I)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lao/v;->e:Ljava/util/HashMap;

    .line 583
    .line 584
    const-string v6, "recorder_channels"

    .line 585
    .line 586
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ljava/lang/CharSequence;

    .line 591
    .line 592
    const-string v6, "1"

    .line 593
    .line 594
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_f

    .line 599
    .line 600
    const-string v2, "stereo"

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_f
    const-string v2, "mono"

    .line 604
    .line 605
    :goto_9
    invoke-virtual {v5, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setChannel(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v0, Lao/v;->b:Lao/c;

    .line 609
    .line 610
    invoke-virtual {v2}, Lao/c;->a()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v5, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setType(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x10

    .line 618
    .line 619
    invoke-virtual {v5, v2}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRCommitSendData$Data;->setBitDepth(I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v3, Lao/z;->a:Lao/z;

    .line 627
    .line 628
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v1}, Lao/z;->a(Ljava/lang/String;[B)[B

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    sget-object v5, Lfo/a;->a:Lfo/a;

    .line 639
    .line 640
    new-instance v6, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v7, "sendAudio offsetInBytes: 0sizeInBytes:"

    .line 643
    .line 644
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    array-length v1, v1

    .line 648
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, ", dataJson:"

    .line 652
    .line 653
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v4, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :try_start_3
    iget-object v1, v0, Lao/s;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 670
    .line 671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 672
    .line 673
    .line 674
    move-result-wide v5

    .line 675
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lao/s;->i:Lao/s$a;

    .line 683
    .line 684
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3}, Lya1/a;->n([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :catch_3
    move-exception v0

    .line 692
    sget-object v1, Lfo/a;->a:Lfo/a;

    .line 693
    .line 694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v3, "sendAudio: "

    .line 697
    .line 698
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v0}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_10
    :goto_a
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-string v0, "sendAudio: session empty"

    .line 721
    .line 722
    invoke-static {v4, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_11
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    const-string v0, "sendAudio: not open"

    .line 732
    .line 733
    invoke-static {v4, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :goto_b
    return-void

    .line 737
    :pswitch_3
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Landroidx/work/impl/utils/WorkForegroundRunnable;

    .line 740
    .line 741
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 744
    .line 745
    invoke-static {v0, v1}, Landroidx/work/impl/utils/WorkForegroundRunnable;->a(Landroidx/work/impl/utils/WorkForegroundRunnable;Landroidx/work/impl/utils/futures/SettableFuture;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_4
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ljava/util/List;

    .line 752
    .line 753
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 756
    .line 757
    invoke-static {v0, v1}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->a(Ljava/util/List;Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_5
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 764
    .line 765
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Landroidx/work/impl/StartStopToken;

    .line 768
    .line 769
    invoke-static {v0, v1}, Landroidx/work/impl/background/greedy/TimeLimiter;->a(Landroidx/work/impl/background/greedy/TimeLimiter;Landroidx/work/impl/StartStopToken;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_6
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    .line 776
    .line 777
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 780
    .line 781
    invoke-static {v0, v1}, Landroidx/work/impl/WorkerWrapper;->a(Landroidx/work/impl/WorkerWrapper;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_7
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Landroidx/window/layout/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 788
    .line 789
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Landroidx/window/layout/WindowLayoutInfo;

    .line 792
    .line 793
    invoke-static {v0, v1}, Landroidx/window/layout/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->a(Landroidx/window/layout/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_8
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;

    .line 800
    .line 801
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-static {v0, v1}, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;->a(Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_9
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ljava/lang/Runnable;

    .line 812
    .line 813
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 816
    .line 817
    invoke-static {v0, v1}, Landroidx/room/TransactionExecutor;->a(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_a
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Landroidx/room/MultiInstanceInvalidationClient;

    .line 824
    .line 825
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, [Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v0, v1}, Landroidx/room/MultiInstanceInvalidationClient$callback$1;->c0(Landroidx/room/MultiInstanceInvalidationClient;[Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_b
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 836
    .line 837
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Landroid/content/Context;

    .line 840
    .line 841
    invoke-static {v0, v1}, Landroidx/profileinstaller/ProfileInstallerInitializer;->a(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_c
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 848
    .line 849
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 852
    .line 853
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_d
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 860
    .line 861
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 864
    .line 865
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_e
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 872
    .line 873
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->m(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_f
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 884
    .line 885
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 888
    .line 889
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_10
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 896
    .line 897
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    .line 900
    .line 901
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_11
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 908
    .line 909
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 912
    .line 913
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_12
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 920
    .line 921
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 924
    .line 925
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_13
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 932
    .line 933
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 936
    .line 937
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_14
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroid/content/Context;

    .line 944
    .line 945
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Landroidx/media3/common/util/ConditionVariable;

    .line 948
    .line 949
    invoke-static {v0, v1}, Landroidx/media3/common/audio/AudioManagerCompat;->a(Landroid/content/Context;Landroidx/media3/common/util/ConditionVariable;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_15
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Landroidx/media3/common/SimpleBasePlayer;

    .line 956
    .line 957
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 960
    .line 961
    invoke-static {v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroidx/media3/common/SimpleBasePlayer;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_16
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    .line 968
    .line 969
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Ljava/lang/Runnable;

    .line 972
    .line 973
    invoke-static {v0, v1}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_17
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 980
    .line 981
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Landroid/graphics/Typeface;

    .line 984
    .line 985
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_18
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;

    .line 992
    .line 993
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Landroid/net/Uri;

    .line 996
    .line 997
    invoke-static {v0, v1}, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;->a(Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;Landroid/net/Uri;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_19
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/String;

    .line 1008
    .line 1009
    sget-object v2, Lah0/w;->a:Lah0/w;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-string v2, "iterator(...)"

    .line 1016
    .line 1017
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_12

    .line 1025
    .line 1026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1031
    .line 1032
    :try_start_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1033
    .line 1034
    .line 1035
    goto :goto_c

    .line 1036
    :catch_4
    move-exception v2

    .line 1037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    const-string v4, "listener \u56de\u8c03\u5f02\u5e38\uff0creason="

    .line 1040
    .line 1041
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    const-string v4, "VNetAdLadder"

    .line 1052
    .line 1053
    invoke-static {v4, v3, v2}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_c

    .line 1057
    :cond_12
    return-void

    .line 1058
    :pswitch_1a
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, La50/q;

    .line 1061
    .line 1062
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Lm90/a;

    .line 1065
    .line 1066
    iget-boolean v3, v0, Lm90/c;->A:Z

    .line 1067
    .line 1068
    if-eqz v3, :cond_13

    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v2}, La50/q;->b0(Lm90/a;Z)V

    .line 1071
    .line 1072
    .line 1073
    :cond_13
    return-void

    .line 1074
    :pswitch_1b
    iget-object v0, p0, Ld;->u:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    iget-object v1, p0, Ld;->v:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1081
    .line 1082
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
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
