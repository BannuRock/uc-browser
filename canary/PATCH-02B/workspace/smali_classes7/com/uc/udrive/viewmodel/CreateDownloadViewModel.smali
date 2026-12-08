.class public Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;
.super Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;
.source "ProGuard"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Lcom/uc/udrive/viewmodel/DownloadViewModel;


# direct methods
.method private constructor <init>(Landroidx/lifecycle/ViewModelStore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/DownloadViewModel;->b(Landroidx/lifecycle/ViewModelStore;)Lcom/uc/udrive/viewmodel/DownloadViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;->b:Lcom/uc/udrive/viewmodel/DownloadViewModel;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroidx/lifecycle/ViewModelStore;)Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c(Lps0/d;Z)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lis0/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lis0/c;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    iget-object v6, v0, Lps0/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, v7, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-static {}, Lsv0/i;->g()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v0, v0, Lps0/d;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x2

    .line 59
    if-eqz v10, :cond_f

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iget-object v14, v1, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;->b:Lcom/uc/udrive/viewmodel/DownloadViewModel;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object v5, v14, Lcom/uc/udrive/viewmodel/DownloadViewModel;->a:Lhv0/a;

    .line 76
    .line 77
    iget-object v15, v5, Lhv0/a;->n:Lkw/v1;

    .line 78
    .line 79
    invoke-virtual {v15}, Lkw/v1;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_3

    .line 94
    .line 95
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    check-cast v16, Loj0/f;

    .line 100
    .line 101
    move-object/from16 v7, v16

    .line 102
    .line 103
    check-cast v7, Lkw/x1;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v12, Lzw/b;->v:Lzw/b;

    .line 109
    .line 110
    invoke-virtual {v7, v12}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    move v15, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v5, v5, Lhv0/a;->n:Lkw/v1;

    .line 123
    .line 124
    invoke-virtual {v5}, Lkw/v1;->h()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Loj0/f;

    .line 145
    .line 146
    check-cast v7, Lkw/x1;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v12, Lzw/b;->v:Lzw/b;

    .line 152
    .line 153
    invoke-virtual {v7, v12}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Lkw/x1;->t()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/16 v7, 0x3ee

    .line 168
    .line 169
    if-ne v5, v7, :cond_5

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/4 v15, 0x0

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v15, -0x1

    .line 176
    :goto_2
    if-eq v15, v11, :cond_e

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    if-ne v15, v5, :cond_7

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_7
    if-nez v15, :cond_8

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_8
    new-instance v5, Lkw/x1;

    .line 189
    .line 190
    invoke-direct {v5}, Lkw/x1;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategoryType()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/16 v8, 0x5d

    .line 198
    .line 199
    const-string v11, "download_type"

    .line 200
    .line 201
    const-string v12, "download"

    .line 202
    .line 203
    if-ne v7, v8, :cond_9

    .line 204
    .line 205
    invoke-static {v13, v12}, Lsv0/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/16 v8, 0xc

    .line 210
    .line 211
    invoke-virtual {v5, v11, v8}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, "video_34"

    .line 215
    .line 216
    .line 217
    const-string v11, "2"

    .line 218
    .line 219
    invoke-virtual {v5, v8, v11}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "udrive_ignore_redirect_when_start"

    .line 223
    .line 224
    .line 225
    const-string v11, "1"

    .line 226
    .line 227
    invoke-virtual {v5, v8, v11}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-static {v13}, Lsv0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-virtual {v5, v11, v8}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :goto_3
    const-string/jumbo v8, "uid"

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v7, v8, v11}, Lsv0/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7}, Lsv0/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v5, v8}, Lkw/x1;->K(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v8, "download_taskuri"

    .line 258
    .line 259
    invoke-virtual {v5, v8, v7}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v5, v7}, Lkw/x1;->I(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileSize()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    const-string v11, "download_size"

    .line 274
    .line 275
    iget-object v13, v5, Lkw/x1;->a:Lkw/n3;

    .line 276
    .line 277
    iget-object v15, v13, Lkw/n3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 278
    .line 279
    :try_start_0
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 284
    .line 285
    .line 286
    iget-object v13, v13, Lkw/n3;->b:Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-virtual {v13, v11, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    :catch_0
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :goto_4
    invoke-virtual {v5, v4}, Lkw/x1;->J(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_a

    .line 318
    .line 319
    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    goto :goto_5

    .line 324
    :cond_a
    const/4 v7, 0x0

    .line 325
    :goto_5
    const-string v8, "special_headers"

    .line 326
    .line 327
    invoke-virtual {v5, v8, v7}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v7, "udrive_kps_prefix"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v7, v3}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "udrive_user_file_entity"

    .line 337
    .line 338
    .line 339
    invoke-static {v10}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v5, v7, v8}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v7, Lkw/o$b;->P:Lkw/o$b;

    .line 347
    .line 348
    const-string v8, "task_uid"

    .line 349
    .line 350
    invoke-virtual {v5, v8}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v11}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_b

    .line 359
    .line 360
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v5, v8, v11}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    invoke-virtual {v7}, Lkw/o$b;->c()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v8, "dl_from"

    .line 380
    .line 381
    invoke-virtual {v5, v8, v7}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v7, "download_task_create_time_double"

    .line 385
    .line 386
    invoke-virtual {v5, v7}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v11}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_c

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v18

    .line 400
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v5, v7, v11}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    iget-object v7, v14, Lcom/uc/udrive/viewmodel/DownloadViewModel;->a:Lhv0/a;

    .line 408
    .line 409
    iget-object v11, v7, Lhv0/a;->u:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v11, :cond_d

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    goto :goto_6

    .line 415
    :cond_d
    const/4 v11, 0x7

    .line 416
    const-string v13, "download_group"

    .line 417
    .line 418
    invoke-virtual {v5, v13, v11}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    iget-object v11, v7, Lhv0/a;->u:Ljava/lang/String;

    .line 422
    .line 423
    const-string v13, "download_product_name"

    .line 424
    .line 425
    invoke-virtual {v5, v13, v11}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v7, v7, Lhv0/a;->n:Lkw/v1;

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v7, Lkw/v1;->x:Lbx/j;

    .line 434
    .line 435
    const/4 v11, 0x1

    .line 436
    const/4 v13, 0x0

    .line 437
    invoke-virtual {v7, v5, v11, v13}, Lbx/j;->n(Loj0/c;ZZ)I

    .line 438
    .line 439
    .line 440
    :goto_6
    const-string v7, "create"

    .line 441
    .line 442
    invoke-static {v10, v7}, Ltt0/i;->a(Lcom/uc/udrive/model/entity/UserFileEntity;Ljava/lang/String;)Llr/d;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const-string v10, "task_id"

    .line 447
    .line 448
    const-string v11, "-100"

    .line 449
    .line 450
    invoke-virtual {v7, v10, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-array v10, v13, [Ljava/lang/String;

    .line 454
    .line 455
    const-string v11, "nbusi"

    .line 456
    .line 457
    invoke-static {v11, v7, v10}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v7, "dl_crtsk"

    .line 461
    .line 462
    const-string v10, "ev_ac"

    .line 463
    .line 464
    const-string v13, "ev_ct"

    .line 465
    .line 466
    invoke-static {v13, v12, v10, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v5}, Lkw/x1;->w()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    const-string v12, "_tsktyp"

    .line 479
    .line 480
    invoke-virtual {v7, v12, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v10, "_tskfrom"

    .line 484
    .line 485
    invoke-virtual {v5, v8}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v7, v10, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v8, Lzw/b;->w:Lzw/b;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v10, "_dlrf"

    .line 503
    .line 504
    invoke-virtual {v7, v10, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget-object v8, Lzw/b;->n:Lzw/b;

    .line 508
    .line 509
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const-string v10, "fname"

    .line 514
    .line 515
    invoke-virtual {v7, v10, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v5}, Lhx/d;->b(Lkw/x1;)Ljava/util/HashMap;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v7, v5}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 523
    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    new-array v5, v13, [Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v11, v7, v5}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_e
    :goto_7
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_f
    if-eqz p2, :cond_10

    .line 540
    .line 541
    iget-object v0, v1, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 542
    .line 543
    invoke-static {v0, v2}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_10
    if-eqz v8, :cond_11

    .line 547
    .line 548
    const/16 v16, 0x1

    .line 549
    .line 550
    return v16

    .line 551
    :cond_11
    if-eqz v9, :cond_12

    .line 552
    .line 553
    return v11

    .line 554
    :cond_12
    const/16 v17, 0x0

    .line 555
    .line 556
    return v17
.end method
