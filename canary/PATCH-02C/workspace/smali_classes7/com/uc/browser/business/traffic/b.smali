.class public Lcom/uc/browser/business/traffic/b;
.super Lcom/uc/framework/f0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/business/traffic/b$a;
    }
.end annotation


# instance fields
.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "0"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/uc/browser/business/traffic/b;->u:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x6ab

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 8
    .line 9
    const/16 v0, 0x513

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "0"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v4, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v3, v0, Lcom/uc/browser/business/traffic/b;->u:Ljava/lang/String;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v2, v1, Lcom/uc/browser/business/traffic/TrafficDetailWindow;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_2
    check-cast v1, Lcom/uc/browser/business/traffic/TrafficDetailWindow;

    .line 26
    .line 27
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v5, v2, Lnv/d;->B:J

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const-string v2, "53c9a7d8c82e1027a3d890739e25e66c"

    .line 36
    .line 37
    invoke-static {v7, v8, v2}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    cmp-long v11, v5, v9

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-gez v11, :cond_3

    .line 45
    .line 46
    sget-object v9, Lov/b;->d:Lov/b;

    .line 47
    .line 48
    invoke-virtual {v9}, Lel/a;->d()Lhl/a;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Lov/c;

    .line 53
    .line 54
    iget-object v10, v10, Lov/c;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lel/a;->d()Lhl/a;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lov/c;

    .line 64
    .line 65
    iget-object v10, v10, Lov/c;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lcom/yolo/music/g;

    .line 71
    .line 72
    const/16 v11, 0x13

    .line 73
    .line 74
    invoke-direct {v10, v9, v11}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v10}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v5, v6}, Lov/b;->i(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-lez v11, :cond_4

    .line 88
    .line 89
    sget-object v11, Lov/b;->d:Lov/b;

    .line 90
    .line 91
    sub-long v9, v5, v9

    .line 92
    .line 93
    invoke-virtual {v11, v9, v10}, Lov/b;->i(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    new-instance v2, Lcom/uc/browser/business/traffic/a;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/uc/browser/business/traffic/a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-wide v5, v5, Lnv/d;->B:J

    .line 109
    .line 110
    sget-object v9, Lov/b;->d:Lov/b;

    .line 111
    .line 112
    const/4 v10, 0x4

    .line 113
    invoke-virtual {v9, v10}, Lov/b;->g(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    const/4 v13, 0x3

    .line 118
    invoke-virtual {v9, v13}, Lov/b;->g(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual {v9, v4}, Lov/b;->g(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    const/4 v15, 0x2

    .line 127
    move/from16 v16, v4

    .line 128
    .line 129
    move-wide/from16 v17, v5

    .line 130
    .line 131
    invoke-virtual {v9, v15}, Lov/b;->g(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/uc/browser/business/traffic/b$a;

    .line 141
    .line 142
    const/16 v19, 0x2d3

    .line 143
    .line 144
    invoke-static/range {v19 .. v19}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v7, v8}, Lnv/c;->f(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-direct {v9, v15, v12, v7, v8}, Lcom/uc/browser/business/traffic/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v7, Lcom/uc/browser/business/traffic/b$a;

    .line 159
    .line 160
    const/16 v8, 0x2d4

    .line 161
    .line 162
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v4, v5}, Lnv/c;->f(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-direct {v7, v8, v9, v4, v5}, Lcom/uc/browser/business/traffic/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcom/uc/browser/business/traffic/b$a;

    .line 177
    .line 178
    const/16 v5, 0x2d5

    .line 179
    .line 180
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v13, v14}, Lnv/c;->f(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v4, v5, v7, v13, v14}, Lcom/uc/browser/business/traffic/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/uc/browser/business/traffic/b$a;

    .line 195
    .line 196
    const/16 v5, 0x2d6

    .line 197
    .line 198
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v10, v11}, Lnv/c;->f(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v4, v5, v7, v10, v11}, Lcom/uc/browser/business/traffic/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-wide/from16 v4, v17

    .line 213
    .line 214
    iput-wide v4, v2, Lcom/uc/browser/business/traffic/a;->f:J

    .line 215
    .line 216
    iput-object v6, v2, Lcom/uc/browser/business/traffic/a;->g:Ljava/util/ArrayList;

    .line 217
    .line 218
    sget-object v4, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    const-string/jumbo v4, "udrive_data_save_switch"

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v4, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    move/from16 v4, v16

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    const/4 v4, 0x0

    .line 243
    :goto_2
    iput-boolean v4, v2, Lcom/uc/browser/business/traffic/a;->a:Z

    .line 244
    .line 245
    if-eqz v4, :cond_6

    .line 246
    .line 247
    iget-object v4, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 248
    .line 249
    const/16 v5, 0x71b

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    instance-of v5, v4, Lcom/uc/udrive/model/entity/DataSavedEntity;

    .line 256
    .line 257
    if-eqz v5, :cond_6

    .line 258
    .line 259
    check-cast v4, Lcom/uc/udrive/model/entity/DataSavedEntity;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DataSavedEntity;->getDownloadSavedSize()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    iput-wide v5, v2, Lcom/uc/browser/business/traffic/a;->d:J

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DataSavedEntity;->getDownloadSavedFileCount()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iput v5, v2, Lcom/uc/browser/business/traffic/a;->e:I

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DataSavedEntity;->getVideoSavedSize()J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    iput-wide v5, v2, Lcom/uc/browser/business/traffic/a;->b:J

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DataSavedEntity;->getVideoSavedFileCount()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iput v4, v2, Lcom/uc/browser/business/traffic/a;->c:I

    .line 284
    .line 285
    :cond_6
    iget-object v4, v1, Lcom/uc/browser/business/traffic/TrafficDetailWindow;->n:Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;->c(Lcom/uc/browser/business/traffic/a;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v2, Lcom/uc/browser/business/traffic/a;->g:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    :cond_7
    move-object v15, v3

    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_8
    sget v6, Lc1/d;->traffic_detail_view_content_web_item_size:I

    .line 298
    .line 299
    invoke-static {v6}, Ljj0/s;->k(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    iget-object v7, v4, Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;->R:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 312
    .line 313
    .line 314
    :cond_9
    const/4 v7, 0x0

    .line 315
    :goto_3
    if-ge v7, v5, :cond_7

    .line 316
    .line 317
    new-instance v8, Lqv/a;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-direct {v8, v9}, Lqv/a;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v2, Lcom/uc/browser/business/traffic/a;->g:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Lcom/uc/browser/business/traffic/b$a;

    .line 333
    .line 334
    iget-object v10, v9, Lcom/uc/browser/business/traffic/b$a;->a:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v11, v9, Lcom/uc/browser/business/traffic/b$a;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-wide v12, v9, Lcom/uc/browser/business/traffic/b$a;->c:J

    .line 339
    .line 340
    iget-wide v14, v2, Lcom/uc/browser/business/traffic/a;->f:J

    .line 341
    .line 342
    sub-long/2addr v14, v12

    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    const/4 v9, 0x2

    .line 346
    new-array v2, v9, [J

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    aput-wide v12, v2, v19

    .line 351
    .line 352
    aput-wide v14, v2, v16

    .line 353
    .line 354
    iget-object v12, v8, Lqv/a;->n:Lcom/uc/browser/business/traffic/widget/CircularChartView;

    .line 355
    .line 356
    iget-object v13, v12, Lcom/uc/browser/business/traffic/widget/CircularChartView;->u:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    move-object v15, v3

    .line 364
    const-wide/16 v2, 0x0

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_4
    if-ge v14, v9, :cond_a

    .line 368
    .line 369
    aget-wide v20, v18, v14

    .line 370
    .line 371
    add-long v2, v2, v20

    .line 372
    .line 373
    add-int/lit8 v14, v14, 0x1

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    const/4 v14, 0x0

    .line 377
    :goto_5
    if-ge v14, v9, :cond_b

    .line 378
    .line 379
    move-object/from16 v20, v10

    .line 380
    .line 381
    aget-wide v9, v18, v14

    .line 382
    .line 383
    long-to-float v9, v9

    .line 384
    long-to-float v10, v2

    .line 385
    div-float/2addr v9, v10

    .line 386
    const/high16 v10, 0x43b40000    # 360.0f

    .line 387
    .line 388
    mul-float/2addr v9, v10

    .line 389
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    move-object/from16 v10, v20

    .line 399
    .line 400
    const/4 v9, 0x2

    .line 401
    goto :goto_5

    .line 402
    :cond_b
    move-object/from16 v20, v10

    .line 403
    .line 404
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v8, Lqv/a;->n:Lcom/uc/browser/business/traffic/widget/CircularChartView;

    .line 408
    .line 409
    iput-object v11, v2, Lcom/uc/browser/business/traffic/widget/CircularChartView;->n:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v3, v2, Lcom/uc/browser/business/traffic/widget/CircularChartView;->z:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    iput v9, v2, Lcom/uc/browser/business/traffic/widget/CircularChartView;->B:F

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    add-float/2addr v3, v9

    .line 428
    iput v3, v2, Lcom/uc/browser/business/traffic/widget/CircularChartView;->A:F

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 431
    .line 432
    .line 433
    iget-object v2, v8, Lqv/a;->u:Landroid/widget/TextView;

    .line 434
    .line 435
    move-object/from16 v3, v20

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    const/4 v3, -0x2

    .line 443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-direct {v2, v6, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v4, Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;->R:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    move-object v3, v15

    .line 456
    move-object/from16 v2, v17

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :goto_6
    iget-object v1, v1, Lcom/uc/browser/business/traffic/TrafficDetailWindow;->n:Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;

    .line 461
    .line 462
    iget-object v1, v1, Lcom/ucmobile/databinding/TrafficDetailViewLayoutDatabinding;->V:Lcom/uc/browser/business/traffic/a;

    .line 463
    .line 464
    if-eqz v1, :cond_c

    .line 465
    .line 466
    iget-boolean v2, v1, Lcom/uc/browser/business/traffic/a;->a:Z

    .line 467
    .line 468
    if-eqz v2, :cond_c

    .line 469
    .line 470
    move/from16 v5, v16

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_c
    const/4 v5, 0x0

    .line 474
    :goto_7
    if-eqz v1, :cond_d

    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/uc/browser/business/traffic/a;->c()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_d

    .line 481
    .line 482
    move/from16 v4, v16

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    const/4 v4, 0x0

    .line 486
    :goto_8
    iget-object v1, v0, Lcom/uc/browser/business/traffic/b;->u:Ljava/lang/String;

    .line 487
    .line 488
    const-string v2, "ev_id"

    .line 489
    .line 490
    const-string v3, "2001"

    .line 491
    .line 492
    const-string v6, "ev_ct"

    .line 493
    .line 494
    const-string v7, "drive"

    .line 495
    .line 496
    invoke-static {v6, v7, v2, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "spm"

    .line 501
    .line 502
    const-string v6, "1242.saved.0.0"

    .line 503
    .line 504
    invoke-virtual {v2, v3, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v3, "1"

    .line 508
    .line 509
    if-eqz v5, :cond_e

    .line 510
    .line 511
    move-object v5, v3

    .line 512
    goto :goto_9

    .line 513
    :cond_e
    move-object v5, v15

    .line 514
    :goto_9
    const-string v6, "status"

    .line 515
    .line 516
    invoke-virtual {v2, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v4, :cond_f

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    move-object v3, v15

    .line 523
    :goto_a
    const-string v4, "price_tag"

    .line 524
    .line 525
    invoke-virtual {v2, v4, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v3, "from"

    .line 529
    .line 530
    invoke-virtual {v2, v3, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v1, "nbusi"

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    new-array v3, v5, [Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v1, v2, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-void
.end method
