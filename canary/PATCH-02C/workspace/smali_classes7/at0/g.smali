.class public final Lat0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqu0/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcv0/a;

.field public final synthetic v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;ILcv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat0/g;->v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 5
    .line 6
    iput p2, p0, Lat0/g;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Lat0/g;->u:Lcv0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "local_tag"

    .line 6
    .line 7
    const-string v4, "saved_tag"

    .line 8
    .line 9
    const-string v5, "ILLEGAL_LEVEL_1"

    .line 10
    .line 11
    const-string v6, "illegal_tag"

    .line 12
    .line 13
    const-string v7, "tag"

    .line 14
    .line 15
    const-string v8, "item_type"

    .line 16
    .line 17
    const-string v9, "item_category"

    .line 18
    .line 19
    const-string v10, "item_id"

    .line 20
    .line 21
    const-string v11, "1"

    .line 22
    .line 23
    const-string v12, "0"

    .line 24
    .line 25
    const-string v14, "nbusi"

    .line 26
    .line 27
    const-string v15, "status"

    .line 28
    .line 29
    const-string v13, "arg1"

    .line 30
    .line 31
    const-string v2, "drive.index.content.0"

    .line 32
    .line 33
    move-object/from16 v17, v11

    .line 34
    .line 35
    const-string v11, "spm"

    .line 36
    .line 37
    move-object/from16 v18, v12

    .line 38
    .line 39
    const-string v12, "2101"

    .line 40
    .line 41
    move-object/from16 v19, v14

    .line 42
    .line 43
    const-string v14, "event_id"

    .line 44
    .line 45
    move-object/from16 v20, v3

    .line 46
    .line 47
    const-string v3, "ev_ct"

    .line 48
    .line 49
    move-object/from16 v21, v4

    .line 50
    .line 51
    const-string/jumbo v4, "ucdrive"

    .line 52
    .line 53
    .line 54
    move-object/from16 v22, v6

    .line 55
    .line 56
    iget-object v6, v0, Lat0/g;->u:Lcv0/a;

    .line 57
    .line 58
    move-object/from16 v23, v5

    .line 59
    .line 60
    iget v5, v0, Lat0/g;->n:I

    .line 61
    .line 62
    move-object/from16 v24, v15

    .line 63
    .line 64
    iget-object v15, v0, Lat0/g;->v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne v1, v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v15, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 70
    .line 71
    check-cast v0, Lzs0/t;

    .line 72
    .line 73
    iget-object v1, v0, Lzs0/t;->g:Lgt0/a;

    .line 74
    .line 75
    iget-boolean v1, v1, Lgt0/a;->b:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Lzs0/t;->k(ILcv0/a;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {v0, v6}, Lzs0/t;->i(Lcv0/a;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, v6, Lcv0/a;->J:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 89
    .line 90
    iget-object v0, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 91
    .line 92
    invoke-static {v0}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1}, Lcv0/d;->a(Lcom/uc/udrive/model/entity/RecentRecordEntity;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_1
    invoke-static {v3, v4, v14, v12}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v11, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "edit"

    .line 116
    .line 117
    invoke-virtual {v3, v13, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v10, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v9, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, v8, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getOperateType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v7, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v24

    .line 157
    .line 158
    invoke-virtual {v3, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object/from16 v1, v23

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    move-object/from16 v0, v17

    .line 174
    .line 175
    :goto_0
    move-object/from16 v1, v22

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object/from16 v0, v18

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :goto_1
    invoke-virtual {v3, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    move-object/from16 v0, v18

    .line 195
    .line 196
    :goto_2
    move-object/from16 v1, v21

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object/from16 v0, v17

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_3
    invoke-virtual {v3, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->isExist()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    move-object/from16 v11, v17

    .line 212
    .line 213
    :goto_4
    move-object/from16 v0, v20

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_4
    move-object/from16 v11, v18

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    invoke-virtual {v3, v0, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    new-array v0, v0, [Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v1, v19

    .line 226
    .line 227
    invoke-static {v1, v3, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    move-object/from16 v26, v19

    .line 232
    .line 233
    move-object/from16 v25, v22

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    const/16 v7, 0x61

    .line 239
    .line 240
    if-ne v1, v0, :cond_c

    .line 241
    .line 242
    iget-object v0, v15, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 243
    .line 244
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    check-cast v0, Lzs0/t;

    .line 255
    .line 256
    iget-object v15, v0, Lzs0/t;->g:Lgt0/a;

    .line 257
    .line 258
    iget-boolean v15, v15, Lgt0/a;->b:Z

    .line 259
    .line 260
    if-eqz v15, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0, v5, v6}, Lzs0/t;->k(ILcv0/a;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    iget-object v5, v6, Lcv0/a;->J:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 269
    .line 270
    if-nez v5, :cond_7

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordFileList()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_e

    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-eqz v15, :cond_8

    .line 285
    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :cond_8
    sget-object v15, Ldu0/a;->a:Lrl/d;

    .line 289
    .line 290
    move-object/from16 p1, v5

    .line 291
    .line 292
    sget v5, Ldu0/b;->q:I

    .line 293
    .line 294
    invoke-virtual {v15, v5, v7, v1, v6}, Lrl/d;->l(IIILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-ge v1, v5, :cond_e

    .line 302
    .line 303
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 308
    .line 309
    iget-object v0, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 310
    .line 311
    invoke-static {v0}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v3, v4, v14, v12}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v11, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "content"

    .line 327
    .line 328
    invoke-virtual {v3, v13, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v3, v10, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v3, v9, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v3, v8, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getOperateType()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v4, v16

    .line 365
    .line 366
    invoke-virtual {v3, v4, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v8, v24

    .line 370
    .line 371
    invoke-virtual {v3, v8, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v2, v23

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    move-object/from16 v0, v17

    .line 387
    .line 388
    :goto_6
    move-object/from16 v2, v25

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_9
    move-object/from16 v0, v18

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :goto_7
    invoke-virtual {v3, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    move-object/from16 v0, v18

    .line 408
    .line 409
    :goto_8
    move-object/from16 v2, v21

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_a
    move-object/from16 v0, v17

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :goto_9
    invoke-virtual {v3, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->isExist()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    move-object/from16 v11, v17

    .line 425
    .line 426
    :goto_a
    move-object/from16 v0, v20

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_b
    move-object/from16 v11, v18

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v3, v0, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    new-array v0, v0, [Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v9, v26

    .line 439
    .line 440
    invoke-static {v9, v3, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_c
    move-object/from16 v8, v24

    .line 445
    .line 446
    move-object/from16 v9, v26

    .line 447
    .line 448
    const/4 v0, 0x3

    .line 449
    if-ne v1, v0, :cond_e

    .line 450
    .line 451
    iget-object v0, v15, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 452
    .line 453
    check-cast v0, Lzs0/t;

    .line 454
    .line 455
    iget-object v1, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 456
    .line 457
    iget-object v10, v0, Lzs0/t;->g:Lgt0/a;

    .line 458
    .line 459
    iget-boolean v10, v10, Lgt0/a;->b:Z

    .line 460
    .line 461
    if-eqz v10, :cond_d

    .line 462
    .line 463
    invoke-virtual {v0, v5, v6}, Lzs0/t;->k(ILcv0/a;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_d
    iget-object v0, v6, Lcv0/a;->J:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordId()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 479
    .line 480
    sget v10, Ldu0/b;->l:I

    .line 481
    .line 482
    new-instance v15, Ldu0/b$b;

    .line 483
    .line 484
    move-object/from16 v16, v1

    .line 485
    .line 486
    sget v1, Lhs0/q;->c:I

    .line 487
    .line 488
    invoke-direct {v15, v7, v1}, Ldu0/b$b;-><init>(II)V

    .line 489
    .line 490
    .line 491
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v15, Ldu0/b$b;->c:Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v0, v10, v15}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v3, v4, v14, v12}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1, v11, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v2, "more"

    .line 516
    .line 517
    invoke-virtual {v1, v13, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v8, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    new-array v0, v0, [Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v9, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_e
    :goto_c
    return-void
.end method
