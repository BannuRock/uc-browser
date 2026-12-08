.class public final Ldt/a;
.super Lsq/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldt/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ldt/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lsq/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBodyReceived([BI)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ldt/a;->n:I

    .line 8
    .line 9
    const-string v4, "SevenSignTaskRequestHandler"

    .line 10
    .line 11
    const-string v6, "JSONException"

    .line 12
    .line 13
    const-string v7, "data"

    .line 14
    .line 15
    const-string v8, "server error"

    .line 16
    .line 17
    const-string v9, "code"

    .line 18
    .line 19
    const-string v10, "object==null"

    .line 20
    .line 21
    const-string v11, "content==null"

    .line 22
    .line 23
    const-string v12, "Content:"

    .line 24
    .line 25
    const-string v13, "data:"

    .line 26
    .line 27
    const-string v14, "Server Error:"

    .line 28
    .line 29
    const-string/jumbo v15, "utf-8"

    .line 30
    .line 31
    .line 32
    iget-object v5, v1, Ldt/a;->u:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v5, Lvs0/a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    if-eq v3, v2, :cond_0

    .line 43
    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    move-object v3, v0

    .line 53
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v2, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_1
    const-string v2, "UserAssetRequestHandler"

    .line 63
    .line 64
    invoke-static {v12, v1, v2}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-static {v4, v11}, Lxs/i;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_1
    sget v1, Ltq/g;->b:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_2
    if-nez v3, :cond_2

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v4, v10}, Lxs/i;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v8}, Lxs/i;->a(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    if-ne v0, v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v5}, Lvs0/a;->e()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :catch_2
    move-exception v0

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_3
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    new-instance v1, Lws/g1;

    .line 148
    .line 149
    iget-object v2, v5, Lvs0/a;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lb30/p;

    .line 152
    .line 153
    iget-object v3, v2, Lb30/p;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lws/v;

    .line 156
    .line 157
    iget-object v3, v3, Lvs/c;->n:Landroid/content/Context;

    .line 158
    .line 159
    iget v2, v2, Lb30/p;->u:I

    .line 160
    .line 161
    invoke-direct {v1, v3, v2, v0}, Lws/g1;-><init>(Landroid/content/Context;ILorg/json/JSONObject;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    const-string/jumbo v2, "user_center_toast_interval"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-gtz v2, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const-string v3, "F97C7ED47B48D0AC7719EC617A3DBB1D"

    .line 176
    .line 177
    const-wide/16 v4, -0x1

    .line 178
    .line 179
    invoke-static {v4, v5, v3}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v3, v6, v4

    .line 184
    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    cmp-long v5, v3, v6

    .line 193
    .line 194
    if-ltz v5, :cond_6

    .line 195
    .line 196
    sub-long/2addr v3, v6

    .line 197
    const v5, 0xea60

    .line 198
    .line 199
    .line 200
    mul-int/2addr v2, v5

    .line 201
    int-to-long v5, v2

    .line 202
    cmp-long v2, v3, v5

    .line 203
    .line 204
    if-lez v2, :cond_9

    .line 205
    .line 206
    :cond_6
    :goto_3
    const-string v2, "asset_type"

    .line 207
    .line 208
    iget-object v3, v1, Lws/g1;->c:Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    const-string v0, "status"

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v2, "FINISH"

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    const-string v2, "UNDRAW"

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    const-string v0, "total_coin"

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v2, "total_undraw_coin"

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v0

    .line 253
    div-int/lit8 v2, v2, 0x64

    .line 254
    .line 255
    new-instance v0, La20/p;

    .line 256
    .line 257
    const/16 v3, 0x1b

    .line 258
    .line 259
    invoke-direct {v0, v1, v2, v3}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_4
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-static {v1, v6}, Lxs/i;->a(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_5
    return-void

    .line 274
    :pswitch_0
    const/4 v1, 0x0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    array-length v3, v0

    .line 278
    if-eq v3, v2, :cond_a

    .line 279
    .line 280
    new-array v3, v2, [B

    .line 281
    .line 282
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    :goto_6
    move-object/from16 v18, v5

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    move-object v3, v0

    .line 289
    goto :goto_6

    .line 290
    :goto_7
    :try_start_3
    new-instance v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v5, v3, v1, v2, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :catch_3
    sget v2, Ltq/g;->b:I

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_8
    invoke-static {v12, v5, v4}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-nez v5, :cond_b

    .line 303
    .line 304
    invoke-static {v1, v11}, Lxs/i;->a(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_b
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 311
    .line 312
    .line 313
    move-object v5, v1

    .line 314
    goto :goto_9

    .line 315
    :catch_4
    sget v1, Ltq/g;->b:I

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    :goto_9
    if-nez v5, :cond_c

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-static {v1, v10}, Lxs/i;->a(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v4, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v8}, Lxs/i;->a(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_d
    :try_start_5
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "days"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const-string v2, "newbie_days"

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const-string v3, "today_sign"

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    new-instance v3, Lxs/p;

    .line 388
    .line 389
    invoke-direct {v3}, Lxs/p;-><init>()V

    .line 390
    .line 391
    .line 392
    iput v1, v3, Lxs/p;->b:I

    .line 393
    .line 394
    iput v0, v3, Lxs/p;->c:I

    .line 395
    .line 396
    iput v2, v3, Lxs/p;->a:I

    .line 397
    .line 398
    move-object/from16 v5, v18

    .line 399
    .line 400
    check-cast v5, Lws/d1;

    .line 401
    .line 402
    invoke-virtual {v5, v3}, Lws/d1;->a(Lxs/p;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :catch_5
    move-exception v0

    .line 407
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-static {v1, v6}, Lxs/i;->a(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    return-void

    .line 415
    :pswitch_1
    move-object/from16 v18, v5

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    move-object/from16 v5, v18

    .line 419
    .line 420
    check-cast v5, Lws/d1;

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    array-length v3, v0

    .line 425
    if-eq v3, v2, :cond_e

    .line 426
    .line 427
    new-array v3, v2, [B

    .line 428
    .line 429
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    :goto_b
    move-object/from16 v19, v6

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_e
    move-object v3, v0

    .line 436
    goto :goto_b

    .line 437
    :goto_c
    :try_start_6
    new-instance v6, Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {v6, v3, v1, v2, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_6

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :catch_6
    sget v2, Ltq/g;->b:I

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_d
    invoke-static {v12, v6, v4}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    if-nez v6, :cond_f

    .line 450
    .line 451
    invoke-static {v1, v11}, Lxs/i;->a(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_f
    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    .line 456
    .line 457
    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :catch_7
    sget v1, Ltq/g;->b:I

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    :goto_e
    if-nez v1, :cond_10

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v2, v10}, Lxs/i;->a(ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_10
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v4, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v8}, Lxs/i;->a(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :catch_8
    move-exception v0

    .line 512
    goto :goto_10

    .line 513
    :cond_11
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "is_exist"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_12

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-virtual {v5, v1}, Lws/d1;->a(Lxs/p;)V

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_12
    const-string v0, "084d1dfcc3c54b048f5d58471ec45996"

    .line 531
    .line 532
    const/4 v1, 0x1

    .line 533
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    :goto_f
    const-string v0, "amount:0 status:"

    .line 537
    .line 538
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :goto_10
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v19

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    invoke-static {v4, v1}, Lxs/i;->a(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    return-void

    .line 552
    :pswitch_2
    move-object/from16 v18, v5

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    const/4 v4, 0x0

    .line 556
    move-object/from16 v5, v18

    .line 557
    .line 558
    check-cast v5, Lsn0/e;

    .line 559
    .line 560
    iget-object v3, v5, Lsn0/e;->a:Lcom/uc/base/share/bean/ShareEntity;

    .line 561
    .line 562
    if-eqz v0, :cond_13

    .line 563
    .line 564
    array-length v6, v0

    .line 565
    if-eq v6, v2, :cond_13

    .line 566
    .line 567
    new-array v6, v2, [B

    .line 568
    .line 569
    invoke-static {v0, v4, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 570
    .line 571
    .line 572
    move-object v0, v6

    .line 573
    :cond_13
    :try_start_9
    new-instance v6, Ljava/lang/String;

    .line 574
    .line 575
    invoke-direct {v6, v0, v4, v2, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9

    .line 576
    .line 577
    .line 578
    move-object v11, v6

    .line 579
    goto :goto_12

    .line 580
    :catch_9
    sget v0, Ltq/g;->b:I

    .line 581
    .line 582
    move-object v11, v1

    .line 583
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "on success , content = "

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v2, "BrowserShortLinkTag"

    .line 598
    .line 599
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    if-eqz v11, :cond_14

    .line 603
    .line 604
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 605
    .line 606
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v2, "url"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 616
    goto :goto_13

    .line 617
    :catch_a
    sget v0, Ltq/g;->b:I

    .line 618
    .line 619
    :cond_14
    move-object v0, v1

    .line 620
    :goto_13
    iget-object v1, v5, Lsn0/e;->b:Lbq/b;

    .line 621
    .line 622
    check-cast v1, Lvs0/a;

    .line 623
    .line 624
    iget-object v2, v1, Lvs0/a;->u:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lxp/b;

    .line 627
    .line 628
    iget-object v1, v1, Lvs0/a;->v:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lcom/uc/base/share/bean/ShareEntity;

    .line 631
    .line 632
    invoke-interface {v2, v1, v0}, Lxp/b;->a(Lcom/uc/base/share/bean/ShareEntity;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    xor-int/lit8 v1, v0, 0x1

    .line 640
    .line 641
    iput-boolean v1, v3, Lcom/uc/base/share/bean/ShareEntity;->supportShortLink:Z

    .line 642
    .line 643
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 644
    .line 645
    .line 646
    move-result-wide v1

    .line 647
    iget-wide v4, v5, Lsn0/e;->c:J

    .line 648
    .line 649
    sub-long v6, v1, v4

    .line 650
    .line 651
    if-nez v0, :cond_15

    .line 652
    .line 653
    iget-object v15, v3, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 654
    .line 655
    const-string v16, ""

    .line 656
    .line 657
    const-string v17, ""

    .line 658
    .line 659
    const-string v14, "_shrs"

    .line 660
    .line 661
    move-wide v12, v6

    .line 662
    invoke-static/range {v12 .. v17}, Lhv/s;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_15
    iget-object v9, v3, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 667
    .line 668
    const-string v10, ""

    .line 669
    .line 670
    const-string v8, "_shrn"

    .line 671
    .line 672
    invoke-static/range {v6 .. v11}, Lhv/s;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_14
    return-void

    .line 676
    :pswitch_3
    move-object/from16 v18, v5

    .line 677
    .line 678
    move-object/from16 v5, v18

    .line 679
    .line 680
    check-cast v5, Lcom/uc/browser/business/advfilter/eyeo/a;

    .line 681
    .line 682
    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 685
    .line 686
    .line 687
    :try_start_c
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 688
    .line 689
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 690
    .line 691
    .line 692
    :try_start_d
    invoke-static {v2}, Lci0/b;->c(Ljava/io/InputStream;)[B

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-eqz v0, :cond_16

    .line 697
    .line 698
    array-length v3, v0

    .line 699
    if-lez v3, :cond_16

    .line 700
    .line 701
    invoke-static {v0}, Lji0/b;->l([B)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_16

    .line 710
    .line 711
    invoke-static {v0}, Lcom/uc/browser/business/advfilter/eyeo/b;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_15

    .line 715
    :catchall_0
    move-exception v0

    .line 716
    move-object v3, v0

    .line 717
    goto :goto_16

    .line 718
    :cond_16
    :goto_15
    const-string v0, "eyeo_user_counting_submit_time"

    .line 719
    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    invoke-static {v3, v4, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const/4 v0, 0x1

    .line 728
    invoke-virtual {v5, v0}, Lcom/uc/browser/business/advfilter/eyeo/a;->a(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 729
    .line 730
    .line 731
    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 732
    .line 733
    .line 734
    :try_start_f
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 735
    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :catch_b
    const/4 v1, 0x0

    .line 739
    goto :goto_1a

    .line 740
    :catchall_1
    move-exception v0

    .line 741
    move-object v2, v0

    .line 742
    goto :goto_18

    .line 743
    :goto_16
    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :catchall_2
    move-exception v0

    .line 748
    :try_start_11
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    :goto_17
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 752
    :goto_18
    :try_start_12
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 753
    .line 754
    .line 755
    goto :goto_19

    .line 756
    :catchall_3
    move-exception v0

    .line 757
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :goto_19
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b

    .line 761
    :goto_1a
    invoke-virtual {v5, v1}, Lcom/uc/browser/business/advfilter/eyeo/a;->a(Z)V

    .line 762
    .line 763
    .line 764
    :goto_1b
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget v0, p0, Ldt/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lxs/i;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Lxs/i;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p1, p2}, Lxs/i;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object v0, p0, Ldt/a;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsn0/e;

    .line 21
    .line 22
    iget-object v1, v0, Lsn0/e;->b:Lbq/b;

    .line 23
    .line 24
    check-cast v1, Lvs0/a;

    .line 25
    .line 26
    iget-object v1, v1, Lvs0/a;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lxp/b;

    .line 29
    .line 30
    const/16 v2, 0x7d2

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lxp/b;->b(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, v0, Lsn0/e;->c:J

    .line 40
    .line 41
    sub-long v5, v1, v3

    .line 42
    .line 43
    iget-object v0, v0, Lsn0/e;->a:Lcom/uc/base/share/bean/ShareEntity;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v7, "_shrf"

    .line 52
    .line 53
    move-object v10, p2

    .line 54
    invoke-static/range {v5 .. v10}, Lhv/s;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "errorId = "

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " , errorMsg = "

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "BrowserShortLinkTag"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    iget-object p1, p0, Ldt/a;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/uc/browser/business/advfilter/eyeo/a;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Lcom/uc/browser/business/advfilter/eyeo/a;->a(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
