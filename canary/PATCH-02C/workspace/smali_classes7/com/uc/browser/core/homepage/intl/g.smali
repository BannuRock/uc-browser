.class public final Lcom/uc/browser/core/homepage/intl/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/homepage/intl/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/homepage/intl/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/uc/browser/core/homepage/intl/g;->n:I

    .line 4
    .line 5
    const-string v2, "input_method"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    const-string v5, "num"

    .line 12
    .line 13
    const-string v6, "player"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "m_module"

    .line 17
    .line 18
    const-string v11, "ev_ac"

    .line 19
    .line 20
    const-string v12, "ev_ct"

    .line 21
    .line 22
    const-string/jumbo v13, "yolo"

    .line 23
    .line 24
    .line 25
    const-string v14, "nbusi"

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v8, v1, Lcom/uc/browser/core/homepage/intl/g;->u:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v8, Lcom/yolo/music/a;

    .line 35
    .line 36
    iget-object v0, v8, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yolo/music/f;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lj11/w$a;->a:Lj11/w;

    .line 46
    .line 47
    iget-object v2, v0, Lj11/w;->w:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-static {v2}, Lp01/w;->d(Ljava/lang/ref/WeakReference;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lj11/w;->c()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lo11/b;

    .line 80
    .line 81
    iget-object v3, v3, Lo11/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v7

    .line 85
    :cond_2
    const-string v2, "folders"

    .line 86
    .line 87
    invoke-static {v12, v13, v11, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "mine"

    .line 92
    .line 93
    const-string v4, "k_folders_num"

    .line 94
    .line 95
    invoke-static {v2, v10, v3, v0, v4}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array v0, v7, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v14, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    check-cast v8, Lcom/yolo/music/a;

    .line 105
    .line 106
    iget-object v0, v8, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/yolo/music/f;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lj11/w$a;->a:Lj11/w;

    .line 116
    .line 117
    iget-object v2, v0, Lj11/w;->y:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-static {v2}, Lp01/w;->d(Ljava/lang/ref/WeakReference;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    sget-object v3, Lp11/a;->b:Lp11/a;

    .line 128
    .line 129
    iget-object v3, v3, Lp11/a;->a:Lp11/b;

    .line 130
    .line 131
    sget-object v4, Lp01/f;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-interface {v3, v4}, Lp11/b;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lj11/w;->y:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    :cond_3
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move v3, v7

    .line 162
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 173
    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iget-object v4, v4, Lcom/yolo/music/model/local/bean/AlbumItem;->v:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    if-lez v3, :cond_6

    .line 188
    .line 189
    int-to-float v2, v3

    .line 190
    int-to-float v0, v0

    .line 191
    div-float v0, v2, v0

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    const/4 v0, 0x0

    .line 195
    :goto_2
    float-to-double v2, v0

    .line 196
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 197
    .line 198
    mul-double/2addr v2, v8

    .line 199
    double-to-int v0, v2

    .line 200
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "album"

    .line 205
    .line 206
    invoke-static {v12, v13, v11, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v10, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array v0, v7, [Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v14, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :pswitch_1
    check-cast v8, Lcom/yolo/music/a;

    .line 223
    .line 224
    iget-object v0, v8, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/yolo/music/f;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v0, Lj11/w$a;->a:Lj11/w;

    .line 234
    .line 235
    invoke-virtual {v0}, Lj11/w;->g()Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move v0, v7

    .line 247
    :goto_3
    const-string v2, "songs"

    .line 248
    .line 249
    invoke-static {v12, v13, v11, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v10, v6, v0, v5}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-array v3, v7, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v14, v2, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lp01/f;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v2}, Lp01/x;->b(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    const-string v2, "init_songs_count"

    .line 270
    .line 271
    invoke-static {v12, v13, v11, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v10, v6, v0, v5}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-array v0, v7, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v14, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void

    .line 284
    :pswitch_2
    check-cast v8, Lcom/yolo/music/MainActivity;

    .line 285
    .line 286
    invoke-virtual {v8}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lmx0/b;->b(Landroid/content/Context;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v2, "4CA42C749036CA5370E287468F960393"

    .line 301
    .line 302
    invoke-static {v0, v2}, Lmx0/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v2, Ljava/io/File;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-static {v0}, Lp01/i;->l(Ljava/lang/String;)[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move-object v0, v9

    .line 325
    :goto_4
    if-nez v0, :cond_b

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v4, "utf-8"

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    move-object v9, v3

    .line 337
    goto :goto_5

    .line 338
    :catch_0
    move-exception v0

    .line 339
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-static {v9}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    const-wide/16 v5, 0x3e8

    .line 357
    .line 358
    div-long/2addr v3, v5

    .line 359
    long-to-int v3, v3

    .line 360
    sub-int/2addr v3, v0

    .line 361
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :catch_1
    move-exception v0

    .line 366
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    :goto_6
    invoke-static {v2}, Lp01/i;->e(Ljava/io/File;)Z

    .line 370
    .line 371
    .line 372
    :cond_d
    return-void

    .line 373
    :pswitch_3
    check-cast v8, Lcom/yolo/framework/widget/slidinguppanel/e;

    .line 374
    .line 375
    invoke-virtual {v8, v7}, Lcom/yolo/framework/widget/slidinguppanel/e;->k(I)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_4
    check-cast v8, Lav/a;

    .line 380
    .line 381
    iget-object v0, v8, Lav/a;->x:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/uc/ucache/bundlemanager/m;

    .line 384
    .line 385
    iget-object v2, v0, Lcom/uc/ucache/bundlemanager/m;->h:Lcom/uc/browser/core/homepage/intl/a0;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    iget-object v3, v8, Lav/a;->v:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Lcom/uc/browser/core/homepage/intl/a0;->z(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_5
    check-cast v8, Lcom/uc/picturemode/webkit/picture/f0;

    .line 408
    .line 409
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    iget-boolean v2, v8, Lcom/uc/picturemode/webkit/picture/f0;->q:Z

    .line 414
    .line 415
    if-nez v2, :cond_e

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_e
    iget-object v2, v8, Lcom/uc/picturemode/webkit/picture/f0;->w:Ljq0/t;

    .line 419
    .line 420
    sget-object v3, Ljq0/t;->v:Ljq0/t;

    .line 421
    .line 422
    if-ne v2, v3, :cond_f

    .line 423
    .line 424
    invoke-virtual {v0, v15}, Lhq0/f;->h(Z)V

    .line 425
    .line 426
    .line 427
    sget v0, Lcom/uc/picturemode/webkit/picture/t;->a:I

    .line 428
    .line 429
    :cond_f
    :goto_7
    return-void

    .line 430
    :pswitch_6
    check-cast v8, Lcom/uc/picturemode/webkit/picture/x;

    .line 431
    .line 432
    iput-boolean v7, v8, Lcom/uc/picturemode/webkit/picture/x;->o:Z

    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_7
    check-cast v8, Lcom/uc/picturemode/webkit/picture/n;

    .line 436
    .line 437
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/n;->h:Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;

    .line 438
    .line 439
    if-nez v0, :cond_10

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_10
    if-nez v0, :cond_11

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-nez v0, :cond_15

    .line 450
    .line 451
    :goto_8
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/n;->c:Lnq0/h;

    .line 452
    .line 453
    invoke-virtual {v0}, Lnq0/h;->a()V

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 457
    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_12
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/n;->c:Lnq0/h;

    .line 462
    .line 463
    invoke-virtual {v0}, Lnq0/h;->a()V

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 467
    .line 468
    iget-object v2, v8, Lcom/uc/picturemode/webkit/picture/n;->h:Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;

    .line 469
    .line 470
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 471
    .line 472
    const/4 v5, -0x1

    .line 473
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_14

    .line 477
    .line 478
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/f0;->c:Lcom/uc/picturemode/webkit/picture/f0$a;

    .line 479
    .line 480
    if-nez v0, :cond_13

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_13
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    :goto_9
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/n;->h:Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;

    .line 491
    .line 492
    iget-object v2, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->v:Landroid/view/animation/RotateAnimation;

    .line 493
    .line 494
    if-nez v2, :cond_15

    .line 495
    .line 496
    new-instance v6, Landroid/view/animation/RotateAnimation;

    .line 497
    .line 498
    const/4 v11, 0x1

    .line 499
    const/high16 v12, 0x3f000000    # 0.5f

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/high16 v8, 0x43b40000    # 360.0f

    .line 503
    .line 504
    const/4 v9, 0x1

    .line 505
    const/high16 v10, 0x3f000000    # 0.5f

    .line 506
    .line 507
    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 508
    .line 509
    .line 510
    iput-object v6, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->v:Landroid/view/animation/RotateAnimation;

    .line 511
    .line 512
    const-wide/16 v2, 0x2bc

    .line 513
    .line 514
    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->v:Landroid/view/animation/RotateAnimation;

    .line 518
    .line 519
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->v:Landroid/view/animation/RotateAnimation;

    .line 523
    .line 524
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 525
    .line 526
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->u:Landroid/widget/ImageView;

    .line 533
    .line 534
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/LoadingIndicationView;->v:Landroid/view/animation/RotateAnimation;

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 537
    .line 538
    .line 539
    :cond_15
    :goto_a
    return-void

    .line 540
    :pswitch_8
    check-cast v8, Lcom/uc/picturemode/webkit/picture/d;

    .line 541
    .line 542
    iget-object v0, v8, Lcom/uc/picturemode/webkit/picture/d;->a:Lnq0/f;

    .line 543
    .line 544
    if-eqz v0, :cond_16

    .line 545
    .line 546
    iget-object v0, v0, Lnq0/f;->a:Lnq0/h;

    .line 547
    .line 548
    invoke-virtual {v0}, Lnq0/h;->a()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3}, Lnq0/h;->b(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    :cond_16
    return-void

    .line 555
    :pswitch_9
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/TabPager;

    .line 556
    .line 557
    invoke-virtual {v8, v7}, Lcom/uc/picturemode/pictureviewer/ui/TabPager;->p(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v7, v7}, Lcom/uc/picturemode/pictureviewer/ui/TabPager;->s(IZ)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_a
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/q0;

    .line 565
    .line 566
    iget v0, v8, Lcom/uc/picturemode/pictureviewer/ui/q0;->B:I

    .line 567
    .line 568
    if-gtz v0, :cond_17

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_17
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/q0;->y:Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;

    .line 572
    .line 573
    iget v3, v2, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;->v:I

    .line 574
    .line 575
    if-ne v3, v0, :cond_18

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_18
    move v15, v7

    .line 579
    :goto_b
    iput v0, v2, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;->v:I

    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    instance-of v5, v3, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView$c;

    .line 586
    .line 587
    if-eqz v5, :cond_19

    .line 588
    .line 589
    check-cast v3, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView$c;

    .line 590
    .line 591
    iget v5, v2, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;->v:I

    .line 592
    .line 593
    invoke-virtual {v3, v5}, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView$c;->b(I)V

    .line 594
    .line 595
    .line 596
    :cond_19
    if-eqz v15, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v2, v0}, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;->setNumColumns(I)V

    .line 599
    .line 600
    .line 601
    :cond_1a
    new-instance v0, Lcom/uc/browser/core/homepage/intl/g;

    .line 602
    .line 603
    invoke-direct {v0, v1, v4}, Lcom/uc/browser/core/homepage/intl/g;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 607
    .line 608
    .line 609
    :goto_c
    return-void

    .line 610
    :pswitch_b
    check-cast v8, Lcom/uc/browser/core/homepage/intl/g;

    .line 611
    .line 612
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/g;->u:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/q0;

    .line 615
    .line 616
    invoke-static {v0}, Lcom/uc/picturemode/pictureviewer/ui/q0;->l(Lcom/uc/picturemode/pictureviewer/ui/q0;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_c
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 621
    .line 622
    sget v0, Lcom/uc/picturemode/pictureviewer/ui/u;->A:I

    .line 623
    .line 624
    invoke-virtual {v8}, Lcom/uc/picturemode/pictureviewer/ui/u;->b()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_d
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/o;

    .line 629
    .line 630
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/o;->u:Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;

    .line 631
    .line 632
    iget v2, v8, Lcom/uc/picturemode/pictureviewer/ui/o;->n:I

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/o;->u:Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;

    .line 638
    .line 639
    iput-boolean v7, v0, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;->A:Z

    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_e
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/h;

    .line 643
    .line 644
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/h;->u:Lcom/uc/picturemode/pictureviewer/ui/i;

    .line 645
    .line 646
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/i;->w:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 647
    .line 648
    if-eqz v2, :cond_1b

    .line 649
    .line 650
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 651
    .line 652
    if-nez v0, :cond_1b

    .line 653
    .line 654
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    :cond_1b
    return-void

    .line 658
    :pswitch_f
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/i;

    .line 659
    .line 660
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 661
    .line 662
    if-eqz v0, :cond_1c

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1c
    new-instance v0, Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 666
    .line 667
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->E:Landroid/content/Context;

    .line 668
    .line 669
    invoke-direct {v0, v2}, Lcom/uc/picturemode/pictureviewer/ui/u;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 673
    .line 674
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->y:Ljq0/y;

    .line 675
    .line 676
    iget-object v3, v0, Lcom/uc/picturemode/pictureviewer/ui/u;->w:Ljq0/y;

    .line 677
    .line 678
    if-ne v3, v2, :cond_1d

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1d
    iput-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/u;->w:Ljq0/y;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/u;->u:Lcom/uc/picturemode/pictureviewer/ui/u$b;

    .line 684
    .line 685
    if-eqz v0, :cond_1e

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Lcom/uc/picturemode/pictureviewer/ui/u$b;->a(Ljq0/y;)V

    .line 688
    .line 689
    .line 690
    :cond_1e
    :goto_d
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 691
    .line 692
    new-instance v2, Lcom/uc/browser/core/homepage/intl/a0;

    .line 693
    .line 694
    const/4 v3, 0x7

    .line 695
    invoke-direct {v2, v8, v3}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    iput-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/u;->x:Lcom/uc/browser/core/homepage/intl/a0;

    .line 699
    .line 700
    :goto_e
    iget-object v0, v8, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 701
    .line 702
    invoke-virtual {v0, v8}, Lcom/uc/picturemode/pictureviewer/ui/u;->c(Landroid/widget/FrameLayout;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_10
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/g;

    .line 707
    .line 708
    sget-object v0, Lcom/uc/picturemode/pictureviewer/ui/g;->E:Landroid/graphics/LightingColorFilter;

    .line 709
    .line 710
    sget-object v0, Ljq0/w;->u:Ljq0/w;

    .line 711
    .line 712
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 713
    .line 714
    if-nez v2, :cond_1f

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_1f
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/g;->y:Ljq0/y;

    .line 718
    .line 719
    invoke-interface {v2, v0}, Ljq0/y;->b(Ljq0/w;)Landroid/graphics/drawable/Drawable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 724
    .line 725
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 728
    .line 729
    .line 730
    iget-object v2, v8, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    :goto_f
    return-void

    .line 736
    :pswitch_11
    check-cast v8, Lcom/uc/nezha/adapter/impl/s;

    .line 737
    .line 738
    iget-object v0, v8, Lcom/uc/nezha/adapter/impl/s;->c:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_20

    .line 749
    .line 750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lyo0/c;

    .line 755
    .line 756
    invoke-interface {v2}, Lyo0/c;->c()V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_20
    iget-object v0, v8, Lcom/uc/nezha/adapter/impl/s;->c:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_12
    check-cast v8, Lcom/uc/framework/ui/widget/dialog/c;

    .line 767
    .line 768
    iget-object v0, v8, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 775
    .line 776
    const/4 v2, 0x2

    .line 777
    invoke-virtual {v0, v7, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_13
    check-cast v8, Lcom/uc/business/udrive/n;

    .line 782
    .line 783
    invoke-virtual {v8}, Lcom/uc/business/udrive/n;->b()V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_14
    check-cast v8, Log0/f;

    .line 788
    .line 789
    if-eqz v8, :cond_26

    .line 790
    .line 791
    iget-object v0, v8, Log0/f;->g:Lorg/json/JSONObject;

    .line 792
    .line 793
    if-nez v0, :cond_21

    .line 794
    .line 795
    goto/16 :goto_13

    .line 796
    .line 797
    :cond_21
    const-string/jumbo v2, "video_list"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_26

    .line 805
    .line 806
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-gtz v2, :cond_22

    .line 811
    .line 812
    goto/16 :goto_13

    .line 813
    .line 814
    :cond_22
    move v2, v7

    .line 815
    :goto_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-ge v2, v4, :cond_24

    .line 820
    .line 821
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const-string/jumbo v5, "video_info"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    if-eqz v4, :cond_23

    .line 833
    .line 834
    const-string/jumbo v0, "url"

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    goto :goto_12

    .line 842
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_24
    :goto_12
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_25

    .line 850
    .line 851
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const/16 v2, 0x9e2

    .line 856
    .line 857
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v0, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_25
    new-instance v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 866
    .line 867
    invoke-direct {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;-><init>()V

    .line 868
    .line 869
    .line 870
    const-string v2, "VIDEO"

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setType(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setCategory(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v8, Log0/f;->d:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFid(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v8, Log0/f;->a:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileName(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileUrl(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-wide v4, v8, Log0/f;->j:J

    .line 892
    .line 893
    invoke-virtual {v0, v4, v5}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileSize(J)V

    .line 894
    .line 895
    .line 896
    iget-object v2, v8, Log0/f;->k:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setThumbnail(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;

    .line 902
    .line 903
    invoke-direct {v2}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;-><init>()V

    .line 904
    .line 905
    .line 906
    iget-wide v4, v8, Log0/f;->l:J

    .line 907
    .line 908
    invoke-virtual {v2, v4, v5}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;->setDuration(J)V

    .line 909
    .line 910
    .line 911
    const-wide/16 v4, 0x0

    .line 912
    .line 913
    invoke-virtual {v2, v4, v5}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;->setPlayProgress(J)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExtInfo(Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;)V

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/16 v4, 0x737

    .line 924
    .line 925
    const/16 v5, 0x1197

    .line 926
    .line 927
    invoke-virtual {v2, v4, v7, v5, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    sget-object v0, Les/b;->a:Ljava/util/List;

    .line 931
    .line 932
    new-instance v0, Ljava/util/HashMap;

    .line 933
    .line 934
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 935
    .line 936
    .line 937
    const-string/jumbo v2, "uc_video_host"

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    const-string/jumbo v2, "uc_drive_play"

    .line 948
    .line 949
    .line 950
    invoke-static {v2, v0, v7}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 951
    .line 952
    .line 953
    :cond_26
    :goto_13
    return-void

    .line 954
    :pswitch_15
    const/4 v2, 0x2

    .line 955
    new-array v0, v2, [I

    .line 956
    .line 957
    check-cast v8, Lcom/uc/business/mockvideotool/e;

    .line 958
    .line 959
    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_16
    invoke-static {}, Lcom/uc/udrive/module/upload/impl/a;->c0()Lcom/uc/udrive/module/upload/impl/a;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v8, Lcom/uc/browser/core/upload/UDriveUploadService;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance v0, Lmv0/a;

    .line 973
    .line 974
    const-string v2, "UDRIVE"

    .line 975
    .line 976
    invoke-direct {v0, v8, v2}, Lmv0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lmv0/a;->a:Lnv0/a;

    .line 980
    .line 981
    iget-object v0, v0, Lnv0/a;->a:Lm/c;

    .line 982
    .line 983
    iget-object v0, v0, Lm/c;->u:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lav0/c;

    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 992
    .line 993
    .line 994
    :try_start_2
    new-instance v0, Landroid/content/ContentValues;

    .line 995
    .line 996
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v3, "record_state"

    .line 1000
    .line 1001
    sget-object v4, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->v:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v3, "records"

    .line 1015
    .line 1016
    const-string v4, "record_state = ? OR record_state = ?"

    .line 1017
    .line 1018
    sget-object v5, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->n:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    sget-object v6, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->u:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 1029
    .line 1030
    invoke-virtual {v6}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1046
    .line 1047
    .line 1048
    :catch_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_14

    .line 1052
    :catchall_0
    move-exception v0

    .line 1053
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :goto_14
    return-void

    .line 1058
    :pswitch_17
    check-cast v8, Lcom/uc/browser/core/homepage/intl/q0;

    .line 1059
    .line 1060
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/q0;->u:Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;

    .line 1061
    .line 1062
    iput-boolean v7, v0, Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;->S:Z

    .line 1063
    .line 1064
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;->T:Lcom/uc/browser/core/homepage/intl/r0;

    .line 1065
    .line 1066
    if-eqz v0, :cond_27

    .line 1067
    .line 1068
    check-cast v0, Lcom/uc/browser/core/homepage/intl/p0;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/p0;->b1()V

    .line 1071
    .line 1072
    .line 1073
    :cond_27
    return-void

    .line 1074
    :pswitch_18
    check-cast v8, Lcom/uc/browser/core/homepage/intl/q0;

    .line 1075
    .line 1076
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/q0;->u:Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;

    .line 1077
    .line 1078
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;->K:Landroid/view/View;

    .line 1079
    .line 1080
    const/16 v2, 0x8

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/q0;->u:Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;

    .line 1086
    .line 1087
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/TopSitesWebWindow;->L:Landroid/view/View;

    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_19
    check-cast v8, Lcom/uc/browser/core/homepage/intl/k0;

    .line 1094
    .line 1095
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/k0;->I:Lcom/uc/browser/core/homepage/intl/j0;

    .line 1096
    .line 1097
    if-eqz v0, :cond_28

    .line 1098
    .line 1099
    check-cast v0, Lcom/uc/browser/core/homepage/intl/y;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    const/16 v3, 0x48a

    .line 1109
    .line 1110
    invoke-static {v3}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v2, v3, v7}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 1118
    .line 1119
    iput-boolean v15, v0, Lcom/uc/browser/core/homepage/intl/f0;->f:Z

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/f0;->b()V

    .line 1122
    .line 1123
    .line 1124
    :cond_28
    return-void

    .line 1125
    :pswitch_1a
    check-cast v8, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 1126
    .line 1127
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->I:Lcom/airbnb/lottie/LottieDrawable;

    .line 1128
    .line 1129
    const/4 v2, 0x0

    .line 1130
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieDrawable;->o(F)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :pswitch_1b
    check-cast v8, Lcom/uc/browser/core/homepage/intl/l;

    .line 1138
    .line 1139
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/l;->u:Lcom/uc/browser/core/homepage/intl/q;

    .line 1140
    .line 1141
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/q;->x:Lfy/a;

    .line 1142
    .line 1143
    if-eqz v2, :cond_29

    .line 1144
    .line 1145
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/q;->v:Lcom/uc/browser/core/homepage/intl/n;

    .line 1146
    .line 1147
    iget-object v2, v2, Lfy/a;->u:Landroid/widget/LinearLayout;

    .line 1148
    .line 1149
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v9, v0, Lcom/uc/browser/core/homepage/intl/q;->x:Lfy/a;

    .line 1153
    .line 1154
    :cond_29
    return-void

    .line 1155
    :pswitch_1c
    check-cast v8, Lcom/uc/browser/core/homepage/intl/i;

    .line 1156
    .line 1157
    iget-object v0, v8, Lcom/uc/browser/core/homepage/intl/i;->n:Landroid/content/Context;

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1164
    .line 1165
    const/4 v2, 0x2

    .line 1166
    invoke-virtual {v0, v7, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    nop

    .line 1171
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
