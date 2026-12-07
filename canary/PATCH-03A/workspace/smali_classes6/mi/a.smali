.class public Lmi/a;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Lmi/c;


# static fields
.field public static u:Z = true


# instance fields
.field public final n:Lmi/b;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmi/b$a;->a:Lmi/b;

    .line 5
    .line 6
    iput-object p1, p0, Lmi/a;->n:Lmi/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/uc/framework/g0;->n(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final a1(Lpi/b;)Z
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lqi/a$a;->a:Lqi/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqi/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v6, "0"

    .line 12
    .line 13
    const-string v7, "1"

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_0
    invoke-static {v0}, Lqi/a;->c(Lpi/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lqi/a;->g(Lpi/b;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v1, v1, Lqi/a;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lqi/b;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, v1, Lqi/b;->f:J

    .line 51
    .line 52
    new-instance v3, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "session_id"

    .line 58
    .line 59
    iget-object v5, v1, Lqi/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v4, "session_from"

    .line 65
    .line 66
    iget-object v5, v1, Lqi/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v4, "session_is_cold_start"

    .line 72
    .line 73
    iget-boolean v5, v1, Lqi/b;->d:Z

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move-object v5, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v5, v6

    .line 80
    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v4, "session_is_first_install"

    .line 84
    .line 85
    iget-boolean v5, v1, Lqi/b;->h:Z

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    move-object v5, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v5, v6

    .line 92
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Lqi/a;->a(Lpi/b;Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lqi/b;->a()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "cloud_share_stat_open_flutter_window_stat_info"

    .line 111
    .line 112
    const-string v4, "share_stat"

    .line 113
    .line 114
    invoke-static {v3, v4, v1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :goto_2
    const/4 v8, 0x0

    .line 118
    if-eqz v0, :cond_19

    .line 119
    .line 120
    iget-object v1, v0, Lpi/b;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lpi/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, "?"

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lpi/b;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :try_start_1
    const-string v4, "theme"

    .line 155
    .line 156
    new-instance v5, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 159
    .line 160
    .line 161
    :try_start_2
    const-string v9, "themeType"

    .line 162
    .line 163
    invoke-static {}, Ljj0/s;->i()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v9, "isColorTheme"

    .line 171
    .line 172
    invoke-static {}, Ljj0/s;->h()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10}, Ljj0/v;->i(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 181
    .line 182
    .line 183
    :catch_1
    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    .line 189
    .line 190
    :catch_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "&uc_flutter_init_param="

    .line 195
    .line 196
    invoke-static {v1, v4}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v4, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v9, "http://www.uc.com"

    .line 219
    .line 220
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_6

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    const-string v5, "uc_flutter_init_param"

    .line 263
    .line 264
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    sput-wide v9, Llf/b;->v:J

    .line 279
    .line 280
    sget-boolean v3, Lmi/a;->u:Z

    .line 281
    .line 282
    if-eqz v3, :cond_9

    .line 283
    .line 284
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_9

    .line 289
    .line 290
    sput-boolean v8, Lmi/a;->u:Z

    .line 291
    .line 292
    const-string v3, "usercenter"

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_7

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    const-string v3, "clouddrive"

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    const-string v3, "unknown"

    .line 311
    .line 312
    :goto_4
    new-instance v1, Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v5, "biz"

    .line 318
    .line 319
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object v1, v2, Lmi/a;->n:Lmi/b;

    .line 323
    .line 324
    iget-boolean v1, v1, Lmi/b;->a:Z

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    if-nez v1, :cond_11

    .line 328
    .line 329
    iget-object v1, v2, Lmi/a;->n:Lmi/b;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    iget-boolean v3, v1, Lmi/b;->b:Z

    .line 339
    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_a
    iput-boolean v9, v1, Lmi/b;->b:Z

    .line 345
    .line 346
    new-instance v3, Ln8/f$a;

    .line 347
    .line 348
    invoke-direct {v3}, Ln8/f$a;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Landroid/app/Application;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 362
    .line 363
    and-int/lit8 v5, v5, 0x2

    .line 364
    .line 365
    if-eqz v5, :cond_b

    .line 366
    .line 367
    move v5, v9

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move v5, v8

    .line 370
    :goto_5
    iput-boolean v5, v3, Ln8/f$a;->a:Z

    .line 371
    .line 372
    iput-boolean v9, v3, Ln8/f$a;->b:Z

    .line 373
    .line 374
    invoke-static {}, Lmi/b;->a()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {}, Lmi/b;->a()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    new-array v12, v12, [Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, [Ljava/lang/String;

    .line 393
    .line 394
    iput-object v5, v3, Ln8/f$a;->c:[Ljava/lang/String;

    .line 395
    .line 396
    sget-object v5, Ln8/a$b;->a:Ln8/a;

    .line 397
    .line 398
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Landroid/app/Application;

    .line 403
    .line 404
    new-instance v13, Llw/c;

    .line 405
    .line 406
    const/16 v14, 0xc

    .line 407
    .line 408
    invoke-direct {v13, v14}, Llw/c;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v14, Ln8/f;

    .line 412
    .line 413
    invoke-direct {v14, v3, v8}, Ln8/f;-><init>(Ln8/f$a;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-boolean v3, v14, Ln8/f;->e:Z

    .line 420
    .line 421
    iput-boolean v3, v5, Ln8/a;->c:Z

    .line 422
    .line 423
    iget-boolean v3, v14, Ln8/f;->d:Z

    .line 424
    .line 425
    sput-boolean v3, Ln8/h;->a:Z

    .line 426
    .line 427
    invoke-static {}, Lhq0/m;->a()Lhq0/m;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v3, v3, Lhq0/m;->a:Ljava/util/HashMap;

    .line 432
    .line 433
    const-string v15, "flutter_boost_default_engine"

    .line 434
    .line 435
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lio/flutter/embedding/engine/FlutterEngine;

    .line 440
    .line 441
    if-nez v3, :cond_d

    .line 442
    .line 443
    if-nez v3, :cond_c

    .line 444
    .line 445
    new-instance v3, Lio/flutter/embedding/engine/FlutterEngine;

    .line 446
    .line 447
    iget-object v8, v14, Ln8/f;->c:[Ljava/lang/String;

    .line 448
    .line 449
    invoke-direct {v3, v12, v8}, Lio/flutter/embedding/engine/FlutterEngine;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    invoke-static {}, Lhq0/m;->a()Lhq0/m;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget-object v8, v8, Lhq0/m;->a:Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-virtual {v8, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_d
    iget-object v8, v3, Lio/flutter/embedding/engine/FlutterEngine;->c:La31/a;

    .line 462
    .line 463
    iget-boolean v8, v8, La31/a;->x:Z

    .line 464
    .line 465
    if-nez v8, :cond_e

    .line 466
    .line 467
    iget-object v8, v3, Lio/flutter/embedding/engine/FlutterEngine;->j:Lj31/g;

    .line 468
    .line 469
    iget-object v15, v14, Ln8/f;->a:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v8, v8, Lj31/g;->a:Lk31/x;

    .line 472
    .line 473
    const-string v9, "setInitialRoute"

    .line 474
    .line 475
    move-wide/from16 v16, v10

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-virtual {v8, v9, v15, v10}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 479
    .line 480
    .line 481
    iget-object v8, v3, Lio/flutter/embedding/engine/FlutterEngine;->c:La31/a;

    .line 482
    .line 483
    new-instance v9, La31/a$a;

    .line 484
    .line 485
    invoke-static {}, Ly21/a;->a()Ly21/a;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    iget-object v11, v11, Ly21/a;->a:Ld31/d;

    .line 490
    .line 491
    iget-object v11, v11, Ld31/d;->d:Ld31/b;

    .line 492
    .line 493
    iget-object v11, v11, Ld31/b;->b:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v14, v14, Ln8/f;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-direct {v9, v11, v14}, La31/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v9, v10}, La31/a;->a(La31/a$a;Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_e
    move-wide/from16 v16, v10

    .line 505
    .line 506
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    sub-long v8, v8, v16

    .line 511
    .line 512
    sput-wide v8, Lmi/b;->c:J

    .line 513
    .line 514
    const/4 v8, 0x1

    .line 515
    iput-boolean v8, v1, Lmi/b;->a:Z

    .line 516
    .line 517
    iget-object v1, v3, Lio/flutter/embedding/engine/FlutterEngine;->c:La31/a;

    .line 518
    .line 519
    new-instance v8, Lk31/x;

    .line 520
    .line 521
    const-string v9, "uc.flutter.io/ucApi"

    .line 522
    .line 523
    invoke-direct {v8, v1, v9}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Loi/j;->a()Loi/j;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v9}, Lk31/x;->b(Lk31/v;)V

    .line 531
    .line 532
    .line 533
    sget-object v8, Loi/j;->z:Loi/j;

    .line 534
    .line 535
    iget-object v8, v8, Loi/j;->w:Loi/j$a;

    .line 536
    .line 537
    if-eqz v8, :cond_f

    .line 538
    .line 539
    new-instance v9, Lk31/n;

    .line 540
    .line 541
    const-string v10, "uc.flutter.io/ucApiEvent"

    .line 542
    .line 543
    invoke-direct {v9, v1, v10}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v8}, Lk31/n;->a(Lk31/m;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    new-instance v8, Loi/o;

    .line 550
    .line 551
    invoke-direct {v8}, Loi/o;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v8}, Laj0/b;->b(La31/a;Loi/o;)V

    .line 555
    .line 556
    .line 557
    sget-object v8, Loi/m;->u:Loi/m;

    .line 558
    .line 559
    if-nez v8, :cond_10

    .line 560
    .line 561
    new-instance v8, Loi/m;

    .line 562
    .line 563
    invoke-direct {v8}, Loi/m;-><init>()V

    .line 564
    .line 565
    .line 566
    sput-object v8, Loi/m;->u:Loi/m;

    .line 567
    .line 568
    :cond_10
    new-instance v8, Lk31/x;

    .line 569
    .line 570
    const-string v9, "uc.flutter.io/ucFramework"

    .line 571
    .line 572
    invoke-direct {v8, v1, v9}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v9, Loi/m;->u:Loi/m;

    .line 576
    .line 577
    invoke-virtual {v8, v9}, Lk31/x;->b(Lk31/v;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Lk31/n;

    .line 581
    .line 582
    const-string v9, "uc.flutter.io/ucFrameworkEvent"

    .line 583
    .line 584
    invoke-direct {v8, v1, v9}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Loi/m;->u:Loi/m;

    .line 588
    .line 589
    invoke-virtual {v8, v1}, Lk31/n;->a(Lk31/m;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Loi/m;->a()V

    .line 593
    .line 594
    .line 595
    iget-object v1, v3, Lio/flutter/embedding/engine/FlutterEngine;->d:Lio/flutter/embedding/engine/e;

    .line 596
    .line 597
    new-instance v8, Loi/f;

    .line 598
    .line 599
    invoke-direct {v8}, Loi/f;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v8}, Lio/flutter/embedding/engine/e;->a(Lf31/c;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v3, Lio/flutter/embedding/engine/FlutterEngine;->d:Lio/flutter/embedding/engine/e;

    .line 606
    .line 607
    new-instance v8, Loi/g;

    .line 608
    .line 609
    invoke-direct {v8}, Loi/g;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v8}, Lio/flutter/embedding/engine/e;->a(Lf31/c;)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v3, Lio/flutter/embedding/engine/FlutterEngine;->d:Lio/flutter/embedding/engine/e;

    .line 616
    .line 617
    new-instance v3, Loi/c;

    .line 618
    .line 619
    invoke-direct {v3}, Loi/c;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lio/flutter/embedding/engine/e;->a(Lf31/c;)V

    .line 623
    .line 624
    .line 625
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 626
    .line 627
    const-string v3, "cms_flutter_local_image_thumb_type"

    .line 628
    .line 629
    invoke-virtual {v1, v3, v6}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    sput v1, Lk6/a;->a:I

    .line 638
    .line 639
    new-instance v1, Loi/a;

    .line 640
    .line 641
    invoke-direct {v1}, Loi/a;-><init>()V

    .line 642
    .line 643
    .line 644
    sput-object v1, Lk6/a;->b:Loi/a;

    .line 645
    .line 646
    invoke-virtual {v5}, Ln8/a;->a()Ln8/d;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v13, v1, Ln8/d;->v:Llw/c;

    .line 651
    .line 652
    iget-boolean v1, v5, Ln8/a;->c:Z

    .line 653
    .line 654
    new-instance v3, Ln8/a$a;

    .line 655
    .line 656
    invoke-direct {v3, v5, v1}, Ln8/a$a;-><init>(Ln8/a;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 660
    .line 661
    .line 662
    :goto_7
    invoke-static {}, Loi/m;->a()V

    .line 663
    .line 664
    .line 665
    :cond_11
    new-instance v8, Lpi/a;

    .line 666
    .line 667
    invoke-direct {v8}, Lpi/a;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lpi/b;->a:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v1, v8, Lpi/a;->a:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v4, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 675
    .line 676
    iget-object v0, v0, Lpi/b;->c:Ljava/lang/String;

    .line 677
    .line 678
    iput-object v0, v8, Lpi/a;->c:Ljava/lang/String;

    .line 679
    .line 680
    new-instance v0, Lcom/uc/application/flutter/FlutterWindow;

    .line 681
    .line 682
    iget-object v1, v2, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v3, v8, Lpi/a;->a:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v4, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 687
    .line 688
    iget-object v5, v8, Lpi/a;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct/range {v0 .. v5}, Lcom/uc/application/flutter/FlutterWindow;-><init>(Landroid/content/Context;Lmi/c;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 694
    .line 695
    const-string v3, "animation_type"

    .line 696
    .line 697
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    instance-of v1, v1, Ljava/lang/String;

    .line 702
    .line 703
    if-eqz v1, :cond_13

    .line 704
    .line 705
    iget-object v1, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/lang/String;

    .line 712
    .line 713
    const-string v3, "fromDown"

    .line 714
    .line 715
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_12

    .line 720
    .line 721
    sget v1, Lc1/b;->slide_in_from_bottom:I

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setPushAnimation(I)V

    .line 724
    .line 725
    .line 726
    sget v1, Lc1/b;->slide_out_to_bottom:I

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setPopAnimation(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_12
    const-string v3, "none"

    .line 733
    .line 734
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_13

    .line 739
    .line 740
    sget v1, Lc1/b;->still:I

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setPushAnimation(I)V

    .line 743
    .line 744
    .line 745
    sget v1, Lc1/b;->still:I

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setPopAnimation(I)V

    .line 748
    .line 749
    .line 750
    :cond_13
    :goto_8
    iget-object v1, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 751
    .line 752
    const-string v3, "is_transparent"

    .line 753
    .line 754
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    instance-of v3, v1, Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v3, :cond_14

    .line 761
    .line 762
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_14

    .line 767
    .line 768
    const/4 v1, 0x1

    .line 769
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setTransparent(Z)V

    .line 770
    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setEnableBackground(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setSingleTop(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_14
    const/4 v1, 0x0

    .line 781
    :goto_9
    iget-object v3, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 782
    .line 783
    const-string v4, "is_forbid_gesture"

    .line 784
    .line 785
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    instance-of v4, v3, Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v4, :cond_15

    .line 792
    .line 793
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_15

    .line 798
    .line 799
    iput-boolean v1, v0, Lcom/uc/application/flutter/FlutterWindow;->B:Z

    .line 800
    .line 801
    :cond_15
    iget-object v1, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 802
    .line 803
    const-string v3, "disable_rotate"

    .line 804
    .line 805
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    instance-of v3, v1, Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v3, :cond_16

    .line 812
    .line 813
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_16

    .line 818
    .line 819
    const/4 v1, 0x1

    .line 820
    iput-boolean v1, v0, Lcom/uc/application/flutter/FlutterWindow;->A:Z

    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_16
    const/4 v1, 0x1

    .line 824
    :goto_a
    iget-object v3, v8, Lpi/a;->b:Ljava/util/HashMap;

    .line 825
    .line 826
    const-string v4, "force_sys_bar_status"

    .line 827
    .line 828
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    instance-of v4, v3, Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v4, :cond_18

    .line 835
    .line 836
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_17

    .line 841
    .line 842
    iput-boolean v1, v0, Lcom/uc/application/flutter/FlutterWindow;->F:Z

    .line 843
    .line 844
    iput-boolean v1, v0, Lcom/uc/application/flutter/FlutterWindow;->G:Z

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_17
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_18

    .line 852
    .line 853
    iput-boolean v1, v0, Lcom/uc/application/flutter/FlutterWindow;->F:Z

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    iput-boolean v3, v0, Lcom/uc/application/flutter/FlutterWindow;->G:Z

    .line 857
    .line 858
    :cond_18
    :goto_b
    iget-object v3, v2, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 859
    .line 860
    invoke-virtual {v3, v0, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 861
    .line 862
    .line 863
    return v1

    .line 864
    :cond_19
    move v3, v8

    .line 865
    return v3
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x74a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Lpi/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lpi/b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmi/a;->a1(Lpi/b;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v1, 0x74f

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 24
    .line 25
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x750

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lcom/uc/application/flutter/FlutterWindow;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x750

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Loi/j;->a()Loi/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Loi/j;->y:Loi/h;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/16 v1, 0x74a

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Lpi/b;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Lpi/b;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lmi/a;->a1(Lpi/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v0, "themeType"

    .line 19
    .line 20
    invoke-static {}, Ljj0/s;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    invoke-static {}, Loi/j;->a()Loi/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Loi/j;->w:Loi/j$a;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    const-string v1, "themeChange"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Loi/j$a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const/16 v1, 0x45a

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/os/Bundle;

    .line 49
    .line 50
    const-string v0, "status"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v0, 0x65

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x67

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x69

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x75

    .line 71
    .line 72
    if-eq p1, v0, :cond_2

    .line 73
    .line 74
    const/16 v0, 0x77

    .line 75
    .line 76
    if-eq p1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Loi/j;->a()Loi/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ld30/a$a;->a:Ld30/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ld30/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p1, p1, Loi/j;->w:Loi/j$a;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    const-string v1, "account.onAccountInfoUpdate"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Loi/j$a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {}, Loi/j;->a()Loi/j;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Ld30/a$a;->a:Ld30/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ld30/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, p1, Loi/j;->w:Loi/j$a;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-string v1, "account.onAccountStateChange"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Loi/j$a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const/16 p1, 0x404

    .line 126
    .line 127
    if-ne v0, p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lmi/a;->n:Lmi/b;

    .line 130
    .line 131
    iget-boolean p1, p1, Lmi/b;->a:Z

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    sget-boolean p1, Lgq/a;->k:Z

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    sget-object p1, Ln8/a$b;->a:Ln8/a;

    .line 140
    .line 141
    invoke-virtual {p1}, Ln8/a;->a()Ln8/d;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ln8/d;->p()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    sget-object p1, Ln8/a$b;->a:Ln8/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Ln8/a;->a()Ln8/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ln8/d;->k()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_0
    return-void
.end method

.method public final onWindowExitEvent(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/uc/application/flutter/FlutterWindow;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/uc/application/flutter/FlutterWindow;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/uc/application/flutter/FlutterWindow;->I:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/uc/framework/s;->w(Lcom/uc/framework/AbstractWindow;)Lcom/uc/framework/AbstractWindow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/core/a;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/uc/application/flutter/FlutterWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "window"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v2, "state"

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x4

    .line 28
    if-eq p2, v1, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq p2, v1, :cond_8

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p2, v0, :cond_5

    .line 36
    .line 37
    const/16 v0, 0x13

    .line 38
    .line 39
    if-eq p2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p2, p1, Lni/a;

    .line 43
    .line 44
    if-eqz p2, :cond_9

    .line 45
    .line 46
    check-cast p1, Lni/a;

    .line 47
    .line 48
    check-cast p1, Lcom/uc/application/flutter/FlutterWindow;

    .line 49
    .line 50
    iget-boolean p2, p1, Lcom/uc/application/flutter/FlutterWindow;->F:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p2, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/uc/framework/g0;->k()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-boolean v0, p1, Lcom/uc/application/flutter/FlutterWindow;->G:Z

    .line 62
    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Lcom/uc/application/flutter/FlutterWindow;->F:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-boolean p2, p1, Lcom/uc/application/flutter/FlutterWindow;->H:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/uc/framework/g0;->p()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/uc/framework/g0;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    instance-of p2, p1, Lni/a;

    .line 86
    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    check-cast p1, Lni/a;

    .line 90
    .line 91
    check-cast p1, Lcom/uc/application/flutter/FlutterWindow;

    .line 92
    .line 93
    iget-boolean p2, p1, Lcom/uc/application/flutter/FlutterWindow;->F:Z

    .line 94
    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    iget-boolean p1, p1, Lcom/uc/application/flutter/FlutterWindow;->H:Z

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/uc/framework/g0;->p()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/uc/framework/g0;->j()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    if-nez v0, :cond_a

    .line 115
    .line 116
    :cond_9
    :goto_0
    return-void

    .line 117
    :cond_a
    check-cast p1, Lcom/uc/application/flutter/FlutterWindow;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-void
.end method
