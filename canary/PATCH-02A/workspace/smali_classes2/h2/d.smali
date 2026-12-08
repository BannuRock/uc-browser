.class public Lh2/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf31/c;
.implements Lg31/a;
.implements Lk31/v;


# instance fields
.field public n:Lf31/b;

.field public u:Landroid/content/Context;

.field public v:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh2/d;->v:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lf31/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lio/flutter/embedding/engine/d;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lio/flutter/embedding/engine/d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p1, p0, Lh2/d;->v:Landroid/app/Activity;

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lio/flutter/embedding/engine/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 22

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
    iget-object v3, v0, Lh2/d;->n:Lf31/b;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lk31/t;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v1, Lk31/t;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lh2/m$a;->a:Lh2/m;

    .line 17
    .line 18
    iget-object v5, v0, Lh2/d;->u:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, v0, Lh2/d;->v:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lh2/a$a;->a:Lh2/a;

    .line 26
    .line 27
    iget-object v4, v1, Lk31/t;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v12, "bannerAdPreload"

    .line 33
    .line 34
    const-string v13, "getBannerAdViewSize"

    .line 35
    .line 36
    const-string v8, "bannerAdLoad"

    .line 37
    .line 38
    const-string v9, "bannerAdDispose"

    .line 39
    .line 40
    const-string v10, "bannerAdPause"

    .line 41
    .line 42
    const-string v11, "bannerAdResume"

    .line 43
    .line 44
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v11, v3, Lh2/a;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v8, Ldd0/c;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    invoke-direct {v8, v4, v9}, Ldd0/c;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v8}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v8, "source"

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-string v10, "widgetId"

    .line 68
    .line 69
    if-eqz v6, :cond_b

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, -0x1

    .line 79
    sparse-switch v6, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    :goto_0
    move v9, v7

    .line 83
    goto :goto_1

    .line 84
    :sswitch_0
    const-string v6, "bannerAdDispose"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v9, 0x5

    .line 94
    goto :goto_1

    .line 95
    :sswitch_1
    const-string v6, "getBannerAdViewSize"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v9, 0x4

    .line 105
    goto :goto_1

    .line 106
    :sswitch_2
    const-string v6, "bannerAdResume"

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v9, 0x3

    .line 116
    goto :goto_1

    .line 117
    :sswitch_3
    const-string v6, "bannerAdPause"

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v9, 0x2

    .line 127
    goto :goto_1

    .line 128
    :sswitch_4
    const-string v6, "bannerAdLoad"

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_5
    const-string v6, "bannerAdPreload"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    const/4 v9, 0x0

    .line 147
    :cond_6
    :goto_1
    const-string v4, "height"

    .line 148
    .line 149
    const-string v6, "width"

    .line 150
    .line 151
    const-string v7, "bizType"

    .line 152
    .line 153
    packed-switch v9, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_12

    .line 157
    .line 158
    :pswitch_0
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lh2/e;

    .line 169
    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-virtual {v3}, Lh2/e;->a()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_12

    .line 183
    .line 184
    :pswitch_1
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lh2/e;

    .line 195
    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-virtual {v1}, Lh2/e;->b()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :goto_3
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_12

    .line 207
    .line 208
    :pswitch_2
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lh2/e;

    .line 219
    .line 220
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_12

    .line 224
    .line 225
    :pswitch_3
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lh2/e;

    .line 236
    .line 237
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_12

    .line 241
    .line 242
    :pswitch_4
    invoke-virtual {v1, v7}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v6, :cond_9

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    new-instance v4, Lkg/e;

    .line 277
    .line 278
    :try_start_0
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 279
    .line 280
    .line 281
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    move-wide v13, v15

    .line 283
    goto :goto_4

    .line 284
    :catch_0
    const-wide/16 v13, 0x0

    .line 285
    .line 286
    :goto_4
    double-to-int v6, v13

    .line 287
    :try_start_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 288
    .line 289
    .line 290
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    goto :goto_5

    .line 292
    :catch_1
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    :goto_5
    double-to-int v1, v13

    .line 295
    invoke-direct {v4, v6, v1}, Lkg/e;-><init>(II)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    move-object v4, v12

    .line 300
    :goto_6
    new-instance v1, Lh2/g;

    .line 301
    .line 302
    iget-object v10, v3, Lh2/b;->a:Lk31/x;

    .line 303
    .line 304
    move-object v6, v7

    .line 305
    move-object v7, v9

    .line 306
    move-object v9, v8

    .line 307
    move-object v8, v4

    .line 308
    move-object v4, v1

    .line 309
    invoke-direct/range {v4 .. v10}, Lh2/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;Lk31/x;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_12

    .line 319
    .line 320
    :pswitch_5
    invoke-virtual {v1, v7}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    sget-object v7, Lkg/e;->d:Lkg/e;

    .line 345
    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    if-eqz v4, :cond_a

    .line 349
    .line 350
    new-instance v7, Lkg/e;

    .line 351
    .line 352
    :try_start_2
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 353
    .line 354
    .line 355
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 356
    goto :goto_7

    .line 357
    :catch_2
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    :goto_7
    double-to-int v6, v8

    .line 360
    :try_start_3
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 361
    .line 362
    .line 363
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 364
    goto :goto_8

    .line 365
    :catch_3
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    :goto_8
    double-to-int v4, v13

    .line 368
    invoke-direct {v7, v6, v4}, Lkg/e;-><init>(II)V

    .line 369
    .line 370
    .line 371
    :cond_a
    sget-object v4, Lkg/c;->a:Lkg/d;

    .line 372
    .line 373
    invoke-interface {v4, v5, v3, v7, v1}, Lkg/d;->t(Landroid/content/Context;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_12

    .line 380
    .line 381
    :cond_b
    sget-object v3, Lh2/k$a;->a:Lh2/k;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v6, "showRightsAd"

    .line 387
    .line 388
    const-string v11, "preloadRightsAd"

    .line 389
    .line 390
    filled-new-array {v6, v11}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v13}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    new-instance v14, Ldd0/c;

    .line 399
    .line 400
    invoke-direct {v14, v4, v9}, Ldd0/c;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_1d

    .line 408
    .line 409
    const-string v9, "business"

    .line 410
    .line 411
    invoke-virtual {v1, v9}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    const-string v13, "vpn"

    .line 418
    .line 419
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    const-string v15, "ucdrive"

    .line 424
    .line 425
    if-eqz v14, :cond_c

    .line 426
    .line 427
    sget-object v14, Lkg/c;->a:Lkg/d;

    .line 428
    .line 429
    invoke-interface {v14}, Lkg/d;->q()Lkg/f;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    goto :goto_9

    .line 434
    :cond_c
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_d

    .line 439
    .line 440
    sget-object v14, Lkg/c;->a:Lkg/d;

    .line 441
    .line 442
    invoke-interface {v14}, Lkg/d;->s()Lkg/f;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    goto :goto_9

    .line 447
    :cond_d
    move-object v14, v12

    .line 448
    :goto_9
    if-nez v14, :cond_e

    .line 449
    .line 450
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_e
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    if-eqz v16, :cond_f

    .line 459
    .line 460
    sget-object v12, Lkg/f;->y:Lkg/f;

    .line 461
    .line 462
    if-ne v14, v12, :cond_f

    .line 463
    .line 464
    const-string v9, "vpn_interstitial_ad"

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_f
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-eqz v12, :cond_10

    .line 472
    .line 473
    sget-object v12, Lkg/f;->w:Lkg/f;

    .line 474
    .line 475
    if-ne v14, v12, :cond_10

    .line 476
    .line 477
    const-string v9, "vpn_rewarded_ad"

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_10
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-eqz v12, :cond_11

    .line 485
    .line 486
    sget-object v12, Lkg/f;->y:Lkg/f;

    .line 487
    .line 488
    if-ne v14, v12, :cond_11

    .line 489
    .line 490
    const-string v9, "ucdrive_interstitial_ad"

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_11
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_12

    .line 498
    .line 499
    sget-object v9, Lkg/f;->w:Lkg/f;

    .line 500
    .line 501
    if-ne v14, v9, :cond_12

    .line 502
    .line 503
    const-string v9, "ucdrive_rewarded_ad"

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_12
    const/4 v9, 0x0

    .line 507
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_13

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_13
    const/4 v12, 0x0

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-nez v11, :cond_1a

    .line 527
    .line 528
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_14

    .line 533
    .line 534
    goto/16 :goto_12

    .line 535
    .line 536
    :cond_14
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/String;

    .line 547
    .line 548
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 549
    .line 550
    const-string v8, "showToast"

    .line 551
    .line 552
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v6, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    const-string v8, "toastText"

    .line 561
    .line 562
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    move-object/from16 v18, v8

    .line 567
    .line 568
    check-cast v18, Ljava/lang/String;

    .line 569
    .line 570
    const-string v8, "duration"

    .line 571
    .line 572
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/Integer;

    .line 577
    .line 578
    if-nez v1, :cond_15

    .line 579
    .line 580
    const-wide/16 v10, 0x0

    .line 581
    .line 582
    :goto_b
    move-wide/from16 v19, v10

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v10

    .line 589
    goto :goto_b

    .line 590
    :goto_c
    sget-object v1, Lkg/f;->w:Lkg/f;

    .line 591
    .line 592
    if-ne v1, v14, :cond_17

    .line 593
    .line 594
    new-instance v1, Lh2/i;

    .line 595
    .line 596
    iget-object v3, v3, Lh2/b;->a:Lk31/x;

    .line 597
    .line 598
    invoke-direct {v1, v9, v4, v3}, Lh2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lk31/x;)V

    .line 599
    .line 600
    .line 601
    if-eqz v6, :cond_16

    .line 602
    .line 603
    new-instance v15, Lkg/a0;

    .line 604
    .line 605
    const/16 v17, 0x1

    .line 606
    .line 607
    const/16 v21, 0x1

    .line 608
    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    invoke-direct/range {v15 .. v21}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 612
    .line 613
    .line 614
    move-object v14, v15

    .line 615
    goto :goto_d

    .line 616
    :cond_16
    move-object v14, v12

    .line 617
    :goto_d
    sget-object v6, Lkg/c;->a:Lkg/d;

    .line 618
    .line 619
    move-object/from16 v16, v12

    .line 620
    .line 621
    const-wide/16 v11, 0x1388

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    iget-object v8, v1, Lh2/i;->n:Ljava/lang/String;

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    move-object v15, v1

    .line 628
    move-object v9, v5

    .line 629
    move-object/from16 v1, v16

    .line 630
    .line 631
    invoke-interface/range {v6 .. v15}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_17
    move-object v1, v12

    .line 636
    sget-object v8, Lkg/f;->y:Lkg/f;

    .line 637
    .line 638
    if-ne v8, v14, :cond_19

    .line 639
    .line 640
    new-instance v8, Lh2/h;

    .line 641
    .line 642
    iget-object v3, v3, Lh2/b;->a:Lk31/x;

    .line 643
    .line 644
    invoke-direct {v8, v9, v4, v3}, Lh2/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lk31/x;)V

    .line 645
    .line 646
    .line 647
    if-eqz v6, :cond_18

    .line 648
    .line 649
    new-instance v15, Lkg/q;

    .line 650
    .line 651
    const/16 v17, 0x1

    .line 652
    .line 653
    const/16 v21, 0x1

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    invoke-direct/range {v15 .. v21}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 658
    .line 659
    .line 660
    move-object v14, v15

    .line 661
    goto :goto_e

    .line 662
    :cond_18
    move-object v14, v1

    .line 663
    :goto_e
    sget-object v6, Lkg/c;->a:Lkg/d;

    .line 664
    .line 665
    const-wide/16 v11, 0x1388

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    move-object v15, v8

    .line 669
    iget-object v8, v15, Lh2/h;->n:Ljava/lang/String;

    .line 670
    .line 671
    const/4 v10, 0x0

    .line 672
    move-object v9, v5

    .line 673
    invoke-interface/range {v6 .. v15}, Lkg/p;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 674
    .line 675
    .line 676
    :cond_19
    :goto_f
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_1a
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/lang/String;

    .line 685
    .line 686
    sget-object v3, Lkg/f;->w:Lkg/f;

    .line 687
    .line 688
    if-ne v3, v14, :cond_1b

    .line 689
    .line 690
    sget-object v3, Lkg/c;->a:Lkg/d;

    .line 691
    .line 692
    invoke-interface {v3, v5, v9, v1}, Lkg/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    sget-object v3, Lkg/f;->y:Lkg/f;

    .line 697
    .line 698
    if-ne v3, v14, :cond_1c

    .line 699
    .line 700
    sget-object v3, Lkg/c;->a:Lkg/d;

    .line 701
    .line 702
    invoke-interface {v3, v5, v9, v1}, Lkg/p;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_1c
    :goto_10
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_1d
    sget-object v3, Lh2/n$a;->a:Lh2/n;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const-string v6, "wallAdLoad"

    .line 715
    .line 716
    const-string v8, "wallAdDispose"

    .line 717
    .line 718
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iget-object v13, v3, Lh2/n;->b:Ljava/util/HashMap;

    .line 723
    .line 724
    invoke-static {v11}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    new-instance v14, Ldd0/c;

    .line 729
    .line 730
    invoke-direct {v14, v4, v9}, Ldd0/c;-><init>(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v11, v14}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-eqz v9, :cond_23

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-nez v8, :cond_21

    .line 747
    .line 748
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-nez v4, :cond_1e

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_1e
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v7, :cond_1f

    .line 762
    .line 763
    move-object v5, v7

    .line 764
    :cond_1f
    :try_start_4
    new-instance v4, Lh2/j;

    .line 765
    .line 766
    iget-object v3, v3, Lh2/b;->a:Lk31/x;

    .line 767
    .line 768
    invoke-direct {v4, v5, v1, v3}, Lh2/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lk31/x;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 769
    .line 770
    .line 771
    iget-object v3, v4, Lh2/j;->a:Landroid/view/View;

    .line 772
    .line 773
    if-nez v3, :cond_20

    .line 774
    .line 775
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_20
    invoke-virtual {v13, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    goto :goto_12

    .line 790
    :catch_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_21
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lh2/e;

    .line 807
    .line 808
    if-nez v3, :cond_22

    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_22
    invoke-virtual {v3}, Lh2/e;->a()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    :goto_11
    invoke-virtual {v2, v12}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_23
    :goto_12
    return-void

    .line 821
    :sswitch_data_0
    .sparse-switch
        -0x29d47166 -> :sswitch_5
        0x88cd5f5 -> :sswitch_4
        0x94036c7 -> :sswitch_3
        0x2267d17c -> :sswitch_2
        0x2adc0d4b -> :sswitch_1
        0x4ccc46b0 -> :sswitch_0
    .end sparse-switch

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lf31/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lh2/d;->n:Lf31/b;

    .line 2
    .line 3
    iget-object v0, p1, Lf31/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v0, p0, Lh2/d;->u:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lk31/x;

    .line 8
    .line 9
    iget-object v1, p1, Lf31/b;->c:Lk31/i;

    .line 10
    .line 11
    const-string v2, "plugins.flutter.io/uc_mobile/advertise_channel"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lk31/x;->b(Lk31/v;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lh2/m$a;->a:Lh2/m;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lh2/a$a;->a:Lh2/a;

    .line 25
    .line 26
    iput-object v0, v1, Lh2/b;->a:Lk31/x;

    .line 27
    .line 28
    sget-object v1, Lh2/k$a;->a:Lh2/k;

    .line 29
    .line 30
    iput-object v0, v1, Lh2/b;->a:Lk31/x;

    .line 31
    .line 32
    sget-object v1, Lh2/n$a;->a:Lh2/n;

    .line 33
    .line 34
    iput-object v0, v1, Lh2/b;->a:Lk31/x;

    .line 35
    .line 36
    iget-object p1, p1, Lf31/b;->e:Lio/flutter/plugin/platform/k;

    .line 37
    .line 38
    new-instance v0, Lh2/l;

    .line 39
    .line 40
    invoke-direct {v0}, Lh2/l;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lhq0/m;

    .line 44
    .line 45
    iget-object p1, p1, Lhq0/m;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v1, "plugins.flutter.io/uc_mobile/advertise_platform_view"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method
