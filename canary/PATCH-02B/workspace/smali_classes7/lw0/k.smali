.class public Llw0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/v;


# instance fields
.field public n:Llw0/a;

.field public final u:Landroid/util/LongSparseArray;

.field public final v:Lk31/i;

.field public w:Landroid/app/Activity;

.field public final x:Lio/flutter/view/u;

.field public final y:Lf31/a;


# direct methods
.method public constructor <init>(Lk31/i;Lio/flutter/view/u;Lf31/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llw0/k;->u:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llw0/k;->v:Lk31/i;

    .line 21
    .line 22
    iput-object p2, p0, Llw0/k;->x:Lio/flutter/view/u;

    .line 23
    .line 24
    iput-object p3, p0, Llw0/k;->y:Lf31/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Llw0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llw0/k;->n:Llw0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llw0/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Llw0/a;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llw0/k;->n:Llw0/a;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Llw0/k;->n:Llw0/a;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Llw0/k;->x:Lio/flutter/view/u;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    const-string v1, "no_activity"

    .line 15
    .line 16
    const-string/jumbo v3, "video_player plugin requires a foreground activity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4, v1, v3}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v6, v1, Lk31/t;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, "setOrientationLandscape"

    .line 33
    .line 34
    const-string v11, "setOrientationPortrait"

    .line 35
    .line 36
    const/16 v16, -0x1

    .line 37
    .line 38
    const/16 v14, 0xb

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    sparse-switch v7, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_0
    move/from16 v6, v16

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v7, "getWinCurrentBrightness"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v6, 0xe

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_1
    const-string v7, "setSystemVolume"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v6, 0xd

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 v6, 0xc

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_3
    const-string v7, "getVersion"

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v6, v14

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :sswitch_4
    const-string v7, "setBrightness"

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v6, 0xa

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_5
    const-string v7, "removePreload"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/16 v6, 0x9

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :sswitch_6
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_7

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    const/16 v6, 0x8

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_7
    const-string/jumbo v7, "videoCutOut"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    const/4 v6, 0x7

    .line 145
    goto :goto_1

    .line 146
    :sswitch_8
    const-string v7, "init"

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    const/4 v6, 0x6

    .line 156
    goto :goto_1

    .line 157
    :sswitch_9
    const-string v7, "preload"

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    const/4 v6, 0x5

    .line 167
    goto :goto_1

    .line 168
    :sswitch_a
    const-string v7, "getCurrentVolumePercent"

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_b

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    const/4 v6, 0x4

    .line 179
    goto :goto_1

    .line 180
    :sswitch_b
    const-string v7, "create"

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_c

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_c
    const/4 v6, 0x3

    .line 191
    goto :goto_1

    .line 192
    :sswitch_c
    const-string v7, "supportFFmpeg"

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_d

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_d
    const/4 v6, 0x2

    .line 203
    goto :goto_1

    .line 204
    :sswitch_d
    const-string v7, "setApolloPath"

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_e

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_e
    move v6, v9

    .line 215
    goto :goto_1

    .line 216
    :sswitch_e
    const-string v7, "setSystemBar"

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_f

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_f
    const/4 v6, 0x0

    .line 227
    :goto_1
    const-string v10, "percent"

    .line 228
    .line 229
    const/high16 v18, 0x437f0000    # 255.0f

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    const-string v15, "key"

    .line 234
    .line 235
    const-string v12, "textureId"

    .line 236
    .line 237
    iget-object v13, v0, Llw0/k;->u:Landroid/util/LongSparseArray;

    .line 238
    .line 239
    const-string v7, ""

    .line 240
    .line 241
    packed-switch v6, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v12}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_10
    invoke-virtual {v1, v12}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-virtual {v13, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Llw0/o;

    .line 269
    .line 270
    if-nez v3, :cond_11

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_11
    iget-object v7, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 277
    .line 278
    iget-object v10, v1, Lk31/t;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    sparse-switch v12, :sswitch_data_1

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :sswitch_f
    const-string v8, "setMute"

    .line 293
    .line 294
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-nez v8, :cond_12

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_12
    const/16 v16, 0xc

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :sswitch_10
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_13

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_13
    move/from16 v16, v14

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :sswitch_11
    const-string v8, "dispose"

    .line 319
    .line 320
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_14

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_14
    const/16 v16, 0xa

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :sswitch_12
    const-string v8, "position"

    .line 333
    .line 334
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_15

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_15
    const/16 v16, 0x9

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :sswitch_13
    const-string v8, "setVolume"

    .line 347
    .line 348
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_16

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_16
    const/16 v16, 0x8

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :sswitch_14
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_17

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_17
    const/16 v16, 0x7

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :sswitch_15
    const-string v8, "setOption"

    .line 371
    .line 372
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_18

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_18
    const/16 v16, 0x6

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :sswitch_16
    const-string v8, "pause"

    .line 383
    .line 384
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-nez v8, :cond_19

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_19
    const/16 v16, 0x5

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :sswitch_17
    const-string v8, "play"

    .line 395
    .line 396
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-nez v8, :cond_1a

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_1a
    const/16 v16, 0x4

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :sswitch_18
    const-string v8, "playableDuration"

    .line 407
    .line 408
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-nez v8, :cond_1b

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_1b
    const/16 v16, 0x3

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :sswitch_19
    const-string v8, "seekTo"

    .line 419
    .line 420
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_1c

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_1c
    const/16 v16, 0x2

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :sswitch_1a
    const-string v8, "setLooping"

    .line 431
    .line 432
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_1d

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_1d
    move/from16 v16, v9

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :sswitch_1b
    const-string v8, "releaseExtendChannel"

    .line 443
    .line 444
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_1e

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_1e
    const/16 v16, 0x0

    .line 452
    .line 453
    :goto_2
    packed-switch v16, :pswitch_data_1

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_0
    const-string v5, "mute"

    .line 461
    .line 462
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget-object v3, v3, Llw0/o;->a:Llw0/b;

    .line 473
    .line 474
    iget-object v3, v3, Llw0/b;->b:Llw0/w;

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :try_start_0
    iget-object v3, v3, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 481
    .line 482
    if-eqz v3, :cond_1f

    .line 483
    .line 484
    const/16 v5, 0x3ef

    .line 485
    .line 486
    invoke-virtual {v3, v5, v1}, Lcom/uc/apollo/widget/VideoView;->setOption(ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    :catch_0
    :cond_1f
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1
    if-eqz v7, :cond_20

    .line 494
    .line 495
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 504
    .line 505
    if-ne v1, v9, :cond_20

    .line 506
    .line 507
    invoke-virtual {v7, v14}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 508
    .line 509
    .line 510
    move v15, v9

    .line 511
    goto :goto_3

    .line 512
    :cond_20
    const/4 v15, 0x0

    .line 513
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_2
    new-instance v1, Lkw/n1;

    .line 522
    .line 523
    const/16 v5, 0x11

    .line 524
    .line 525
    invoke-direct {v1, v3, v5}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Llw0/o;->b(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_3
    iget-object v1, v3, Llw0/o;->a:Llw0/b;

    .line 536
    .line 537
    iget-object v1, v1, Llw0/b;->b:Llw0/w;

    .line 538
    .line 539
    if-eqz v1, :cond_21

    .line 540
    .line 541
    iget-object v1, v1, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 542
    .line 543
    if-eqz v1, :cond_21

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/uc/apollo/widget/VideoView;->getCurrentPosition()I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    goto :goto_4

    .line 550
    :cond_21
    const/4 v15, 0x0

    .line 551
    :goto_4
    int-to-long v3, v15

    .line 552
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_4
    const-string/jumbo v3, "volume"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v3}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/lang/Double;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_5
    if-eqz v7, :cond_22

    .line 577
    .line 578
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 587
    .line 588
    const/4 v3, 0x2

    .line 589
    if-ne v1, v3, :cond_22

    .line 590
    .line 591
    const/16 v1, 0xc

    .line 592
    .line 593
    invoke-virtual {v7, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 594
    .line 595
    .line 596
    move v15, v9

    .line 597
    goto :goto_5

    .line 598
    :cond_22
    const/4 v15, 0x0

    .line 599
    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_6
    invoke-virtual {v1, v15}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/lang/String;

    .line 612
    .line 613
    const-string/jumbo v6, "value"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v5, :cond_23

    .line 623
    .line 624
    if-eqz v1, :cond_23

    .line 625
    .line 626
    iget-object v3, v3, Llw0/o;->a:Llw0/b;

    .line 627
    .line 628
    iget-object v3, v3, Llw0/b;->b:Llw0/w;

    .line 629
    .line 630
    iget-object v3, v3, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 631
    .line 632
    if-eqz v3, :cond_23

    .line 633
    .line 634
    invoke-virtual {v3, v5, v1}, Lcom/uc/apollo/widget/VideoView;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    :cond_23
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_7
    iget-object v1, v3, Llw0/o;->a:Llw0/b;

    .line 642
    .line 643
    iget-object v1, v1, Llw0/b;->b:Llw0/w;

    .line 644
    .line 645
    if-eqz v1, :cond_24

    .line 646
    .line 647
    iget-object v1, v1, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 648
    .line 649
    if-eqz v1, :cond_24

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/uc/apollo/widget/VideoView;->pause()V

    .line 652
    .line 653
    .line 654
    :cond_24
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_8
    iget-object v1, v3, Llw0/o;->a:Llw0/b;

    .line 659
    .line 660
    iget-object v1, v1, Llw0/b;->b:Llw0/w;

    .line 661
    .line 662
    if-eqz v1, :cond_25

    .line 663
    .line 664
    iget-object v1, v1, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 665
    .line 666
    if-eqz v1, :cond_25

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/uc/apollo/widget/VideoView;->start()V

    .line 669
    .line 670
    .line 671
    :cond_25
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_9
    iget-object v1, v3, Llw0/o;->a:Llw0/b;

    .line 676
    .line 677
    iget v1, v1, Llw0/b;->i:I

    .line 678
    .line 679
    int-to-long v3, v1

    .line 680
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_a
    const-string v5, "location"

    .line 689
    .line 690
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    iget-object v3, v3, Llw0/o;->a:Llw0/b;

    .line 701
    .line 702
    iget-object v3, v3, Llw0/b;->b:Llw0/w;

    .line 703
    .line 704
    if-eqz v3, :cond_26

    .line 705
    .line 706
    iget-object v3, v3, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 707
    .line 708
    if-eqz v3, :cond_26

    .line 709
    .line 710
    invoke-virtual {v3, v1}, Lcom/uc/apollo/widget/VideoView;->seekTo(I)V

    .line 711
    .line 712
    .line 713
    :cond_26
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_b
    const-string v5, "looping"

    .line 718
    .line 719
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v3, v3, Llw0/o;->a:Llw0/b;

    .line 730
    .line 731
    iput-boolean v1, v3, Llw0/b;->j:Z

    .line 732
    .line 733
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_c
    iget-object v1, v3, Llw0/o;->g:Lk31/n;

    .line 738
    .line 739
    if-eqz v1, :cond_27

    .line 740
    .line 741
    invoke-virtual {v1, v4}, Lk31/n;->a(Lk31/m;)V

    .line 742
    .line 743
    .line 744
    :cond_27
    iget-object v1, v3, Llw0/o;->a:Llw0/b;

    .line 745
    .line 746
    if-eqz v1, :cond_28

    .line 747
    .line 748
    iget-object v1, v1, Llw0/b;->c:Llw0/l;

    .line 749
    .line 750
    invoke-static {v1}, Lcom/uc/apollo/media/base/Statistic;->removeOutputter(Lcom/uc/apollo/media/base/Statistic$Outputter;)V

    .line 751
    .line 752
    .line 753
    :cond_28
    const/4 v1, 0x0

    .line 754
    iput-boolean v1, v3, Llw0/o;->k:Z

    .line 755
    .line 756
    iput-boolean v1, v3, Llw0/o;->i:Z

    .line 757
    .line 758
    iput-boolean v1, v3, Llw0/o;->h:Z

    .line 759
    .line 760
    invoke-virtual {v13, v5, v6}, Landroid/util/LongSparseArray;->remove(J)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->size()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-gtz v1, :cond_51

    .line 771
    .line 772
    invoke-virtual {v0, v7}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iget-object v1, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const/16 v2, 0x80

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_d
    iget-object v1, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 789
    .line 790
    invoke-static {v1}, Llw0/d;->a(Landroid/content/Context;)Llw0/d;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iget-object v1, v1, Llw0/d;->a:Landroid/content/Context;

    .line 795
    .line 796
    check-cast v1, Landroid/app/Activity;

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 807
    .line 808
    float-to-double v3, v3

    .line 809
    cmpg-double v5, v3, v19

    .line 810
    .line 811
    if-gez v5, :cond_29

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    :try_start_1
    const-string v3, "screen_brightness"

    .line 818
    .line 819
    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 823
    goto :goto_6

    .line 824
    :catch_1
    const/4 v15, 0x0

    .line 825
    :goto_6
    int-to-float v1, v15

    .line 826
    div-float v1, v1, v18

    .line 827
    .line 828
    float-to-double v3, v1

    .line 829
    :cond_29
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_19

    .line 837
    .line 838
    :pswitch_e
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/Double;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 845
    .line 846
    .line 847
    move-result-wide v3

    .line 848
    iget-object v1, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 849
    .line 850
    invoke-static {v1}, Llw0/d;->a(Landroid/content/Context;)Llw0/d;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    :try_start_2
    iget-object v5, v1, Llw0/d;->b:Landroid/media/AudioManager;

    .line 858
    .line 859
    if-eqz v5, :cond_2a

    .line 860
    .line 861
    iget v1, v1, Llw0/d;->c:I

    .line 862
    .line 863
    int-to-double v8, v1

    .line 864
    mul-double/2addr v3, v8

    .line 865
    double-to-int v1, v3

    .line 866
    const/4 v3, 0x3

    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-virtual {v5, v3, v1, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 869
    .line 870
    .line 871
    :catch_2
    :cond_2a
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_19

    .line 875
    .line 876
    :pswitch_f
    if-eqz v3, :cond_2b

    .line 877
    .line 878
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 887
    .line 888
    if-ne v1, v9, :cond_2b

    .line 889
    .line 890
    invoke-virtual {v3, v14}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 891
    .line 892
    .line 893
    move v15, v9

    .line 894
    goto :goto_7

    .line 895
    :cond_2b
    const/4 v15, 0x0

    .line 896
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_10
    invoke-static {}, Lcom/uc/apollo/Settings;->getApolloSoPath()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Lcom/uc/apollo/Settings;->getApolloSoVersion()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-eqz v1, :cond_2c

    .line 912
    .line 913
    invoke-static {}, Lcom/uc/apollo/Settings;->getApolloSoVersion()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    :cond_2c
    invoke-static {}, Lcom/uc/apollo/Settings;->getApolloSoVersion()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_2d

    .line 921
    .line 922
    invoke-static {}, Lcom/uc/apollo/Settings;->getApolloSoVersion()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    goto :goto_8

    .line 927
    :cond_2d
    const-string v1, "null"

    .line 928
    .line 929
    :goto_8
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_11
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/Double;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 940
    .line 941
    .line 942
    move-result-wide v3

    .line 943
    iget-object v1, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 944
    .line 945
    invoke-static {v1}, Llw0/d;->a(Landroid/content/Context;)Llw0/d;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v1, v1, Llw0/d;->a:Landroid/content/Context;

    .line 950
    .line 951
    check-cast v1, Landroid/app/Activity;

    .line 952
    .line 953
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    mul-double/2addr v3, v5

    .line 963
    double-to-int v3, v3

    .line 964
    if-nez v1, :cond_2e

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_2e
    :try_start_3
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-gez v3, :cond_2f

    .line 972
    .line 973
    const/high16 v3, -0x40800000    # -1.0f

    .line 974
    .line 975
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :cond_2f
    if-ge v3, v9, :cond_30

    .line 979
    .line 980
    goto :goto_9

    .line 981
    :cond_30
    move v9, v3

    .line 982
    :goto_9
    int-to-float v3, v9

    .line 983
    div-float v3, v3, v18

    .line 984
    .line 985
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 986
    .line 987
    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 988
    .line 989
    .line 990
    :catch_3
    :goto_b
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_19

    .line 994
    .line 995
    :pswitch_12
    invoke-virtual {v1, v15}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v1}, Lcom/uc/apollo/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_13
    if-eqz v3, :cond_31

    .line 1009
    .line 1010
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 1019
    .line 1020
    const/4 v4, 0x2

    .line 1021
    if-ne v1, v4, :cond_31

    .line 1022
    .line 1023
    const/16 v1, 0xc

    .line 1024
    .line 1025
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1026
    .line 1027
    .line 1028
    move v15, v9

    .line 1029
    goto :goto_c

    .line 1030
    :cond_31
    const/4 v15, 0x0

    .line 1031
    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_15
    const/4 v1, 0x0

    .line 1046
    :goto_d
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-ge v1, v2, :cond_32

    .line 1051
    .line 1052
    invoke-virtual {v13, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Llw0/o;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    new-instance v3, Lkw/n1;

    .line 1062
    .line 1063
    const/16 v5, 0x11

    .line 1064
    .line 1065
    invoke-direct {v3, v2, v5}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v3}, Llw0/o;->b(Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    add-int/lit8 v1, v1, 0x1

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_32
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->clear()V

    .line 1075
    .line 1076
    .line 1077
    sget-object v1, Llw0/i;->e:Llw0/i;

    .line 1078
    .line 1079
    iget-object v2, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 1080
    .line 1081
    iget-boolean v3, v1, Llw0/i;->d:Z

    .line 1082
    .line 1083
    if-nez v3, :cond_33

    .line 1084
    .line 1085
    goto/16 :goto_19

    .line 1086
    .line 1087
    :cond_33
    iget-boolean v3, v1, Llw0/i;->c:Z

    .line 1088
    .line 1089
    if-eqz v3, :cond_34

    .line 1090
    .line 1091
    goto/16 :goto_19

    .line 1092
    .line 1093
    :cond_34
    const/4 v3, 0x0

    .line 1094
    :goto_e
    iget v5, v1, Llw0/i;->b:I

    .line 1095
    .line 1096
    if-ge v3, v5, :cond_35

    .line 1097
    .line 1098
    new-instance v5, Llw0/o;

    .line 1099
    .line 1100
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    const/4 v6, 0x0

    .line 1104
    iput-boolean v6, v5, Llw0/o;->h:Z

    .line 1105
    .line 1106
    iput-boolean v6, v5, Llw0/o;->i:Z

    .line 1107
    .line 1108
    iput-object v4, v5, Llw0/o;->j:Ljava/lang/String;

    .line 1109
    .line 1110
    iput-boolean v6, v5, Llw0/o;->k:Z

    .line 1111
    .line 1112
    invoke-virtual {v5, v2}, Llw0/o;->a(Landroid/content/Context;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v6, v1, Llw0/i;->a:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v3, v3, 0x1

    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_35
    iput-boolean v9, v1, Llw0/i;->c:Z

    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_16
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-static {v3}, Lcom/uc/apollo/Settings;->setContext(Landroid/content/Context;)V

    .line 1131
    .line 1132
    .line 1133
    const-string/jumbo v3, "videoUri"

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v3}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v1, v15}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Ljava/lang/String;

    .line 1147
    .line 1148
    const-string v5, "header"

    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/util/Map;

    .line 1155
    .line 1156
    new-instance v5, Llw/c;

    .line 1157
    .line 1158
    const/16 v6, 0x9

    .line 1159
    .line 1160
    invoke-direct {v5, v6}, Llw/c;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v4, v3, v1, v5}, Lcom/uc/apollo/preload/PreLoader;->add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/apollo/preload/PreloadListener;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :pswitch_17
    iget-object v1, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 1171
    .line 1172
    invoke-static {v1}, Llw0/d;->a(Landroid/content/Context;)Llw0/d;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    :try_start_4
    iget-object v3, v1, Llw0/d;->b:Landroid/media/AudioManager;

    .line 1180
    .line 1181
    const/4 v4, 0x3

    .line 1182
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    int-to-float v3, v3

    .line 1187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    mul-float/2addr v3, v4

    .line 1190
    iget v1, v1, Llw0/d;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1191
    .line 1192
    int-to-float v1, v1

    .line 1193
    div-float/2addr v3, v1

    .line 1194
    float-to-double v3, v3

    .line 1195
    move-wide/from16 v19, v3

    .line 1196
    .line 1197
    :catch_4
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_19

    .line 1205
    .line 1206
    :pswitch_18
    const-string/jumbo v6, "uri"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Ljava/lang/String;

    .line 1214
    .line 1215
    const-string v7, "headers"

    .line 1216
    .line 1217
    invoke-virtual {v1, v7}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    check-cast v7, Ljava/util/Map;

    .line 1222
    .line 1223
    const-string v8, "option"

    .line 1224
    .line 1225
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    check-cast v8, Ljava/util/Map;

    .line 1230
    .line 1231
    const-string v10, "asset"

    .line 1232
    .line 1233
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    check-cast v11, Ljava/lang/String;

    .line 1238
    .line 1239
    if-eqz v11, :cond_37

    .line 1240
    .line 1241
    const-string v6, "package"

    .line 1242
    .line 1243
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    check-cast v11, Ljava/lang/String;

    .line 1248
    .line 1249
    iget-object v14, v0, Llw0/k;->y:Lf31/a;

    .line 1250
    .line 1251
    if-eqz v11, :cond_36

    .line 1252
    .line 1253
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    check-cast v10, Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast v1, Ljava/lang/String;

    .line 1264
    .line 1265
    check-cast v14, Lio/flutter/embedding/engine/c;

    .line 1266
    .line 1267
    iget-object v6, v14, Lio/flutter/embedding/engine/c;->a:Ld31/d;

    .line 1268
    .line 1269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v14, "packages"

    .line 1275
    .line 1276
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v11, v14, v1, v14, v10}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v6, v1}, Ld31/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    goto :goto_f

    .line 1290
    :cond_36
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Ljava/lang/String;

    .line 1295
    .line 1296
    check-cast v14, Lio/flutter/embedding/engine/c;

    .line 1297
    .line 1298
    iget-object v6, v14, Lio/flutter/embedding/engine/c;->a:Ld31/d;

    .line 1299
    .line 1300
    invoke-virtual {v6, v1}, Ld31/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    :goto_f
    const-string v6, "file:///android_asset/"

    .line 1305
    .line 1306
    invoke-static {v6, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    goto :goto_10

    .line 1311
    :cond_37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_51

    .line 1316
    .line 1317
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-nez v1, :cond_38

    .line 1322
    .line 1323
    goto/16 :goto_19

    .line 1324
    .line 1325
    :cond_38
    :goto_10
    invoke-interface {v5}, Lio/flutter/view/u;->b()Lio/flutter/view/t;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    new-instance v5, Lk31/n;

    .line 1330
    .line 1331
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    const-string v11, "flutter.io/videoPlayer/videoEvents"

    .line 1334
    .line 1335
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v1}, Lio/flutter/view/t;->id()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v14

    .line 1342
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    iget-object v11, v0, Llw0/k;->v:Lk31/i;

    .line 1350
    .line 1351
    invoke-direct {v5, v11, v10}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v10, Lk31/n;

    .line 1355
    .line 1356
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    const-string v15, "flutter.io/videoPlayer/extendEvents"

    .line 1359
    .line 1360
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 p1, v5

    .line 1364
    .line 1365
    invoke-interface {v1}, Lio/flutter/view/t;->id()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v4

    .line 1369
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    invoke-direct {v10, v11, v4}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v4, Llw0/i;->e:Llw0/i;

    .line 1380
    .line 1381
    iget-object v5, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 1382
    .line 1383
    iget-object v11, v4, Llw0/i;->a:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v14

    .line 1389
    :cond_39
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v16

    .line 1393
    if-eqz v16, :cond_3a

    .line 1394
    .line 1395
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v16

    .line 1399
    check-cast v16, Llw0/o;

    .line 1400
    .line 1401
    if-nez v16, :cond_39

    .line 1402
    .line 1403
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_11

    .line 1407
    :cond_3a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v14

    .line 1411
    if-lez v14, :cond_3d

    .line 1412
    .line 1413
    iget-boolean v14, v4, Llw0/i;->d:Z

    .line 1414
    .line 1415
    if-eqz v14, :cond_3d

    .line 1416
    .line 1417
    const/4 v14, 0x0

    .line 1418
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v15

    .line 1422
    if-ge v14, v15, :cond_3d

    .line 1423
    .line 1424
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    if-eqz v15, :cond_3b

    .line 1429
    .line 1430
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v15

    .line 1434
    check-cast v15, Llw0/o;

    .line 1435
    .line 1436
    move-object/from16 v17, v7

    .line 1437
    .line 1438
    iget-boolean v7, v15, Llw0/o;->k:Z

    .line 1439
    .line 1440
    if-nez v7, :cond_3c

    .line 1441
    .line 1442
    iput-boolean v9, v15, Llw0/o;->k:Z

    .line 1443
    .line 1444
    goto :goto_13

    .line 1445
    :cond_3b
    move-object/from16 v17, v7

    .line 1446
    .line 1447
    :cond_3c
    add-int/lit8 v14, v14, 0x1

    .line 1448
    .line 1449
    move-object/from16 v7, v17

    .line 1450
    .line 1451
    goto :goto_12

    .line 1452
    :cond_3d
    move-object/from16 v17, v7

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    :goto_13
    if-nez v15, :cond_3f

    .line 1456
    .line 1457
    new-instance v15, Llw0/o;

    .line 1458
    .line 1459
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    const/4 v7, 0x0

    .line 1463
    iput-boolean v7, v15, Llw0/o;->h:Z

    .line 1464
    .line 1465
    iput-boolean v7, v15, Llw0/o;->i:Z

    .line 1466
    .line 1467
    iput-boolean v7, v15, Llw0/o;->k:Z

    .line 1468
    .line 1469
    move-object/from16 v14, p1

    .line 1470
    .line 1471
    iput-object v14, v15, Llw0/o;->f:Lk31/n;

    .line 1472
    .line 1473
    iput-object v1, v15, Llw0/o;->c:Lio/flutter/view/t;

    .line 1474
    .line 1475
    iput-object v10, v15, Llw0/o;->g:Lk31/n;

    .line 1476
    .line 1477
    iput-object v6, v15, Llw0/o;->j:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v15, v5}, Llw0/o;->a(Landroid/content/Context;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    iget v4, v4, Llw0/i;->b:I

    .line 1487
    .line 1488
    if-lt v5, v4, :cond_3e

    .line 1489
    .line 1490
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :cond_3e
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    iput-boolean v9, v15, Llw0/o;->k:Z

    .line 1497
    .line 1498
    goto :goto_14

    .line 1499
    :cond_3f
    move-object/from16 v14, p1

    .line 1500
    .line 1501
    :goto_14
    invoke-interface {v1}, Lio/flutter/view/t;->id()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v4

    .line 1505
    invoke-virtual {v13, v4, v5, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iput-object v14, v15, Llw0/o;->f:Lk31/n;

    .line 1509
    .line 1510
    iput-object v1, v15, Llw0/o;->c:Lio/flutter/view/t;

    .line 1511
    .line 1512
    iput-object v10, v15, Llw0/o;->g:Lk31/n;

    .line 1513
    .line 1514
    iput-object v6, v15, Llw0/o;->j:Ljava/lang/String;

    .line 1515
    .line 1516
    iget-object v4, v15, Llw0/o;->l:Llw0/l;

    .line 1517
    .line 1518
    invoke-static {v4}, Lcom/uc/apollo/media/base/Statistic;->addOutputter(Lcom/uc/apollo/media/base/Statistic$Outputter;)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v4, v15, Llw0/o;->a:Llw0/b;

    .line 1522
    .line 1523
    iput-object v8, v4, Llw0/b;->k:Ljava/util/Map;

    .line 1524
    .line 1525
    if-eqz v8, :cond_41

    .line 1526
    .line 1527
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-lez v5, :cond_41

    .line 1532
    .line 1533
    iget-object v5, v4, Llw0/b;->k:Ljava/util/Map;

    .line 1534
    .line 1535
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    :cond_40
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    if-eqz v7, :cond_41

    .line 1548
    .line 1549
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    check-cast v7, Ljava/lang/String;

    .line 1554
    .line 1555
    iget-object v8, v4, Llw0/b;->b:Llw0/w;

    .line 1556
    .line 1557
    iget-object v10, v4, Llw0/b;->k:Ljava/util/Map;

    .line 1558
    .line 1559
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    check-cast v10, Ljava/lang/String;

    .line 1564
    .line 1565
    iget-object v8, v8, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 1566
    .line 1567
    if-eqz v8, :cond_40

    .line 1568
    .line 1569
    invoke-virtual {v8, v7, v10}, Lcom/uc/apollo/widget/VideoView;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_15

    .line 1573
    :cond_41
    iget-object v4, v15, Llw0/o;->a:Llw0/b;

    .line 1574
    .line 1575
    iget-object v5, v15, Llw0/o;->l:Llw0/l;

    .line 1576
    .line 1577
    iget-object v4, v4, Llw0/b;->b:Llw0/w;

    .line 1578
    .line 1579
    iget-object v7, v4, Llw0/w;->l:Llw0/w$a;

    .line 1580
    .line 1581
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 1585
    .line 1586
    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v8, v7, Llw0/w$a;->n:Ljava/lang/ref/WeakReference;

    .line 1590
    .line 1591
    iget-object v4, v4, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 1592
    .line 1593
    if-eqz v4, :cond_42

    .line 1594
    .line 1595
    invoke-virtual {v4, v7}, Lcom/uc/apollo/widget/VideoView;->setSubtitleListener(Lcom/uc/apollo/media/subtitle/ISubtitleListener;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_42
    if-eqz v17, :cond_43

    .line 1599
    .line 1600
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    :cond_43
    iget-object v4, v15, Llw0/o;->a:Llw0/b;

    .line 1604
    .line 1605
    if-eqz v17, :cond_44

    .line 1606
    .line 1607
    move-object/from16 v5, v17

    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :cond_44
    new-instance v5, Ljava/util/HashMap;

    .line 1611
    .line 1612
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    :goto_16
    iget-object v4, v4, Llw0/b;->b:Llw0/w;

    .line 1616
    .line 1617
    if-eqz v4, :cond_45

    .line 1618
    .line 1619
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    iget-object v4, v4, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 1623
    .line 1624
    if-eqz v4, :cond_45

    .line 1625
    .line 1626
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    invoke-virtual {v4, v6, v5}, Lcom/uc/apollo/widget/VideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_45
    iget-object v4, v15, Llw0/o;->a:Llw0/b;

    .line 1634
    .line 1635
    iget-object v4, v4, Llw0/b;->b:Llw0/w;

    .line 1636
    .line 1637
    const-string/jumbo v5, "xi_card"

    .line 1638
    .line 1639
    .line 1640
    :try_start_5
    iget-object v4, v4, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 1641
    .line 1642
    if-eqz v4, :cond_46

    .line 1643
    .line 1644
    const/16 v6, 0x3e9

    .line 1645
    .line 1646
    invoke-virtual {v4, v6, v5}, Lcom/uc/apollo/widget/VideoView;->setOption(ILjava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1647
    .line 1648
    .line 1649
    :catch_5
    :cond_46
    new-instance v4, Llw0/e;

    .line 1650
    .line 1651
    invoke-direct {v4}, Llw0/e;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    iput-object v4, v15, Llw0/o;->d:Llw0/e;

    .line 1655
    .line 1656
    new-instance v4, Llw0/e;

    .line 1657
    .line 1658
    invoke-direct {v4}, Llw0/e;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    iput-object v4, v15, Llw0/o;->e:Llw0/e;

    .line 1662
    .line 1663
    new-instance v4, Llw0/n;

    .line 1664
    .line 1665
    const/4 v6, 0x0

    .line 1666
    invoke-direct {v4, v15, v6}, Llw0/n;-><init>(Llw0/o;I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v14, v4}, Lk31/n;->a(Lk31/m;)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v4, v15, Llw0/o;->g:Lk31/n;

    .line 1673
    .line 1674
    new-instance v5, Llw0/n;

    .line 1675
    .line 1676
    invoke-direct {v5, v15, v9}, Llw0/n;-><init>(Llw0/o;I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4, v5}, Lk31/n;->a(Lk31/m;)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v4, Landroid/view/Surface;

    .line 1683
    .line 1684
    invoke-interface {v1}, Lio/flutter/view/t;->c()Landroid/graphics/SurfaceTexture;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-direct {v4, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v4, v15, Llw0/o;->b:Landroid/view/Surface;

    .line 1692
    .line 1693
    iget-object v5, v15, Llw0/o;->a:Llw0/b;

    .line 1694
    .line 1695
    iput-object v4, v5, Llw0/b;->e:Landroid/view/Surface;

    .line 1696
    .line 1697
    new-instance v4, Ljava/util/HashMap;

    .line 1698
    .line 1699
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v1}, Lio/flutter/view/t;->id()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v5

    .line 1706
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    if-eqz v17, :cond_47

    .line 1717
    .line 1718
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    :cond_47
    iget-object v1, v15, Llw0/o;->a:Llw0/b;

    .line 1722
    .line 1723
    iget-object v1, v1, Llw0/b;->b:Llw0/w;

    .line 1724
    .line 1725
    if-eqz v1, :cond_48

    .line 1726
    .line 1727
    iget-object v1, v1, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 1728
    .line 1729
    if-eqz v1, :cond_48

    .line 1730
    .line 1731
    invoke-virtual {v1}, Lcom/uc/apollo/widget/VideoView;->start()V

    .line 1732
    .line 1733
    .line 1734
    :cond_48
    invoke-virtual {v0, v3}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    iget-object v1, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    const/16 v2, 0x80

    .line 1745
    .line 1746
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1747
    .line 1748
    .line 1749
    return-void

    .line 1750
    :pswitch_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1751
    .line 1752
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :pswitch_1a
    iget-object v1, v0, Llw0/k;->w:Landroid/app/Activity;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-static {v3}, Lcom/uc/apollo/Settings;->setApolloSoPath(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    invoke-static {v1, v6}, Lcom/uc/apollo/Initializer;->init(Landroid/content/Context;Z)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    return-void

    .line 1775
    :pswitch_1b
    const-string v4, "show"

    .line 1776
    .line 1777
    invoke-virtual {v1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    check-cast v1, Ljava/lang/Boolean;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1788
    .line 1789
    const-string v5, "setSystemUiVisibility"

    .line 1790
    .line 1791
    const/16 v6, 0x800

    .line 1792
    .line 1793
    const/16 v8, 0x400

    .line 1794
    .line 1795
    if-eqz v1, :cond_4d

    .line 1796
    .line 1797
    invoke-virtual {v0, v3}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    iget-object v9, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1802
    .line 1803
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v9

    .line 1807
    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v9

    .line 1811
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1812
    .line 1813
    and-int/2addr v9, v8

    .line 1814
    if-eq v9, v8, :cond_49

    .line 1815
    .line 1816
    goto :goto_17

    .line 1817
    :cond_49
    iget-object v9, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1818
    .line 1819
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v9

    .line 1823
    invoke-virtual {v9, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v9, v6}, Landroid/view/Window;->addFlags(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    if-eqz v6, :cond_4a

    .line 1834
    .line 1835
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1836
    .line 1837
    const/16 v8, 0x200

    .line 1838
    .line 1839
    and-int/2addr v6, v8

    .line 1840
    if-eqz v6, :cond_4a

    .line 1841
    .line 1842
    iget-object v6, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1843
    .line 1844
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v9

    .line 1852
    iget-object v1, v1, Llw0/a;->b:Lkw/n1;

    .line 1853
    .line 1854
    invoke-virtual {v9, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v6, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 1858
    .line 1859
    .line 1860
    :cond_4a
    :goto_17
    invoke-virtual {v0, v3}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    sget-boolean v3, Llw0/a;->d:Z

    .line 1865
    .line 1866
    if-eqz v3, :cond_4c

    .line 1867
    .line 1868
    iget-object v1, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    if-nez v1, :cond_4b

    .line 1875
    .line 1876
    goto :goto_18

    .line 1877
    :cond_4b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    and-int/lit16 v3, v3, -0x203

    .line 1886
    .line 1887
    :try_start_6
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    invoke-static {v1, v5, v4, v3}, Llw0/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1900
    .line 1901
    .line 1902
    goto :goto_18

    .line 1903
    :cond_4c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    goto :goto_18

    .line 1907
    :cond_4d
    invoke-virtual {v0, v3}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    iget-object v9, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1912
    .line 1913
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v9

    .line 1917
    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v9

    .line 1921
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1922
    .line 1923
    and-int/2addr v9, v8

    .line 1924
    if-eq v9, v8, :cond_4e

    .line 1925
    .line 1926
    iget-object v1, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1927
    .line 1928
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {v1, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1, v8}, Landroid/view/Window;->addFlags(I)V

    .line 1936
    .line 1937
    .line 1938
    :cond_4e
    invoke-virtual {v0, v3}, Llw0/k;->a(Landroid/app/Activity;)Llw0/a;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    sget-boolean v3, Llw0/a;->d:Z

    .line 1943
    .line 1944
    if-eqz v3, :cond_50

    .line 1945
    .line 1946
    iget-object v1, v1, Llw0/a;->a:Landroid/app/Activity;

    .line 1947
    .line 1948
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    if-nez v1, :cond_4f

    .line 1953
    .line 1954
    goto :goto_18

    .line 1955
    :cond_4f
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    or-int/lit16 v3, v3, 0xa02

    .line 1964
    .line 1965
    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v4

    .line 1969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    invoke-static {v1, v5, v4, v3}, Llw0/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1978
    .line 1979
    .line 1980
    goto :goto_18

    .line 1981
    :cond_50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    :catch_6
    :goto_18
    invoke-virtual {v2, v7}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_51
    :goto_19
    return-void

    .line 1988
    nop

    :sswitch_data_0
    .sparse-switch
        -0x60f21ede -> :sswitch_e
        -0x5b85ac6a -> :sswitch_d
        -0x52fdf12c -> :sswitch_c
        -0x509a5f04 -> :sswitch_b
        -0x13fea0b8 -> :sswitch_a
        -0x12fb91f7 -> :sswitch_9
        0x316510 -> :sswitch_8
        0x22eaee07 -> :sswitch_7
        0x23cee1c9 -> :sswitch_6
        0x344630e5 -> :sswitch_5
        0x43073253 -> :sswitch_4
        0x52c258a2 -> :sswitch_3
        0x67d3924d -> :sswitch_2
        0x730f33ab -> :sswitch_1
        0x754be6a4 -> :sswitch_0
    .end sparse-switch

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
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6cfd703e -> :sswitch_1b
        -0x39e5d804 -> :sswitch_1a
        -0x3603e4ed -> :sswitch_19
        -0x11b055be -> :sswitch_18
        0x348b34 -> :sswitch_17
        0x65825f6 -> :sswitch_16
        0x1c16df77 -> :sswitch_15
        0x23cee1c9 -> :sswitch_14
        0x27f73e1c -> :sswitch_13
        0x2c929929 -> :sswitch_12
        0x63a5261f -> :sswitch_11
        0x67d3924d -> :sswitch_10
        0x764d819b -> :sswitch_f
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
