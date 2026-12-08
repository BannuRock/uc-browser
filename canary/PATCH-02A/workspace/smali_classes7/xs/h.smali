.class public Lxs/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lud0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs/h$a;
    }
.end annotation


# instance fields
.field public final n:Lud0/l;

.field public u:Lxs/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud0/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lud0/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxs/h;->n:Lud0/l;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lud0/l;->d(Lud0/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lud0/m;Lcom/uc/base/net/metrics/IHttpConnectionMetrics;I[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    if-eqz v2, :cond_3b

    .line 8
    .line 9
    instance-of v4, v1, Lxs/h$a;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_e

    .line 14
    .line 15
    :cond_0
    check-cast v1, Lxs/h$a;

    .line 16
    .line 17
    iget v4, v1, Lxs/h$a;->f:I

    .line 18
    .line 19
    iget-object v5, v1, Lxs/h$a;->e:Lxs/e;

    .line 20
    .line 21
    const-string v7, "captcha_image"

    .line 22
    .line 23
    const-string v8, "captcha_id"

    .line 24
    .line 25
    const-string v9, "service_ticket"

    .line 26
    .line 27
    const-string v10, "nickname"

    .line 28
    .line 29
    const-string/jumbo v11, "uid"

    .line 30
    .line 31
    .line 32
    const-string v12, "data"

    .line 33
    .line 34
    const/16 v13, 0x4e20

    .line 35
    .line 36
    const-string v14, "status"

    .line 37
    .line 38
    if-eqz v4, :cond_36

    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    if-ne v4, v15, :cond_1

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    const/16 v15, 0x3f2

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const v3, 0x5f5e101

    .line 49
    .line 50
    .line 51
    if-ne v4, v15, :cond_3

    .line 52
    .line 53
    new-instance v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v13, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lxs/h;->c(II)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v5, v0, Lxs/h;->u:Lxs/g;

    .line 87
    .line 88
    if-eqz v5, :cond_3a

    .line 89
    .line 90
    iget-object v5, v5, Lxs/g;->j:Lvs/b;

    .line 91
    .line 92
    if-eqz v5, :cond_3a

    .line 93
    .line 94
    invoke-virtual {v5, v4, v2, v1, v6}, Lvs/b;->Z0(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, Lxs/h;->c(II)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    const/16 v7, 0x32

    .line 107
    .line 108
    if-eq v4, v7, :cond_34

    .line 109
    .line 110
    const/16 v7, 0x33

    .line 111
    .line 112
    if-eq v4, v7, :cond_34

    .line 113
    .line 114
    const/16 v7, 0x34

    .line 115
    .line 116
    if-ne v4, v7, :cond_4

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_4
    const/16 v7, 0x3e9

    .line 121
    .line 122
    const-string v8, "avatar_uri"

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    if-ne v4, v7, :cond_b

    .line 127
    .line 128
    new-instance v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    new-instance v2, Lxs/e;

    .line 134
    .line 135
    invoke-direct {v2}, Lxs/e;-><init>()V

    .line 136
    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v4, v5, Lxs/e;->d:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, v2, Lxs/e;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v5, Lxs/e;->g:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v2, Lxs/e;->g:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v2, Lxs/e;->k:I

    .line 158
    .line 159
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 163
    :try_start_2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v2, Lxs/e;->b:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_1
    :try_start_3
    sget v4, Ltq/g;->b:I

    .line 175
    .line 176
    :goto_0
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v2, Lxs/e;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v2, Lxs/e;->h:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 187
    .line 188
    :try_start_4
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v2, Lxs/e;->c:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_2
    :try_start_5
    sget v1, Ltq/g;->b:I

    .line 202
    .line 203
    :cond_6
    :goto_1
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 204
    .line 205
    if-eqz v1, :cond_3a

    .line 206
    .line 207
    iget-object v4, v1, Lxs/g;->b:Lxs/d;

    .line 208
    .line 209
    iget v5, v2, Lxs/e;->k:I

    .line 210
    .line 211
    const/16 v7, 0x4e23

    .line 212
    .line 213
    if-ne v5, v7, :cond_7

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move v8, v15

    .line 218
    :goto_2
    if-eq v5, v13, :cond_8

    .line 219
    .line 220
    if-ne v5, v7, :cond_a

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v1, v2}, Lxs/g;->q(Lxs/e;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lxs/g;->h()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lxs/d;->f(Lxs/e;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-virtual {v4}, Lxs/d;->c()Lxs/e;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lxs/c;->g(Lxs/e;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 245
    .line 246
    invoke-virtual {v1, v15, v5, v6, v8}, Lxs/f;->e(IILandroid/os/Bundle;Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 247
    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :catch_3
    sget v1, Ltq/g;->b:I

    .line 252
    .line 253
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 254
    .line 255
    if-eqz v1, :cond_3a

    .line 256
    .line 257
    invoke-static {v15, v3, v6}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_d

    .line 261
    .line 262
    :cond_b
    const/16 v7, 0x3ea

    .line 263
    .line 264
    if-ne v4, v7, :cond_15

    .line 265
    .line 266
    iget-boolean v1, v1, Lxs/h$a;->j:Z

    .line 267
    .line 268
    new-instance v4, Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    .line 271
    .line 272
    .line 273
    :try_start_6
    new-instance v2, Lxs/e;

    .line 274
    .line 275
    invoke-direct {v2}, Lxs/e;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-ne v4, v13, :cond_d

    .line 288
    .line 289
    iget-object v5, v0, Lxs/h;->u:Lxs/g;

    .line 290
    .line 291
    if-eqz v5, :cond_c

    .line 292
    .line 293
    invoke-virtual {v5, v2, v15}, Lxs/g;->o(Lxs/e;Z)V

    .line 294
    .line 295
    .line 296
    :cond_c
    const-string v2, "success"

    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v2, v4, v1}, Lws/q0;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :cond_d
    const/16 v8, 0x4e22

    .line 308
    .line 309
    if-ne v4, v8, :cond_f

    .line 310
    .line 311
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v6, v2, Lxs/e;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iput-object v5, v2, Lxs/e;->h:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v5, v0, Lxs/h;->u:Lxs/g;

    .line 328
    .line 329
    if-eqz v5, :cond_e

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-virtual {v5, v2, v6}, Lxs/g;->o(Lxs/e;Z)V

    .line 333
    .line 334
    .line 335
    :cond_e
    const-string v2, "success_new"

    .line 336
    .line 337
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v2, v4, v1}, Lws/q0;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :cond_f
    const-string v2, "1"

    .line 347
    .line 348
    sget-object v7, Lq50/a$a;->a:Lq50/a;

    .line 349
    .line 350
    const-string v8, "account_refresh_ticket_fix"

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_14

    .line 364
    .line 365
    const v2, 0xc383

    .line 366
    .line 367
    .line 368
    if-eq v4, v2, :cond_10

    .line 369
    .line 370
    const v2, 0xc384

    .line 371
    .line 372
    .line 373
    if-ne v4, v2, :cond_14

    .line 374
    .line 375
    :cond_10
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 376
    .line 377
    iget-object v2, v2, Lxs/g;->b:Lxs/d;

    .line 378
    .line 379
    invoke-virtual {v2}, Lxs/d;->c()Lxs/e;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    iget-object v5, v5, Lxs/e;->h:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_11
    move-object v5, v6

    .line 389
    :goto_3
    if-eqz v2, :cond_12

    .line 390
    .line 391
    iget-object v6, v2, Lxs/e;->h:Ljava/lang/String;

    .line 392
    .line 393
    :cond_12
    if-eqz v5, :cond_14

    .line 394
    .line 395
    if-eqz v6, :cond_14

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_14

    .line 402
    .line 403
    iget-object v5, v0, Lxs/h;->u:Lxs/g;

    .line 404
    .line 405
    if-eqz v5, :cond_13

    .line 406
    .line 407
    invoke-virtual {v5, v2, v15}, Lxs/g;->o(Lxs/e;Z)V

    .line 408
    .line 409
    .line 410
    :cond_13
    const-string v2, "success_stale_ignored"

    .line 411
    .line 412
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v2, v4, v1}, Lws/q0;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_14
    invoke-virtual {v0, v4, v1}, Lxs/h;->k(IZ)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 422
    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :catch_4
    sget v2, Ltq/g;->b:I

    .line 427
    .line 428
    invoke-virtual {v0, v3, v1}, Lxs/h;->k(IZ)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_15
    const/16 v7, 0x3eb

    .line 434
    .line 435
    if-ne v4, v7, :cond_18

    .line 436
    .line 437
    new-instance v1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 440
    .line 441
    .line 442
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const v4, 0xc7c9

    .line 452
    .line 453
    .line 454
    const/16 v5, 0x6d

    .line 455
    .line 456
    if-ne v1, v4, :cond_16

    .line 457
    .line 458
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 459
    .line 460
    if-eqz v1, :cond_3a

    .line 461
    .line 462
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 463
    .line 464
    const/4 v2, -0x1

    .line 465
    invoke-virtual {v1, v5, v2, v2, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_16
    if-ne v1, v13, :cond_17

    .line 471
    .line 472
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v2, "third_party_uid"

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 482
    .line 483
    if-eqz v1, :cond_3a

    .line 484
    .line 485
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 486
    .line 487
    const/4 v2, -0x1

    .line 488
    invoke-virtual {v1, v5, v2, v2, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_d

    .line 492
    .line 493
    :cond_17
    invoke-virtual {v0, v3}, Lxs/h;->g(I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 494
    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :catch_5
    sget v1, Ltq/g;->b:I

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lxs/h;->g(I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_d

    .line 504
    .line 505
    :cond_18
    const/16 v7, 0x3ec

    .line 506
    .line 507
    if-ne v4, v7, :cond_1b

    .line 508
    .line 509
    new-instance v1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 512
    .line 513
    .line 514
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    const v4, 0xc7c0

    .line 524
    .line 525
    .line 526
    const/16 v5, 0x6f

    .line 527
    .line 528
    if-ne v1, v4, :cond_19

    .line 529
    .line 530
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 531
    .line 532
    if-eqz v1, :cond_3a

    .line 533
    .line 534
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 535
    .line 536
    const/4 v2, -0x1

    .line 537
    invoke-virtual {v1, v5, v2, v15, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_19
    if-ne v1, v13, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 552
    .line 553
    if-eqz v1, :cond_3a

    .line 554
    .line 555
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 556
    .line 557
    const/4 v2, -0x1

    .line 558
    invoke-virtual {v1, v5, v2, v15, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_d

    .line 562
    .line 563
    :cond_1a
    invoke-virtual {v0, v3}, Lxs/h;->f(I)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 564
    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :catch_6
    sget v1, Ltq/g;->b:I

    .line 569
    .line 570
    invoke-virtual {v0, v3}, Lxs/h;->f(I)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_d

    .line 574
    .line 575
    :cond_1b
    const/16 v7, 0x3ed

    .line 576
    .line 577
    if-ne v4, v7, :cond_1e

    .line 578
    .line 579
    new-instance v1, Ljava/lang/String;

    .line 580
    .line 581
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x72

    .line 585
    .line 586
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    .line 587
    .line 588
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const v7, 0xc73a

    .line 596
    .line 597
    .line 598
    const/16 v8, 0x71

    .line 599
    .line 600
    if-ne v1, v7, :cond_1c

    .line 601
    .line 602
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 603
    .line 604
    if-eqz v1, :cond_3a

    .line 605
    .line 606
    if-eqz v5, :cond_3a

    .line 607
    .line 608
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 609
    .line 610
    const/4 v4, -0x1

    .line 611
    invoke-virtual {v1, v8, v4, v4, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_d

    .line 615
    .line 616
    :cond_1c
    if-eq v1, v13, :cond_1d

    .line 617
    .line 618
    iget-object v4, v0, Lxs/h;->u:Lxs/g;

    .line 619
    .line 620
    if-eqz v4, :cond_3a

    .line 621
    .line 622
    sget-object v4, Lxs/f$a;->a:Lxs/f;

    .line 623
    .line 624
    const/4 v5, -0x1

    .line 625
    invoke-virtual {v4, v2, v1, v5, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_d

    .line 629
    .line 630
    :cond_1d
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 638
    .line 639
    if-eqz v1, :cond_3a

    .line 640
    .line 641
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 642
    .line 643
    const/4 v4, -0x1

    .line 644
    invoke-virtual {v1, v8, v4, v4, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 645
    .line 646
    .line 647
    goto/16 :goto_d

    .line 648
    .line 649
    :catch_7
    sget v1, Ltq/g;->b:I

    .line 650
    .line 651
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 652
    .line 653
    if-eqz v1, :cond_3a

    .line 654
    .line 655
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 656
    .line 657
    const/4 v4, -0x1

    .line 658
    invoke-virtual {v1, v2, v3, v4, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_d

    .line 662
    .line 663
    :cond_1e
    const/16 v7, 0x3ee

    .line 664
    .line 665
    const-string v9, "gender"

    .line 666
    .line 667
    if-ne v4, v7, :cond_22

    .line 668
    .line 669
    iget-object v1, v5, Lxs/e;->a:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 674
    .line 675
    .line 676
    :try_start_a
    new-instance v2, Lorg/json/JSONObject;

    .line 677
    .line 678
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    const v4, 0xc354

    .line 686
    .line 687
    .line 688
    const/16 v5, 0x73

    .line 689
    .line 690
    if-ne v1, v4, :cond_1f

    .line 691
    .line 692
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 693
    .line 694
    if-eqz v1, :cond_3a

    .line 695
    .line 696
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 697
    .line 698
    const/4 v2, -0x1

    .line 699
    invoke-virtual {v1, v5, v2, v2, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_d

    .line 703
    .line 704
    :cond_1f
    if-ne v1, v13, :cond_21

    .line 705
    .line 706
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 707
    .line 708
    .line 709
    move-result-object v1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 710
    :try_start_b
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-eqz v2, :cond_20

    .line 718
    .line 719
    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    :cond_20
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v1}, Lvs/d;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 727
    .line 728
    .line 729
    goto :goto_4

    .line 730
    :catch_8
    :try_start_c
    sget v1, Ltq/g;->b:I

    .line 731
    .line 732
    :goto_4
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 733
    .line 734
    if-eqz v1, :cond_3a

    .line 735
    .line 736
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 737
    .line 738
    const/4 v2, -0x1

    .line 739
    invoke-virtual {v1, v5, v2, v2, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :cond_21
    invoke-virtual {v0, v3}, Lxs/h;->e(I)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    .line 745
    .line 746
    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :catch_9
    sget v1, Ltq/g;->b:I

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Lxs/h;->e(I)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :cond_22
    const/16 v7, 0x3ef

    .line 757
    .line 758
    if-ne v4, v7, :cond_23

    .line 759
    .line 760
    iget-object v1, v1, Lxs/h$a;->g:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0, v4, v5, v1, v2}, Lxs/h;->m(ILxs/e;Ljava/lang/String;[B)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_23
    const/16 v7, 0x3f0

    .line 767
    .line 768
    if-ne v4, v7, :cond_24

    .line 769
    .line 770
    iget-object v1, v1, Lxs/h$a;->h:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0, v4, v5, v1, v2}, Lxs/h;->m(ILxs/e;Ljava/lang/String;[B)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_24
    const/16 v7, 0x3f3

    .line 777
    .line 778
    if-ne v4, v7, :cond_25

    .line 779
    .line 780
    iget-object v1, v1, Lxs/h$a;->i:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0, v7, v5, v1, v2}, Lxs/h;->m(ILxs/e;Ljava/lang/String;[B)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :cond_25
    const/16 v1, 0x3f1

    .line 787
    .line 788
    if-ne v4, v1, :cond_29

    .line 789
    .line 790
    new-instance v1, Ljava/lang/String;

    .line 791
    .line 792
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 793
    .line 794
    .line 795
    :try_start_d
    new-instance v2, Lorg/json/JSONObject;

    .line 796
    .line 797
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-ne v1, v13, :cond_28

    .line 805
    .line 806
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-string v4, "security_mobile"

    .line 815
    .line 816
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-static {v4}, Lvs/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    const-string v4, "avatar"

    .line 827
    .line 828
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_26

    .line 833
    .line 834
    const-string v4, "avatar_id"

    .line 835
    .line 836
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    const-string v4, "avatar_state"

    .line 844
    .line 845
    const/4 v7, -0x1

    .line 846
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    goto :goto_5

    .line 851
    :cond_26
    const/4 v1, -0x1

    .line 852
    :goto_5
    if-eqz v6, :cond_27

    .line 853
    .line 854
    invoke-static {v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    :cond_27
    iget-object v4, v0, Lxs/h;->u:Lxs/g;

    .line 859
    .line 860
    invoke-virtual {v4, v5, v6, v1, v2}, Lxs/g;->l(Lxs/e;Ljava/lang/String;ILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_d

    .line 864
    .line 865
    :cond_28
    invoke-virtual {v0, v3}, Lxs/h;->d(I)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a

    .line 866
    .line 867
    .line 868
    goto/16 :goto_d

    .line 869
    .line 870
    :catch_a
    sget v1, Ltq/g;->b:I

    .line 871
    .line 872
    invoke-virtual {v0, v3}, Lxs/h;->d(I)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :cond_29
    const/16 v1, 0x3f5

    .line 878
    .line 879
    if-ne v4, v1, :cond_3a

    .line 880
    .line 881
    array-length v1, v2

    .line 882
    if-nez v1, :cond_2a

    .line 883
    .line 884
    invoke-virtual {v0, v3}, Lxs/h;->h(I)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_2a
    new-instance v1, Ljava/lang/String;

    .line 890
    .line 891
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 892
    .line 893
    .line 894
    :try_start_e
    new-instance v2, Lorg/json/JSONObject;

    .line 895
    .line 896
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eq v1, v13, :cond_2b

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lxs/h;->h(I)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_d

    .line 909
    .line 910
    :cond_2b
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-nez v1, :cond_2c

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Lxs/h;->h(I)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_d

    .line 920
    .line 921
    :cond_2c
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v4, v5, Lxs/e;->a:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_2d

    .line 932
    .line 933
    const v1, 0x5f5e107

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v1}, Lxs/h;->h(I)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_d

    .line 940
    .line 941
    :cond_2d
    const-string v2, "third_party_list"

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const/16 v2, 0x7c

    .line 948
    .line 949
    if-eqz v1, :cond_33

    .line 950
    .line 951
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-nez v4, :cond_2e

    .line 956
    .line 957
    goto :goto_8

    .line 958
    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    :goto_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-ge v15, v7, :cond_32

    .line 968
    .line 969
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    if-nez v7, :cond_2f

    .line 974
    .line 975
    goto :goto_7

    .line 976
    :cond_2f
    const-string/jumbo v8, "type"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    const-string v9, "id"

    .line 984
    .line 985
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-nez v9, :cond_31

    .line 994
    .line 995
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    if-eqz v9, :cond_30

    .line 1000
    .line 1001
    goto :goto_7

    .line 1002
    :cond_30
    new-instance v9, Lys/a;

    .line 1003
    .line 1004
    invoke-direct {v9}, Lys/a;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v10, v5, Lxs/e;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v10, v9, Lys/a;->n:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-object v7, v9, Lys/a;->v:Ljava/lang/String;

    .line 1012
    .line 1013
    iput-object v8, v9, Lys/a;->u:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    :cond_31
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 1019
    .line 1020
    goto :goto_6

    .line 1021
    :cond_32
    sget-object v1, Lys/c;->b:Lys/c;

    .line 1022
    .line 1023
    invoke-virtual {v1, v4}, Lys/c;->d(Ljava/util/ArrayList;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 1027
    .line 1028
    if-eqz v1, :cond_3a

    .line 1029
    .line 1030
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 1031
    .line 1032
    const/4 v4, -0x1

    .line 1033
    invoke-virtual {v1, v2, v4, v4, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_d

    .line 1037
    .line 1038
    :cond_33
    :goto_8
    sget-object v1, Lys/c;->b:Lys/c;

    .line 1039
    .line 1040
    iget-object v4, v5, Lxs/e;->a:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-virtual {v1, v4}, Lys/c;->a(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Lxs/h;->u:Lxs/g;

    .line 1046
    .line 1047
    if-eqz v1, :cond_3a

    .line 1048
    .line 1049
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 1050
    .line 1051
    const/4 v4, -0x1

    .line 1052
    invoke-virtual {v1, v2, v4, v4, v6}, Lxs/f;->b(IIILandroid/os/Bundle;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_b

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_d

    .line 1056
    .line 1057
    :catch_b
    sget v1, Ltq/g;->b:I

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Lxs/h;->h(I)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_d

    .line 1063
    .line 1064
    :cond_34
    :goto_9
    new-instance v1, Lxs/e;

    .line 1065
    .line 1066
    invoke-direct {v1}, Lxs/e;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v3, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 1072
    .line 1073
    .line 1074
    :try_start_f
    new-instance v2, Lorg/json/JSONObject;

    .line 1075
    .line 1076
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    iput v2, v1, Lxs/e;->k:I

    .line 1084
    .line 1085
    if-eq v2, v13, :cond_35

    .line 1086
    .line 1087
    invoke-virtual {v0, v4, v2}, Lxs/h;->j(II)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :cond_35
    iget-object v2, v0, Lxs/h;->u:Lxs/g;

    .line 1093
    .line 1094
    if-eqz v2, :cond_3a

    .line 1095
    .line 1096
    invoke-virtual {v2, v4, v1}, Lxs/g;->n(ILxs/e;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_c

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_d

    .line 1100
    .line 1101
    :catch_c
    sget v1, Ltq/g;->b:I

    .line 1102
    .line 1103
    const v1, 0x5f5e102

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v4, v1}, Lxs/h;->j(II)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_d

    .line 1110
    .line 1111
    :cond_36
    :goto_a
    new-instance v1, Lxs/e;

    .line 1112
    .line 1113
    invoke-direct {v1}, Lxs/e;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 1119
    .line 1120
    .line 1121
    :try_start_10
    new-instance v2, Lorg/json/JSONObject;

    .line 1122
    .line 1123
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const v6, 0xcb20

    .line 1131
    .line 1132
    .line 1133
    if-eq v3, v6, :cond_39

    .line 1134
    .line 1135
    const v6, 0xc38a

    .line 1136
    .line 1137
    .line 1138
    if-ne v3, v6, :cond_37

    .line 1139
    .line 1140
    goto :goto_b

    .line 1141
    :cond_37
    if-eq v3, v13, :cond_38

    .line 1142
    .line 1143
    invoke-virtual {v0, v4, v3}, Lxs/h;->i(II)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_d

    .line 1147
    :catch_d
    const v1, 0x5f5e102

    .line 1148
    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :cond_38
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    iput v3, v1, Lxs/e;->k:I

    .line 1168
    .line 1169
    iput-object v6, v1, Lxs/e;->a:Ljava/lang/String;

    .line 1170
    .line 1171
    iput-object v2, v1, Lxs/e;->h:Ljava/lang/String;

    .line 1172
    .line 1173
    iput-object v7, v1, Lxs/e;->b:Ljava/lang/String;

    .line 1174
    .line 1175
    iget-object v2, v5, Lxs/e;->d:Ljava/lang/String;

    .line 1176
    .line 1177
    iput-object v2, v1, Lxs/e;->d:Ljava/lang/String;

    .line 1178
    .line 1179
    iget-object v2, v5, Lxs/e;->g:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v2, v1, Lxs/e;->g:Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v2, v0, Lxs/h;->u:Lxs/g;

    .line 1184
    .line 1185
    if-eqz v2, :cond_3a

    .line 1186
    .line 1187
    invoke-virtual {v2, v4, v1}, Lxs/g;->m(ILxs/e;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_d

    .line 1191
    :cond_39
    :goto_b
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    iget-object v5, v0, Lxs/h;->u:Lxs/g;

    .line 1204
    .line 1205
    if-eqz v5, :cond_3a

    .line 1206
    .line 1207
    new-instance v5, Landroid/os/Bundle;

    .line 1208
    .line 1209
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const-string v6, "captchaId"

    .line 1213
    .line 1214
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    const-string v2, "captchaCode"

    .line 1218
    .line 1219
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v4, v3, v5}, Lxs/g;->j(IILandroid/os/Bundle;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 1223
    .line 1224
    .line 1225
    goto :goto_d

    .line 1226
    :catch_e
    sget v1, Ltq/g;->b:I

    .line 1227
    .line 1228
    const v1, 0x5f5e102

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v4, v1}, Lxs/h;->i(II)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_d

    .line 1235
    :goto_c
    sget v2, Ltq/g;->b:I

    .line 1236
    .line 1237
    invoke-virtual {v0, v4, v1}, Lxs/h;->i(II)V

    .line 1238
    .line 1239
    .line 1240
    :cond_3a
    :goto_d
    return-void

    .line 1241
    :cond_3b
    :goto_e
    const v1, 0x5f5e105

    .line 1242
    .line 1243
    .line 1244
    const/4 v2, -0x1

    .line 1245
    invoke-virtual {v0, v2, v1}, Lxs/h;->i(II)V

    .line 1246
    .line 1247
    .line 1248
    return-void
.end method

.method public final b(ILjava/lang/String;Lud0/m;)V
    .locals 6

    .line 1
    instance-of p2, p3, Lxs/h$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x33

    .line 5
    .line 6
    const/16 v2, 0x34

    .line 7
    .line 8
    const/16 v3, 0x32

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lxs/h;->u:Lxs/g;

    .line 14
    .line 15
    if-eqz p1, :cond_10

    .line 16
    .line 17
    iget p1, p1, Lxs/g;->d:I

    .line 18
    .line 19
    const p2, 0x5f5e101

    .line 20
    .line 21
    .line 22
    if-ne p1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    if-ne p1, v1, :cond_10

    .line 39
    .line 40
    :cond_2
    invoke-static {p1, p2}, Lxs/g;->k(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    check-cast p3, Lxs/h$a;

    .line 45
    .line 46
    iget p2, p3, Lxs/h$a;->f:I

    .line 47
    .line 48
    const/4 v5, -0x8

    .line 49
    if-ne p1, v5, :cond_4

    .line 50
    .line 51
    const p1, 0x5f5e104

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const p1, 0x5f5e105

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz p2, :cond_13

    .line 59
    .line 60
    if-ne p2, v4, :cond_5

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_5
    const/16 v4, 0x3f2

    .line 65
    .line 66
    if-ne p2, v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lxs/h;->c(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    if-eq p2, v3, :cond_12

    .line 73
    .line 74
    if-eq p2, v1, :cond_12

    .line 75
    .line 76
    if-ne p2, v2, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    const/16 v1, 0x3e9

    .line 80
    .line 81
    if-ne p2, v1, :cond_8

    .line 82
    .line 83
    iget-object p2, p0, Lxs/h;->u:Lxs/g;

    .line 84
    .line 85
    if-eqz p2, :cond_10

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-static {p2, p1, v0}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    const/16 v1, 0x3ea

    .line 93
    .line 94
    if-ne p2, v1, :cond_9

    .line 95
    .line 96
    iget-boolean p2, p3, Lxs/h$a;->j:Z

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lxs/h;->k(IZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    const/16 p3, 0x3eb

    .line 103
    .line 104
    if-ne p2, p3, :cond_a

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lxs/h;->g(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_a
    const/16 p3, 0x3ec

    .line 111
    .line 112
    if-ne p2, p3, :cond_b

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lxs/h;->f(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_b
    const/16 p3, 0x3ed

    .line 119
    .line 120
    if-ne p2, p3, :cond_c

    .line 121
    .line 122
    iget-object p2, p0, Lxs/h;->u:Lxs/g;

    .line 123
    .line 124
    if-eqz p2, :cond_10

    .line 125
    .line 126
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 127
    .line 128
    const/16 p3, 0x72

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    invoke-virtual {p2, p3, p1, v1, v0}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_c
    const/16 p3, 0x3ee

    .line 136
    .line 137
    if-ne p2, p3, :cond_d

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lxs/h;->e(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_d
    const/16 p3, 0x3ef

    .line 144
    .line 145
    if-eq p2, p3, :cond_11

    .line 146
    .line 147
    const/16 p3, 0x3f0

    .line 148
    .line 149
    if-eq p2, p3, :cond_11

    .line 150
    .line 151
    const/16 p3, 0x3f3

    .line 152
    .line 153
    if-ne p2, p3, :cond_e

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_e
    const/16 p3, 0x3f1

    .line 157
    .line 158
    if-ne p2, p3, :cond_f

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lxs/h;->d(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_f
    const/16 p3, 0x3f5

    .line 165
    .line 166
    if-ne p2, p3, :cond_10

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lxs/h;->h(I)V

    .line 169
    .line 170
    .line 171
    :cond_10
    return-void

    .line 172
    :cond_11
    :goto_1
    invoke-virtual {p0, p2, p1}, Lxs/h;->l(II)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_12
    :goto_2
    invoke-virtual {p0, p2, p1}, Lxs/h;->j(II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_13
    :goto_3
    invoke-virtual {p0, p2, p1}, Lxs/h;->i(II)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lxs/g;->j:Lvs/b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, p1, v1, v1, v0}, Lvs/b;->Z0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x7f

    .line 10
    .line 11
    invoke-virtual {v0, v3, p1, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x74

    .line 10
    .line 11
    invoke-virtual {v0, v3, p1, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 6
    .line 7
    const/16 v1, 0x70

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v3, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x6e

    .line 10
    .line 11
    invoke-virtual {v0, v3, p1, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x7d

    .line 10
    .line 11
    invoke-virtual {v0, v3, p1, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p2, v0}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxs/c;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lxs/d;->h(Lxs/e;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lys/c;->b:Lys/c;

    .line 24
    .line 25
    iget-object v0, v0, Lxs/e;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lys/c;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lxs/g;->k(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final k(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lxs/g;->i:Z

    .line 7
    .line 8
    const v0, 0xc383

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const v0, 0xc384

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lxs/c;->a()V

    .line 19
    .line 20
    .line 21
    const-string v0, "AD9E482FDEBADFFF82213E924D5101E1"

    .line 22
    .line 23
    const-wide/16 v1, -0x64

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x7b

    .line 33
    .line 34
    invoke-virtual {v0, v3, p1, v1, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string v0, "fail"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1, p2}, Lws/q0;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxs/h;->u:Lxs/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3ef

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 12
    .line 13
    const/16 v0, 0x76

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2, v2, v1}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lxs/f$a;->a:Lxs/f;

    .line 20
    .line 21
    const/16 v0, 0x78

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, v2, v1}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final m(ILxs/e;Ljava/lang/String;[B)V
    .locals 11

    .line 1
    const v0, 0x5f5e101

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lxs/h;->l(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, p4}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "status"

    .line 21
    .line 22
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0xc4e7

    .line 27
    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lxs/h;->l(II)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const/16 v2, 0x4e20

    .line 37
    .line 38
    if-ne v1, v2, :cond_9

    .line 39
    .line 40
    const-string v1, "data"

    .line 41
    .line 42
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const/16 v1, 0x3ef

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, -0x1

    .line 50
    const/4 v4, 0x2

    .line 51
    if-ne p1, v1, :cond_5

    .line 52
    .line 53
    const-string v1, "avatar"

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const-string v1, "avatar_id"

    .line 60
    .line 61
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v1, "avatar_uri"

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v5, "avatar_state"

    .line 71
    .line 72
    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    iget-object v5, p0, Lxs/h;->u:Lxs/g;

    .line 83
    .line 84
    iget-object v6, v5, Lxs/g;->b:Lxs/d;

    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget-object v7, p2, Lxs/e;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Lxs/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    const/4 v8, 0x1

    .line 97
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 98
    .line 99
    invoke-direct {v9, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance p3, Lvg0/f;

    .line 106
    .line 107
    const/16 v10, 0x15

    .line 108
    .line 109
    invoke-direct {p3, v6, v7, v9, v10}, Lvg0/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, p3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p2, Lxs/e;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, Lxs/d;->e(Lxs/e;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p2

    .line 122
    :try_start_2
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    if-ne v4, p4, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v8, 0x0

    .line 129
    :goto_1
    iput-boolean v8, v5, Lxs/g;->h:Z

    .line 130
    .line 131
    invoke-static {p4}, Lxs/a;->b(I)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 135
    .line 136
    const/16 p3, 0x75

    .line 137
    .line 138
    invoke-virtual {p2, p3, v3, v3, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const-string v1, "nickname_state"

    .line 143
    .line 144
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    iget-object v1, p0, Lxs/h;->u:Lxs/g;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    if-eq v4, p4, :cond_8

    .line 156
    .line 157
    iput-object p3, p2, Lxs/e;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p3, v1, Lxs/g;->b:Lxs/d;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string p3, "data_account"

    .line 165
    .line 166
    iget-object p4, p2, Lxs/e;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p4}, Lxs/d;->b(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-gez p4, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {}, Lkl0/c;->b()Lkl0/c;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object p2, p2, Lxs/e;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    const-string v5, "ac_nickname"

    .line 184
    .line 185
    invoke-virtual {v4, p4, p3, v5, p2}, Lkl0/c;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v4, p3}, Lkl0/c;->i(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object p2, v1, Lxs/g;->g:Lxs/g$a;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    iget-object p2, v1, Lxs/g;->g:Lxs/g$a;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object p2, v1, Lxs/g;->g:Lxs/g$a;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 208
    .line 209
    const/16 p3, 0x77

    .line 210
    .line 211
    invoke-virtual {p2, p3, v3, v3, v2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {p0, p1, v0}, Lxs/h;->l(II)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_1
    sget p2, Ltq/g;->b:I

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lxs/h;->l(II)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_4
    return-void
.end method

.method public final n(ILxs/e;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lxs/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x5f5e101

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p2, Lxs/e;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lxs/h$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lxs/h;->i(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p2}, Lud0/m;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lud0/m;->i()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {v0, p1}, Lud0/b;->d(Lud0/m;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxs/h;->n:Lud0/l;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lud0/l;->e(Lud0/m;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v1}, Lxs/h;->i(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
