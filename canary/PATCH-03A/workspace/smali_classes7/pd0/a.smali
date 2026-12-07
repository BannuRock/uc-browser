.class public final synthetic Lpd0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpd0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lpd0/a;->u:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpd0/a;->n:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "toLowerCase(...)"

    .line 10
    .line 11
    const-string v4, "UTF-8"

    .line 12
    .line 13
    const-string v5, "getMseDownloadInfo: no MSE or PreciseProvider data found, return null"

    .line 14
    .line 15
    const-string v6, "blobUrl"

    .line 16
    .line 17
    const-string v7, "DownloadInfoStorage"

    .line 18
    .line 19
    iget-object v8, v1, Lpd0/a;->u:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 20
    .line 21
    sget v9, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->D:I

    .line 22
    .line 23
    const-string/jumbo v9, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u672a\u627e\u5230\u6587\u4ef6"

    .line 24
    .line 25
    .line 26
    sget-object v10, Lpd0/b;->a:Lpd0/b;

    .line 27
    .line 28
    iget-object v11, v8, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v11}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v19

    .line 37
    const-string v12, "page_ucdrive_apollo"

    .line 38
    .line 39
    const-string/jumbo v13, "ucdrive"

    .line 40
    .line 41
    .line 42
    const-string v14, "media_bar"

    .line 43
    .line 44
    const-string v15, "download"

    .line 45
    .line 46
    const-string v16, "click"

    .line 47
    .line 48
    const-string v17, "media_bar_download_click"

    .line 49
    .line 50
    const-string v18, ""

    .line 51
    .line 52
    const/16 v20, 0x1

    .line 53
    .line 54
    invoke-static/range {v12 .. v20}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v10, v8, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    move-object v11, v10

    .line 62
    check-cast v11, Lcom/uc/browser/media2/player/XPlayer;

    .line 63
    .line 64
    iget-object v11, v11, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 65
    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    iget-object v11, v11, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 69
    .line 70
    iget-object v11, v11, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v11, 0x0

    .line 74
    :goto_0
    if-eqz v10, :cond_1

    .line 75
    .line 76
    check-cast v10, Lcom/uc/browser/media2/player/XPlayer;

    .line 77
    .line 78
    iget-object v10, v10, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10}, Lr90/c;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v10, 0x0

    .line 88
    :goto_1
    iget-object v8, v8, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v12, v9}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v11, v10}, Lpd0/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_35

    .line 104
    .line 105
    :cond_2
    move-object v13, v8

    .line 106
    check-cast v13, Lcom/uc/browser/media2/player/XPlayer;

    .line 107
    .line 108
    iget-object v14, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 109
    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    iget-object v3, v14, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    :cond_3
    move-object v1, v9

    .line 119
    goto/16 :goto_34

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v14}, Lr90/c;->n()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v11, v10, Lf20/f;->g:Ljava/util/List;

    .line 129
    .line 130
    const-string v14, "itemList"

    .line 131
    .line 132
    const-string v2, "medias"

    .line 133
    .line 134
    const-string v15, " medias"

    .line 135
    .line 136
    const-string v12, "getTargetDownloadInfo:   "

    .line 137
    .line 138
    move-object/from16 v19, v11

    .line 139
    .line 140
    const-string v11, "player"

    .line 141
    .line 142
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v13, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 146
    .line 147
    invoke-interface {v8}, Lv90/h;->m()Lv90/g;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v11, Lv90/g;->w:Lv90/g;

    .line 152
    .line 153
    if-ne v8, v11, :cond_6

    .line 154
    .line 155
    const-string v8, "cd_use_apollo_download_info"

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static {v8, v11}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    sget-object v11, Lq30/g$a;->a:Lq30/g;

    .line 165
    .line 166
    iget-object v1, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 167
    .line 168
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 169
    .line 170
    iget v1, v1, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 171
    .line 172
    invoke-virtual {v11, v1}, Lq30/g;->c(I)Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v1, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 178
    .line 179
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_2
    sget-object v11, Lrl0/a;->b:Lrl0/a;

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    move-object/from16 v21, v3

    .line 198
    .line 199
    const-string v3, "getTargetDownloadInfo: useOldDownloadInfo="

    .line 200
    .line 201
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, ", data="

    .line 208
    .line 209
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v11, v7, v3}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    goto/16 :goto_31

    .line 225
    .line 226
    :cond_6
    move-object/from16 v21, v3

    .line 227
    .line 228
    move-object/from16 v20, v9

    .line 229
    .line 230
    :cond_7
    iget-object v1, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 231
    .line 232
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_56

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    goto/16 :goto_30

    .line 245
    .line 246
    :cond_8
    const-string v3, "blob:"

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x2

    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v1, v3, v11, v9, v8}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 256
    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v11, "getTargetDownloadInfo: videoUrl="

    .line 260
    .line 261
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v11, ", isBlobUrl="

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v8, v7, v9}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v3, :cond_38

    .line 283
    .line 284
    const-string v0, "getTargetDownloadInfo: blob URL detected, processing with MSE priority"

    .line 285
    .line 286
    invoke-virtual {v8, v7, v0}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v10, Lf20/f;->e:Lf20/e$b;

    .line 290
    .line 291
    move-object/from16 v11, v19

    .line 292
    .line 293
    check-cast v11, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v8, v4

    .line 310
    check-cast v8, Lf20/p;

    .line 311
    .line 312
    iget-object v9, v8, Lf20/p;->a:Lf20/e;

    .line 313
    .line 314
    instance-of v9, v9, Lf20/e$b;

    .line 315
    .line 316
    if-eqz v9, :cond_9

    .line 317
    .line 318
    iget-object v8, v8, Lf20/p;->b:Lf20/o;

    .line 319
    .line 320
    invoke-virtual {v8}, Lf20/o;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_9

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_a
    const/4 v4, 0x0

    .line 328
    :goto_3
    check-cast v4, Lf20/p;

    .line 329
    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    iget-object v3, v4, Lf20/p;->b:Lf20/o;

    .line 333
    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    iget-object v3, v3, Lf20/o;->a:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    const/4 v3, 0x0

    .line 340
    :goto_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_d

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object v9, v8

    .line 355
    check-cast v9, Lf20/p;

    .line 356
    .line 357
    iget-object v10, v9, Lf20/p;->a:Lf20/e;

    .line 358
    .line 359
    instance-of v10, v10, Lf20/e$d;

    .line 360
    .line 361
    if-eqz v10, :cond_c

    .line 362
    .line 363
    iget-object v9, v9, Lf20/p;->b:Lf20/o;

    .line 364
    .line 365
    invoke-virtual {v9}, Lf20/o;->b()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_c

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    const/4 v8, 0x0

    .line 373
    :goto_5
    check-cast v8, Lf20/p;

    .line 374
    .line 375
    if-eqz v8, :cond_e

    .line 376
    .line 377
    iget-object v4, v8, Lf20/p;->b:Lf20/o;

    .line 378
    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    iget-object v4, v4, Lf20/o;->a:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_e
    const/4 v4, 0x0

    .line 385
    :goto_6
    if-eqz v3, :cond_f

    .line 386
    .line 387
    iget-object v8, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    const/4 v8, 0x0

    .line 391
    :goto_7
    check-cast v8, Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v8, :cond_10

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_13

    .line 400
    .line 401
    :cond_10
    if-eqz v4, :cond_11

    .line 402
    .line 403
    iget-object v8, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_11
    const/4 v8, 0x0

    .line 407
    :goto_8
    check-cast v8, Ljava/util/Collection;

    .line 408
    .line 409
    if-eqz v8, :cond_12

    .line 410
    .line 411
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_13

    .line 416
    .line 417
    :cond_12
    const/4 v10, 0x0

    .line 418
    goto/16 :goto_1a

    .line 419
    .line 420
    :cond_13
    if-eqz v3, :cond_14

    .line 421
    .line 422
    iget-object v8, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_14
    const/4 v8, 0x0

    .line 426
    :goto_9
    check-cast v8, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v8, :cond_27

    .line 429
    .line 430
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_15

    .line 435
    .line 436
    goto/16 :goto_12

    .line 437
    .line 438
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v8, v0, Lf20/e$b;->f:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v8, :cond_27

    .line 453
    .line 454
    invoke-static {v8}, Lf20/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    if-eqz v4, :cond_16

    .line 459
    .line 460
    iget-object v9, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_16
    const/4 v9, 0x0

    .line 464
    :goto_a
    check-cast v9, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz v9, :cond_1e

    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_17

    .line 473
    .line 474
    goto/16 :goto_d

    .line 475
    .line 476
    :cond_17
    if-eqz v8, :cond_1e

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_18

    .line 483
    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_18
    sget-object v9, Lrl0/a;->b:Lrl0/a;

    .line 487
    .line 488
    iget-object v10, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    new-instance v11, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v12, "findMatchingMediaInPreciseProvider: searching for cleanUrl="

    .line 497
    .line 498
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v12, " in "

    .line 505
    .line 506
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v9, v7, v10}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v9, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v9, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_1d

    .line 542
    .line 543
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 548
    .line 549
    iget-object v11, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->videoUrl:Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v11, :cond_1a

    .line 552
    .line 553
    invoke-static {v11}, Lf20/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const/4 v12, 0x1

    .line 558
    invoke-static {v8, v11, v12}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_1a

    .line 563
    .line 564
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 565
    .line 566
    iget-object v9, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->videoUrl:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v11, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v12, "findMatchingMediaInPreciseProvider: found match in media.videoUrl="

    .line 571
    .line 572
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v8, v7, v9}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v19, v10

    .line 586
    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :cond_1a
    iget-object v11, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 590
    .line 591
    if-eqz v11, :cond_19

    .line 592
    .line 593
    check-cast v11, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_19

    .line 604
    .line 605
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    check-cast v12, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 610
    .line 611
    move-object/from16 v17, v9

    .line 612
    .line 613
    iget-object v9, v12, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v9, :cond_1b

    .line 616
    .line 617
    invoke-static {v9}, Lf20/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    move-object/from16 v19, v10

    .line 622
    .line 623
    const/4 v10, 0x1

    .line 624
    invoke-static {v8, v9, v10}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_1c

    .line 629
    .line 630
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 631
    .line 632
    iget-object v9, v12, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 633
    .line 634
    new-instance v10, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v11, "findMatchingMediaInPreciseProvider: found match in item.url="

    .line 637
    .line 638
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {v8, v7, v9}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_1b
    move-object/from16 v19, v10

    .line 653
    .line 654
    :cond_1c
    move-object/from16 v9, v17

    .line 655
    .line 656
    move-object/from16 v10, v19

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_1d
    sget-object v9, Lrl0/a;->b:Lrl0/a;

    .line 660
    .line 661
    const-string v10, "findMatchingMediaInPreciseProvider: no matching Media found for cleanUrl="

    .line 662
    .line 663
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-virtual {v9, v7, v8, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    :goto_c
    const/16 v19, 0x0

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_1e
    :goto_d
    sget-object v9, Lrl0/a;->b:Lrl0/a;

    .line 675
    .line 676
    if-eqz v4, :cond_1f

    .line 677
    .line 678
    iget-object v10, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 679
    .line 680
    if-eqz v10, :cond_1f

    .line 681
    .line 682
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    goto :goto_e

    .line 691
    :cond_1f
    const/4 v10, 0x0

    .line 692
    :goto_e
    new-instance v11, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v12, "findMatchingMediaInPreciseProvider: invalid inputs, preciseData="

    .line 695
    .line 696
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v10, ", cleanUrl="

    .line 703
    .line 704
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    const/4 v10, 0x0

    .line 715
    invoke-virtual {v9, v7, v8, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :goto_f
    if-eqz v19, :cond_26

    .line 720
    .line 721
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 722
    .line 723
    const-string v9, "getMseDownloadInfo: found matching video link, returning matched Media only"

    .line 724
    .line 725
    invoke-virtual {v8, v7, v9}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    if-eqz v4, :cond_20

    .line 729
    .line 730
    invoke-virtual {v4}, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->copy()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    goto :goto_10

    .line 735
    :cond_20
    const/4 v8, 0x0

    .line 736
    :goto_10
    if-eqz v8, :cond_21

    .line 737
    .line 738
    invoke-static/range {v19 .. v19}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    iput-object v9, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 743
    .line 744
    :cond_21
    if-eqz v8, :cond_24

    .line 745
    .line 746
    iget-object v9, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    check-cast v9, Ljava/lang/Iterable;

    .line 752
    .line 753
    new-instance v10, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    :cond_22
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    if-eqz v11, :cond_23

    .line 767
    .line 768
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    move-object v12, v11

    .line 773
    check-cast v12, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 774
    .line 775
    iget-object v12, v12, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 776
    .line 777
    if-eqz v12, :cond_22

    .line 778
    .line 779
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    check-cast v12, Ljava/util/Collection;

    .line 783
    .line 784
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-nez v12, :cond_22

    .line 789
    .line 790
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_23
    iput-object v10, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 795
    .line 796
    :cond_24
    if-eqz v8, :cond_25

    .line 797
    .line 798
    iget-object v9, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 799
    .line 800
    if-eqz v9, :cond_25

    .line 801
    .line 802
    check-cast v9, Ljava/util/Collection;

    .line 803
    .line 804
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    const/4 v10, 0x1

    .line 809
    xor-int/2addr v9, v10

    .line 810
    if-ne v9, v10, :cond_25

    .line 811
    .line 812
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 813
    .line 814
    iget-object v1, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 815
    .line 816
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v3, "getMseDownloadInfo: returning matched Media with "

    .line 823
    .line 824
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move-object v1, v8

    .line 841
    goto/16 :goto_1b

    .line 842
    .line 843
    :cond_25
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 844
    .line 845
    const-string v9, "getMseDownloadInfo: matched Media is empty after filtering"

    .line 846
    .line 847
    const/4 v10, 0x0

    .line 848
    invoke-virtual {v8, v7, v9, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_26
    const/4 v10, 0x0

    .line 853
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 854
    .line 855
    const-string v9, "getMseDownloadInfo: no matching Media found in PreciseProvider"

    .line 856
    .line 857
    invoke-virtual {v8, v7, v9, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    :cond_27
    :goto_12
    if-eqz v3, :cond_28

    .line 861
    .line 862
    iget-object v8, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_28
    const/4 v8, 0x0

    .line 866
    :goto_13
    check-cast v8, Ljava/util/Collection;

    .line 867
    .line 868
    if-eqz v8, :cond_30

    .line 869
    .line 870
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    if-eqz v8, :cond_29

    .line 875
    .line 876
    goto/16 :goto_16

    .line 877
    .line 878
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iget-object v6, v0, Lf20/e$b;->f:Ljava/util/LinkedHashMap;

    .line 885
    .line 886
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Ljava/lang/String;

    .line 891
    .line 892
    if-eqz v6, :cond_2f

    .line 893
    .line 894
    sget-object v8, Lrl0/a;->b:Lrl0/a;

    .line 895
    .line 896
    const-string v9, "getMseDownloadInfo: found masterUrl="

    .line 897
    .line 898
    const-string v10, " for blobUrl="

    .line 899
    .line 900
    invoke-static {v9, v6, v10, v1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v8, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v1, "masterUrl"

    .line 908
    .line 909
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v0, Lf20/e$b;->e:Ljava/util/LinkedHashMap;

    .line 913
    .line 914
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 919
    .line 920
    if-eqz v0, :cond_2e

    .line 921
    .line 922
    iget-object v1, v0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 923
    .line 924
    if-eqz v1, :cond_2a

    .line 925
    .line 926
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    goto :goto_14

    .line 935
    :cond_2a
    const/4 v1, 0x0

    .line 936
    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    const-string v9, "getMseDownloadInfo: found matched media with "

    .line 939
    .line 940
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v1, " items"

    .line 947
    .line 948
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v8, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->copy()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    iput-object v0, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    check-cast v0, Ljava/lang/Iterable;

    .line 972
    .line 973
    new-instance v3, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :cond_2b
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-eqz v6, :cond_2c

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    move-object v8, v6

    .line 993
    check-cast v8, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 994
    .line 995
    iget-object v8, v8, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 996
    .line 997
    if-eqz v8, :cond_2b

    .line 998
    .line 999
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    check-cast v8, Ljava/util/Collection;

    .line 1003
    .line 1004
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    if-nez v8, :cond_2b

    .line 1009
    .line 1010
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_2c
    iput-object v3, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_2d

    .line 1024
    .line 1025
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1026
    .line 1027
    iget-object v2, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1028
    .line 1029
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v4, "getMseDownloadInfo: returning MSE data with "

    .line 1036
    .line 1037
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v0, v7, v2}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_1b

    .line 1054
    .line 1055
    :cond_2d
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1056
    .line 1057
    const-string v1, "getMseDownloadInfo: MSE matched media is empty after filtering"

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    invoke-virtual {v0, v7, v1, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_16

    .line 1064
    :cond_2e
    const/4 v10, 0x0

    .line 1065
    const-string v0, "getMseDownloadInfo: no media found for masterUrl="

    .line 1066
    .line 1067
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v8, v7, v0, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_2f
    const/4 v10, 0x0

    .line 1076
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1077
    .line 1078
    const-string v3, "getMseDownloadInfo: no masterUrl found for blobUrl="

    .line 1079
    .line 1080
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v7, v1, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_30
    :goto_16
    if-eqz v4, :cond_31

    .line 1088
    .line 1089
    iget-object v0, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_31
    const/4 v0, 0x0

    .line 1093
    :goto_17
    check-cast v0, Ljava/util/Collection;

    .line 1094
    .line 1095
    if-eqz v0, :cond_32

    .line 1096
    .line 1097
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_33

    .line 1102
    .line 1103
    :cond_32
    const/4 v10, 0x0

    .line 1104
    goto :goto_19

    .line 1105
    :cond_33
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1106
    .line 1107
    const-string v1, "getMseDownloadInfo: returning PreciseProvider data as fallback"

    .line 1108
    .line 1109
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    check-cast v0, Ljava/lang/Iterable;

    .line 1118
    .line 1119
    new-instance v1, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    :cond_34
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-eqz v3, :cond_35

    .line 1133
    .line 1134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    move-object v6, v3

    .line 1139
    check-cast v6, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 1140
    .line 1141
    iget-object v6, v6, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 1142
    .line 1143
    if-eqz v6, :cond_34

    .line 1144
    .line 1145
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    check-cast v6, Ljava/util/Collection;

    .line 1149
    .line 1150
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-nez v6, :cond_34

    .line 1155
    .line 1156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto :goto_18

    .line 1160
    :cond_35
    iput-object v1, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1161
    .line 1162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_36

    .line 1170
    .line 1171
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1172
    .line 1173
    iget-object v1, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1174
    .line 1175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    const-string v3, "getMseDownloadInfo: returning PreciseProvider data with "

    .line 1182
    .line 1183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    move-object v1, v4

    .line 1200
    goto :goto_1b

    .line 1201
    :cond_36
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1202
    .line 1203
    const-string v1, "getMseDownloadInfo: PreciseProvider data is empty after filtering"

    .line 1204
    .line 1205
    const/4 v10, 0x0

    .line 1206
    invoke-virtual {v0, v7, v1, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_19
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1210
    .line 1211
    invoke-virtual {v0, v7, v5, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1212
    .line 1213
    .line 1214
    move-object v1, v10

    .line 1215
    goto :goto_1b

    .line 1216
    :goto_1a
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1217
    .line 1218
    invoke-virtual {v0, v7, v5, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v1, 0x0

    .line 1222
    :goto_1b
    if-eqz v1, :cond_37

    .line 1223
    .line 1224
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1225
    .line 1226
    iget-object v2, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    const-string v4, "getTargetDownloadInfo: returning blob data with "

    .line 1235
    .line 1236
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v0, v7, v2}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_31

    .line 1253
    .line 1254
    :cond_37
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1255
    .line 1256
    const-string v1, "getTargetDownloadInfo: no blob data found, return null"

    .line 1257
    .line 1258
    const/4 v10, 0x0

    .line 1259
    invoke-virtual {v0, v7, v1, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_1c
    const/4 v1, 0x0

    .line 1263
    goto/16 :goto_31

    .line 1264
    .line 1265
    :cond_38
    move-object/from16 v11, v19

    .line 1266
    .line 1267
    check-cast v11, Ljava/lang/Iterable;

    .line 1268
    .line 1269
    new-instance v3, Lf20/h;

    .line 1270
    .line 1271
    invoke-direct {v3, v10}, Lf20/h;-><init>(Lf20/f;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    const-string v9, "getTargetDownloadInfo: sorted providers count="

    .line 1285
    .line 1286
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v8, v7, v5}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v5, "getTargetDownloadInfo: iterating providers in priority order"

    .line 1300
    .line 1301
    invoke-virtual {v8, v7, v5}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    check-cast v3, Ljava/lang/Iterable;

    .line 1305
    .line 1306
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const/4 v5, 0x0

    .line 1311
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-eqz v6, :cond_55

    .line 1316
    .line 1317
    add-int/lit8 v6, v5, 0x1

    .line 1318
    .line 1319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    check-cast v8, Lf20/p;

    .line 1324
    .line 1325
    iget-object v9, v8, Lf20/p;->a:Lf20/e;

    .line 1326
    .line 1327
    iget-object v11, v8, Lf20/p;->b:Lf20/o;

    .line 1328
    .line 1329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    move-object/from16 v17, v1

    .line 1338
    .line 1339
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 1340
    .line 1341
    move-object/from16 v19, v3

    .line 1342
    .line 1343
    const-string v3, "getTargetDownloadInfo: checking provider["

    .line 1344
    .line 1345
    move/from16 v22, v6

    .line 1346
    .line 1347
    const-string v6, "]="

    .line 1348
    .line 1349
    invoke-static {v5, v3, v6, v9}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v1, v7, v3}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v11}, Lf20/o;->b()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-nez v3, :cond_39

    .line 1361
    .line 1362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v5, " is not valid, skip"

    .line 1371
    .line 1372
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v1, v7, v3}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_2f

    .line 1383
    .line 1384
    :cond_39
    iget-object v3, v11, Lf20/o;->a:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 1385
    .line 1386
    iget-object v5, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1387
    .line 1388
    check-cast v5, Ljava/util/Collection;

    .line 1389
    .line 1390
    if-eqz v5, :cond_54

    .line 1391
    .line 1392
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_3a

    .line 1397
    .line 1398
    goto/16 :goto_2e

    .line 1399
    .line 1400
    :cond_3a
    iget-object v5, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1401
    .line 1402
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    const-string v11, " has "

    .line 1415
    .line 1416
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v1, v7, v5}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static/range {v17 .. v17}, Lf20/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    if-nez v1, :cond_3b

    .line 1437
    .line 1438
    move-object/from16 v1, v17

    .line 1439
    .line 1440
    :cond_3b
    iget-object v5, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1441
    .line 1442
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    check-cast v5, Ljava/lang/Iterable;

    .line 1446
    .line 1447
    instance-of v6, v5, Ljava/util/Collection;

    .line 1448
    .line 1449
    if-eqz v6, :cond_3d

    .line 1450
    .line 1451
    move-object v6, v5

    .line 1452
    check-cast v6, Ljava/util/Collection;

    .line 1453
    .line 1454
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    if-eqz v6, :cond_3d

    .line 1459
    .line 1460
    :cond_3c
    const/4 v1, 0x0

    .line 1461
    goto/16 :goto_25

    .line 1462
    .line 1463
    :cond_3d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    if-eqz v6, :cond_3c

    .line 1472
    .line 1473
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    check-cast v6, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 1478
    .line 1479
    if-eqz v6, :cond_3e

    .line 1480
    .line 1481
    iget-object v6, v6, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 1482
    .line 1483
    goto :goto_1f

    .line 1484
    :cond_3e
    const/4 v6, 0x0

    .line 1485
    :goto_1f
    if-nez v6, :cond_3f

    .line 1486
    .line 1487
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v6

    .line 1491
    :cond_3f
    check-cast v6, Ljava/lang/Iterable;

    .line 1492
    .line 1493
    instance-of v11, v6, Ljava/util/Collection;

    .line 1494
    .line 1495
    if-eqz v11, :cond_41

    .line 1496
    .line 1497
    move-object v11, v6

    .line 1498
    check-cast v11, Ljava/util/Collection;

    .line 1499
    .line 1500
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v11

    .line 1504
    if-eqz v11, :cond_41

    .line 1505
    .line 1506
    :cond_40
    move-object/from16 v24, v1

    .line 1507
    .line 1508
    move-object/from16 v23, v5

    .line 1509
    .line 1510
    const/4 v1, 0x0

    .line 1511
    goto/16 :goto_24

    .line 1512
    .line 1513
    :cond_41
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v11

    .line 1521
    if-eqz v11, :cond_40

    .line 1522
    .line 1523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    check-cast v11, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 1528
    .line 1529
    move-object/from16 v23, v5

    .line 1530
    .line 1531
    iget-object v5, v11, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v5}, Lf20/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    if-nez v5, :cond_42

    .line 1538
    .line 1539
    iget-object v5, v11, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 1540
    .line 1541
    :cond_42
    if-eqz v5, :cond_43

    .line 1542
    .line 1543
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1544
    .line 1545
    .line 1546
    move-result v11

    .line 1547
    if-nez v11, :cond_44

    .line 1548
    .line 1549
    :cond_43
    move-object/from16 v24, v1

    .line 1550
    .line 1551
    goto :goto_22

    .line 1552
    :cond_44
    const/4 v11, 0x1

    .line 1553
    invoke-static {v1, v5, v11}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v24

    .line 1557
    if-eqz v24, :cond_45

    .line 1558
    .line 1559
    move-object/from16 v24, v1

    .line 1560
    .line 1561
    const/4 v1, 0x1

    .line 1562
    goto :goto_23

    .line 1563
    :cond_45
    :try_start_0
    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1567
    goto :goto_21

    .line 1568
    :catch_0
    move-object v11, v1

    .line 1569
    :goto_21
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v24, v1

    .line 1573
    .line 1574
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1575
    .line 1576
    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :try_start_1
    invoke-static {v5, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1587
    :catch_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1591
    .line 1592
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    goto :goto_23

    .line 1604
    :goto_22
    const/4 v1, 0x0

    .line 1605
    :goto_23
    if-eqz v1, :cond_46

    .line 1606
    .line 1607
    const/4 v1, 0x1

    .line 1608
    goto :goto_24

    .line 1609
    :cond_46
    move-object/from16 v5, v23

    .line 1610
    .line 1611
    move-object/from16 v1, v24

    .line 1612
    .line 1613
    goto :goto_20

    .line 1614
    :goto_24
    if-eqz v1, :cond_47

    .line 1615
    .line 1616
    const/4 v1, 0x1

    .line 1617
    goto :goto_25

    .line 1618
    :cond_47
    move-object/from16 v5, v23

    .line 1619
    .line 1620
    move-object/from16 v1, v24

    .line 1621
    .line 1622
    goto/16 :goto_1e

    .line 1623
    .line 1624
    :goto_25
    if-eqz v1, :cond_53

    .line 1625
    .line 1626
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1627
    .line 1628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    const-string v4, " has match, returning data"

    .line 1637
    .line 1638
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1649
    .line 1650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    check-cast v0, Ljava/lang/Iterable;

    .line 1654
    .line 1655
    new-instance v1, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    :cond_48
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_4a

    .line 1669
    .line 1670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    move-object v4, v2

    .line 1675
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 1676
    .line 1677
    iget-object v4, v4, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 1678
    .line 1679
    if-eqz v4, :cond_49

    .line 1680
    .line 1681
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    check-cast v4, Ljava/util/Collection;

    .line 1685
    .line 1686
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    if-nez v4, :cond_49

    .line 1691
    .line 1692
    const/4 v4, 0x1

    .line 1693
    goto :goto_27

    .line 1694
    :cond_49
    const/4 v4, 0x0

    .line 1695
    :goto_27
    if-eqz v4, :cond_48

    .line 1696
    .line 1697
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    goto :goto_26

    .line 1701
    :cond_4a
    iput-object v1, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_4c

    .line 1708
    .line 1709
    :cond_4b
    const/4 v0, 0x0

    .line 1710
    :goto_28
    const/4 v11, 0x1

    .line 1711
    goto :goto_2b

    .line 1712
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    if-eqz v1, :cond_4b

    .line 1721
    .line 1722
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 1727
    .line 1728
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 1729
    .line 1730
    if-eqz v1, :cond_4f

    .line 1731
    .line 1732
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_4e

    .line 1737
    .line 1738
    goto :goto_29

    .line 1739
    :cond_4e
    const/4 v1, 0x0

    .line 1740
    goto :goto_2a

    .line 1741
    :cond_4f
    :goto_29
    const/4 v1, 0x1

    .line 1742
    :goto_2a
    if-eqz v1, :cond_4d

    .line 1743
    .line 1744
    const/4 v0, 0x1

    .line 1745
    goto :goto_28

    .line 1746
    :goto_2b
    if-ne v0, v11, :cond_50

    .line 1747
    .line 1748
    const/4 v0, 0x1

    .line 1749
    goto :goto_2c

    .line 1750
    :cond_50
    const/4 v0, 0x0

    .line 1751
    :goto_2c
    if-eqz v0, :cond_51

    .line 1752
    .line 1753
    iget-object v0, v8, Lf20/p;->a:Lf20/e;

    .line 1754
    .line 1755
    iget-object v0, v0, Lf20/e;->a:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v10, v0}, Lf20/f;->g(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_51
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1761
    .line 1762
    iget-object v1, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 1763
    .line 1764
    if-eqz v1, :cond_52

    .line 1765
    .line 1766
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    goto :goto_2d

    .line 1775
    :cond_52
    const/4 v1, 0x0

    .line 1776
    :goto_2d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    const-string v4, "getTargetDownloadInfo: returning data with "

    .line 1779
    .line 1780
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    const-string v1, " medias after filtering"

    .line 1787
    .line 1788
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    move-object v1, v3

    .line 1799
    goto :goto_31

    .line 1800
    :cond_53
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 1801
    .line 1802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    const-string v5, " has no match, continue"

    .line 1811
    .line 1812
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v1, v7, v3}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_2f

    .line 1823
    :cond_54
    :goto_2e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    const-string v5, " has no medias, skip"

    .line 1832
    .line 1833
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    invoke-virtual {v1, v7, v3}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_2f
    move-object/from16 v1, v17

    .line 1844
    .line 1845
    move-object/from16 v3, v19

    .line 1846
    .line 1847
    move/from16 v5, v22

    .line 1848
    .line 1849
    goto/16 :goto_1d

    .line 1850
    .line 1851
    :cond_55
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1852
    .line 1853
    const-string v1, "getTargetDownloadInfo: no matching data found, return null"

    .line 1854
    .line 1855
    const/4 v10, 0x0

    .line 1856
    invoke-virtual {v0, v7, v1, v10}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1857
    .line 1858
    .line 1859
    goto/16 :goto_1c

    .line 1860
    .line 1861
    :cond_56
    :goto_30
    sget-object v0, Lrl0/a;->b:Lrl0/a;

    .line 1862
    .line 1863
    const-string v1, "getTargetDownloadInfo: videoUrl is blank, return null"

    .line 1864
    .line 1865
    invoke-virtual {v0, v7, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_1c

    .line 1869
    .line 1870
    :goto_31
    if-eqz v1, :cond_58

    .line 1871
    .line 1872
    const-string/jumbo v0, "web_media_bar"

    .line 1873
    .line 1874
    .line 1875
    const-string/jumbo v2, "url"

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v3, v21

    .line 1879
    .line 1880
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    const-string v2, "data"

    .line 1884
    .line 1885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    const-string v2, "downloadScene"

    .line 1889
    .line 1890
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v3}, Lfi0/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    sget-object v4, Lf20/n;->a:Lf20/n;

    .line 1898
    .line 1899
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v2, v1, v0}, Lf20/n;->d(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    sget-object v0, Lpd0/b;->a:Lpd0/b;

    .line 1909
    .line 1910
    iget-object v1, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1911
    .line 1912
    if-eqz v1, :cond_57

    .line 1913
    .line 1914
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    goto :goto_32

    .line 1919
    :cond_57
    const/4 v2, 0x0

    .line 1920
    :goto_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    const/4 v11, 0x0

    .line 1924
    invoke-static {v11, v3, v2}, Lpd0/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_35

    .line 1928
    :cond_58
    move-object/from16 v3, v21

    .line 1929
    .line 1930
    const/4 v11, 0x0

    .line 1931
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    move-object/from16 v1, v20

    .line 1936
    .line 1937
    invoke-virtual {v0, v11, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v0, Lpd0/b;->a:Lpd0/b;

    .line 1941
    .line 1942
    iget-object v1, v13, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1943
    .line 1944
    if-eqz v1, :cond_59

    .line 1945
    .line 1946
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    goto :goto_33

    .line 1951
    :cond_59
    const/4 v2, 0x0

    .line 1952
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    const/4 v0, 0x3

    .line 1956
    invoke-static {v0, v3, v2}, Lpd0/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_35

    .line 1960
    :goto_34
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    const/4 v2, 0x0

    .line 1965
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v9, 0x2

    .line 1969
    invoke-static {v9, v11, v10}, Lpd0/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    :goto_35
    return-void

    .line 1973
    :pswitch_0
    iget-object v0, v1, Lpd0/a;->u:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 1974
    .line 1975
    sget v2, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->D:I

    .line 1976
    .line 1977
    sget-object v2, Lpd0/b;->a:Lpd0/b;

    .line 1978
    .line 1979
    iget-object v3, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v11

    .line 1988
    const-string v4, "page_ucdrive_apollo"

    .line 1989
    .line 1990
    const-string/jumbo v5, "ucdrive"

    .line 1991
    .line 1992
    .line 1993
    const-string v6, "media_bar"

    .line 1994
    .line 1995
    const-string v7, "close"

    .line 1996
    .line 1997
    const-string v8, "click"

    .line 1998
    .line 1999
    const-string v9, "media_bar_close_click"

    .line 2000
    .line 2001
    const-string v10, ""

    .line 2002
    .line 2003
    const/4 v12, 0x1

    .line 2004
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 2005
    .line 2006
    .line 2007
    iget-object v2, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 2008
    .line 2009
    if-eqz v2, :cond_5a

    .line 2010
    .line 2011
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 2012
    .line 2013
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 2014
    .line 2015
    if-eqz v2, :cond_5a

    .line 2016
    .line 2017
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 2018
    .line 2019
    iget-object v8, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 2020
    .line 2021
    goto :goto_36

    .line 2022
    :cond_5a
    const/4 v8, 0x0

    .line 2023
    :goto_36
    sget-object v2, Lo50/a;->a:Lo50/a;

    .line 2024
    .line 2025
    iget-object v3, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->B:Lcom/uc/browser/webwindow/WebWindow;

    .line 2026
    .line 2027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    if-eqz v3, :cond_5f

    .line 2031
    .line 2032
    if-eqz v8, :cond_5f

    .line 2033
    .line 2034
    iget-object v3, v3, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 2035
    .line 2036
    if-nez v3, :cond_5b

    .line 2037
    .line 2038
    goto/16 :goto_38

    .line 2039
    .line 2040
    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    if-nez v5, :cond_5c

    .line 2056
    .line 2057
    goto :goto_38

    .line 2058
    :cond_5c
    monitor-enter v2

    .line 2059
    :try_start_2
    sget-object v5, Lo50/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2060
    .line 2061
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v6

    .line 2065
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    sget-object v6, Lo50/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2070
    .line 2071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v7

    .line 2075
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v7

    .line 2082
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    if-nez v5, :cond_5e

    .line 2086
    .line 2087
    :cond_5d
    :goto_37
    sget-object v5, Lo50/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2088
    .line 2089
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    const/16 v7, 0x64

    .line 2094
    .line 2095
    if-lt v6, v7, :cond_5e

    .line 2096
    .line 2097
    sget-object v6, Lo50/a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2098
    .line 2099
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v7

    .line 2103
    if-nez v7, :cond_5e

    .line 2104
    .line 2105
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v6

    .line 2109
    check-cast v6, Ljava/lang/Integer;

    .line 2110
    .line 2111
    if-eqz v6, :cond_5d

    .line 2112
    .line 2113
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    goto :goto_37

    .line 2117
    :cond_5e
    sget-object v5, Lo50/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2118
    .line 2119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v3

    .line 2123
    new-instance v6, Lln/e;

    .line 2124
    .line 2125
    const/16 v7, 0xa

    .line 2126
    .line 2127
    invoke-direct {v6, v7}, Lln/e;-><init>(I)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v7, Lcom/google/android/material/color/utilities/a;

    .line 2131
    .line 2132
    const/4 v8, 0x6

    .line 2133
    invoke-direct {v7, v6, v8}, Lcom/google/android/material/color/utilities/a;-><init>(Ljava/lang/Object;I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v5, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    const-string v5, "computeIfAbsent(...)"

    .line 2141
    .line 2142
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    check-cast v3, Ljava/util/Set;

    .line 2146
    .line 2147
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2148
    .line 2149
    .line 2150
    monitor-exit v2

    .line 2151
    goto :goto_38

    .line 2152
    :catchall_0
    move-exception v0

    .line 2153
    monitor-exit v2

    .line 2154
    throw v0

    .line 2155
    :cond_5f
    :goto_38
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->f()Lcom/uc/browser/media/player/plugins/leftbottomtips/guidesearch/MarqueeTextView;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    const-string/jumbo v3, "\u89c6\u9891\u64ad\u653e\u4e2d"

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163
    .line 2164
    .line 2165
    const/4 v10, 0x0

    .line 2166
    iput-object v10, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 2167
    .line 2168
    iput-object v10, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->B:Lcom/uc/browser/webwindow/WebWindow;

    .line 2169
    .line 2170
    const/4 v10, 0x1

    .line 2171
    invoke-virtual {v0, v10}, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->g(Z)V

    .line 2172
    .line 2173
    .line 2174
    return-void

    .line 2175
    :pswitch_1
    iget-object v0, v1, Lpd0/a;->u:Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 2176
    .line 2177
    sget v2, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->D:I

    .line 2178
    .line 2179
    sget-object v2, Lpd0/b;->a:Lpd0/b;

    .line 2180
    .line 2181
    iget-object v3, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 2182
    .line 2183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v11

    .line 2190
    const-string v4, "page_ucdrive_apollo"

    .line 2191
    .line 2192
    const-string/jumbo v5, "ucdrive"

    .line 2193
    .line 2194
    .line 2195
    const-string v6, "media_bar"

    .line 2196
    .line 2197
    const-string v7, "full_screen"

    .line 2198
    .line 2199
    const-string v8, "click"

    .line 2200
    .line 2201
    const-string v9, "media_bar_full_screen_click"

    .line 2202
    .line 2203
    const-string v10, ""

    .line 2204
    .line 2205
    const/4 v12, 0x1

    .line 2206
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v0, v0, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;->A:Lq90/c;

    .line 2210
    .line 2211
    if-eqz v0, :cond_60

    .line 2212
    .line 2213
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 2214
    .line 2215
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->c()V

    .line 2216
    .line 2217
    .line 2218
    :cond_60
    return-void

    .line 2219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
