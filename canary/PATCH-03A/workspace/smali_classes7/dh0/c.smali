.class public final synthetic Ldh0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldh0/c;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldh0/c;->n:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/inmobi/media/D5;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/Cb;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/Cb;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    sget v0, Lcom/uc/browser/core/homepage/homepagewidget/channels/ChannelsCard;->N:I

    .line 28
    .line 29
    invoke-static {v3}, Lcom/uc/browser/core/homepage/h;->e(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    sget-object v0, Lp7/d;->a:Lp7/d;

    .line 34
    .line 35
    const-class v2, Lp7/d;

    .line 36
    .line 37
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_0
    sget-object v0, Ln7/a;->a:Ln7/a;

    .line 45
    .line 46
    const-class v3, Ln7/a;

    .line 47
    .line 48
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_1
    sput-boolean v7, Ln7/a;->b:Z

    .line 56
    .line 57
    sget-object v0, Lcom/facebook/internal/t;->a:Lcom/facebook/internal/t;

    .line 58
    .line 59
    const-string v0, "FBSDKFeatureIntegritySample"

    .line 60
    .line 61
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0, v4, v8}, Lcom/facebook/internal/t;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput-boolean v0, Ln7/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_4
    sget-object v0, Lp7/d;->a:Lp7/d;

    .line 83
    .line 84
    const-class v2, Lp7/d;

    .line 85
    .line 86
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :try_start_3
    invoke-static {}, Ls7/d;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_5
    const-string v2, "model_request_timestamp"

    .line 103
    .line 104
    const-string v3, "models"

    .line 105
    .line 106
    sget-object v7, Lp7/d;->a:Lp7/d;

    .line 107
    .line 108
    const-class v9, Lp7/d;

    .line 109
    .line 110
    invoke-static {v9}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v10, "com.facebook.internal.MODEL_STORE"

    .line 123
    .line 124
    invoke-virtual {v0, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_3
    move-exception v0

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    :goto_2
    new-instance v6, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-interface {v8, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    sget-object v0, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/o;

    .line 159
    .line 160
    sget-object v0, Lcom/facebook/internal/o$a;->E:Lcom/facebook/internal/o$a;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/facebook/internal/o;->b(Lcom/facebook/internal/o$a;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    cmp-long v0, v10, v4

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 193
    sub-long/2addr v4, v10

    .line 194
    const-wide/32 v10, 0xf731400

    .line 195
    .line 196
    .line 197
    cmp-long v0, v4, v10

    .line 198
    .line 199
    if-gez v0, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    :try_start_6
    invoke-static {v7, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lp7/d;->c()Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {v7, v6}, Lp7/d;->a(Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Lp7/d;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_6
    invoke-static {v9, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :catch_0
    :goto_7
    return-void

    .line 247
    :pswitch_6
    :try_start_7
    sget-object v0, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->u:Lok0/s;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0}, Lok0/s;->dismiss()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 252
    .line 253
    .line 254
    :catch_1
    :cond_a
    return-void

    .line 255
    :pswitch_7
    sget v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->E:I

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    sget-object v0, Lo7/b;->g:Lo7/k;

    .line 259
    .line 260
    if-nez v0, :cond_e

    .line 261
    .line 262
    sget-object v0, Lo7/k;->g:Lo7/k$a;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 276
    .line 277
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    const-string v7, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 282
    .line 283
    invoke-interface {v0, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    const-string v7, "com.facebook.appevents.SessionInfo.sessionId"

    .line 288
    .line 289
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    cmp-long v11, v2, v4

    .line 294
    .line 295
    if-eqz v11, :cond_d

    .line 296
    .line 297
    cmp-long v4, v9, v4

    .line 298
    .line 299
    if-eqz v4, :cond_d

    .line 300
    .line 301
    if-nez v7, :cond_b

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    new-instance v11, Lo7/k;

    .line 305
    .line 306
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const/4 v15, 0x4

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-direct/range {v11 .. v16}, Lo7/k;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 322
    .line 323
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v11, Lo7/k;->d:I

    .line 328
    .line 329
    sget-object v0, Lo7/m;->c:Lo7/m$a;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 343
    .line 344
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_c

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v3, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 356
    .line 357
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    new-instance v3, Lo7/m;

    .line 362
    .line 363
    invoke-direct {v3, v2, v0, v6}, Lo7/m;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    move-object v6, v3

    .line 367
    :goto_8
    iput-object v6, v11, Lo7/k;->f:Lo7/m;

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v11, Lo7/k;->e:Ljava/lang/Long;

    .line 378
    .line 379
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v2, "fromString(sessionIDStr)"

    .line 384
    .line 385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v2, "<set-?>"

    .line 389
    .line 390
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v11, Lo7/k;->c:Ljava/util/UUID;

    .line 394
    .line 395
    move-object v6, v11

    .line 396
    :cond_d
    :goto_9
    sput-object v6, Lo7/b;->g:Lo7/k;

    .line 397
    .line 398
    :cond_e
    return-void

    .line 399
    :pswitch_9
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v2, Lkh/d;->a:Lkh/d;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/16 v2, 0xbbd

    .line 409
    .line 410
    invoke-static {v2}, Lkh/d;->a(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, v8, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_a
    sget-object v0, Lm7/b;->a:Lm7/b;

    .line 419
    .line 420
    const-class v2, Lm7/b;

    .line 421
    .line 422
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_f
    :try_start_8
    sget-object v0, Lm7/b;->a:Lm7/b;

    .line 430
    .line 431
    invoke-virtual {v0}, Lm7/b;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    return-void

    .line 440
    :pswitch_b
    sget-object v0, Lm7/b;->a:Lm7/b;

    .line 441
    .line 442
    const-class v2, Lm7/b;

    .line 443
    .line 444
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_10
    :try_start_9
    sget-object v0, Lm7/b;->a:Lm7/b;

    .line 452
    .line 453
    invoke-virtual {v0}, Lm7/b;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catchall_6
    move-exception v0

    .line 458
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_b
    return-void

    .line 462
    :pswitch_c
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v0, Lm7/d;->a:Lm7/d;

    .line 467
    .line 468
    sget-object v0, Lm7/a;->h:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v2, v0}, Lm7/d;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v3, Lm7/a;->a:Lm7/a;

    .line 475
    .line 476
    invoke-static {v3, v2, v0, v8}, Lm7/a;->a(Lm7/a;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lm7/a;->h:Ljava/lang/Object;

    .line 480
    .line 481
    const-class v3, Lm7/d;

    .line 482
    .line 483
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_11

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_11
    :try_start_a
    const-string v4, "context"

    .line 491
    .line 492
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sget-object v4, Lm7/d;->a:Lm7/d;

    .line 496
    .line 497
    const-string v5, "subs"

    .line 498
    .line 499
    invoke-virtual {v4, v2, v0, v5}, Lm7/d;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v4, v0}, Lm7/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 507
    goto :goto_c

    .line 508
    :catchall_7
    move-exception v0

    .line 509
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    :goto_c
    sget-object v0, Lm7/a;->a:Lm7/a;

    .line 513
    .line 514
    invoke-static {v0, v2, v6, v7}, Lm7/a;->a(Lm7/a;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_d
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sget-object v0, Lm7/d;->a:Lm7/d;

    .line 523
    .line 524
    sget-object v0, Lm7/a;->h:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v2, v0}, Lm7/d;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_16

    .line 535
    .line 536
    sget-object v0, Lm7/a;->h:Ljava/lang/Object;

    .line 537
    .line 538
    const-class v3, Lm7/d;

    .line 539
    .line 540
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_12

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_12
    :try_start_b
    const-string v4, "context"

    .line 548
    .line 549
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    if-nez v0, :cond_13

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_13
    sget-object v5, Lm7/d;->a:Lm7/d;

    .line 561
    .line 562
    const-string v7, "com.android.vending.billing.IInAppBillingService"

    .line 563
    .line 564
    invoke-virtual {v5, v2, v7}, Lm7/d;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-nez v7, :cond_14

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_14
    const-string v9, "getPurchaseHistory"

    .line 572
    .line 573
    invoke-virtual {v5, v7, v9}, Lm7/d;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-nez v7, :cond_15

    .line 578
    .line 579
    :goto_d
    move-object v6, v4

    .line 580
    goto :goto_e

    .line 581
    :cond_15
    invoke-virtual {v5, v2, v0}, Lm7/d;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v5, v0}, Lm7/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 589
    goto :goto_e

    .line 590
    :catchall_8
    move-exception v0

    .line 591
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_e
    move-object v0, v6

    .line 595
    :cond_16
    sget-object v3, Lm7/a;->a:Lm7/a;

    .line 596
    .line 597
    invoke-static {v3, v2, v0, v8}, Lm7/a;->a(Lm7/a;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_e
    sget-object v0, Lcom/uc/browser/business/commercialize/model/c;->x:Lcom/uc/browser/business/commercialize/model/c;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sget-object v2, Ljt/b;->a:Ljava/text/SimpleDateFormat;

    .line 607
    .line 608
    const-string v2, "ad_download_complete_switch"

    .line 609
    .line 610
    invoke-static {v2, v8}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_17

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_17
    invoke-virtual {v0}, Lie0/b;->d()Lje0/b;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lcom/uc/browser/business/commercialize/model/b;

    .line 622
    .line 623
    if-eqz v0, :cond_1a

    .line 624
    .line 625
    iget-object v2, v0, Lje0/b;->m:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    :goto_f
    if-ge v8, v2, :cond_1a

    .line 632
    .line 633
    invoke-virtual {v0, v8}, Lje0/b;->e(I)Lhl/f;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 638
    .line 639
    invoke-virtual {v3}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getBanner()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_19

    .line 648
    .line 649
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v3}, Ljt/b;->b(Lcom/uc/browser/business/commercialize/model/a;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_18

    .line 657
    .line 658
    invoke-virtual {v3}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getOnlineTime()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getOfflineTime()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_18
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    sget-object v5, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getBanner()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v4, v5, v7}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v5, Lal/g;

    .line 680
    .line 681
    const/16 v7, 0x9

    .line 682
    .line 683
    invoke-direct {v5, v3, v7}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, v5}, Lzl/b;->e(Lxl/c;)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    sget-object v5, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getIcon()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v4, v5, v3}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v3, v6}, Lzl/b;->e(Lxl/c;)V

    .line 704
    .line 705
    .line 706
    :cond_19
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1a
    :goto_11
    sget-object v0, Lcom/uc/browser/business/commercialize/model/g;->A:Lcom/uc/browser/business/commercialize/model/g;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/uc/browser/business/commercialize/model/e;->k()V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/uc/browser/business/commercialize/model/f;->A:Lcom/uc/browser/business/commercialize/model/f;

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/uc/browser/business/commercialize/model/e;->k()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_f
    sget-object v0, Lio/flutter/embedding/android/FlutterImageView;->J:Landroid/os/HandlerThread;

    .line 721
    .line 722
    const/16 v0, -0xa

    .line 723
    .line 724
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_10
    invoke-static {}, Lio/appmetrica/analytics/impl/q0;->e()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_11
    sget-object v0, Li7/a;->a:Li7/a;

    .line 733
    .line 734
    const-class v2, Li7/a;

    .line 735
    .line 736
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_1b

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1b
    :try_start_c
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    sget-object v3, Lcom/facebook/internal/a;->f:Lcom/facebook/internal/a$a;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const-string v3, "context"

    .line 753
    .line 754
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0}, Lcom/facebook/internal/a$a;->a(Landroid/content/Context;)Lcom/facebook/internal/a;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_1c

    .line 762
    .line 763
    iget-boolean v0, v0, Lcom/facebook/internal/a;->e:Z

    .line 764
    .line 765
    if-eqz v0, :cond_1c

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1c
    sget-object v0, Li7/a;->a:Li7/a;

    .line 769
    .line 770
    invoke-virtual {v0}, Li7/a;->a()V

    .line 771
    .line 772
    .line 773
    sput-boolean v7, Li7/a;->b:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :catchall_9
    move-exception v0

    .line 777
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    :goto_12
    return-void

    .line 781
    :pswitch_12
    sget-object v0, Lhx/b;->k:Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    sget-object v3, Lhx/b;->j:Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    :try_start_d
    invoke-static {}, Loj0/b;->c()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v6}, Lax/a;->e(Ljava/util/List;)[I

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    const-string v7, "getTaskIdArrayByStates(...)"

    .line 794
    .line 795
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    sput-object v6, Lhx/b;->i:[I

    .line 799
    .line 800
    array-length v7, v6

    .line 801
    move v9, v8

    .line 802
    :goto_13
    if-ge v9, v7, :cond_21

    .line 803
    .line 804
    aget v10, v6, v9

    .line 805
    .line 806
    sget-object v11, Lzw/b;->a0:Lzw/b;

    .line 807
    .line 808
    invoke-static {v10, v4, v5, v11}, Lax/a;->c(IJLzw/b;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v11

    .line 812
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    sget-object v13, Lhx/b;->g:Ljava/util/LinkedHashMap;

    .line 824
    .line 825
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    check-cast v13, Ljava/lang/Long;

    .line 834
    .line 835
    if-eqz v13, :cond_1d

    .line 836
    .line 837
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v13

    .line 841
    goto :goto_14

    .line 842
    :cond_1d
    move-wide v13, v4

    .line 843
    :goto_14
    sub-long/2addr v11, v13

    .line 844
    sget-object v13, Lhx/b;->h:Ljava/util/LinkedHashMap;

    .line 845
    .line 846
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    check-cast v13, Ljava/lang/Long;

    .line 855
    .line 856
    if-eqz v13, :cond_1e

    .line 857
    .line 858
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v13

    .line 862
    goto :goto_15

    .line 863
    :cond_1e
    move-wide v13, v4

    .line 864
    :goto_15
    sget-wide v15, Lhx/b;->m:J

    .line 865
    .line 866
    move-wide/from16 v17, v4

    .line 867
    .line 868
    sub-long v4, v15, v13

    .line 869
    .line 870
    long-to-double v4, v4

    .line 871
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    div-double/2addr v4, v15

    .line 877
    cmp-long v13, v13, v17

    .line 878
    .line 879
    const-wide/16 v14, 0x0

    .line 880
    .line 881
    if-lez v13, :cond_1f

    .line 882
    .line 883
    cmpl-double v13, v4, v14

    .line 884
    .line 885
    if-lez v13, :cond_1f

    .line 886
    .line 887
    long-to-double v11, v11

    .line 888
    div-double v14, v11, v4

    .line 889
    .line 890
    :cond_1f
    double-to-int v4, v14

    .line 891
    if-gtz v4, :cond_20

    .line 892
    .line 893
    sget-object v4, Lzw/b;->N:Lzw/b;

    .line 894
    .line 895
    invoke-static {v4, v10, v8}, Lax/a;->b(Lzw/b;II)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    :cond_20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    add-int/lit8 v9, v9, 0x1

    .line 911
    .line 912
    move-wide/from16 v4, v17

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_21
    sget-boolean v4, Lhx/b;->d:Z

    .line 916
    .line 917
    if-eqz v4, :cond_23

    .line 918
    .line 919
    sget-object v4, Lhx/b;->i:[I

    .line 920
    .line 921
    array-length v4, v4

    .line 922
    if-nez v4, :cond_22

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_22
    sget-object v4, Lhx/b;->s:Lhx/a;

    .line 926
    .line 927
    sget-wide v5, Lhx/b;->c:J

    .line 928
    .line 929
    invoke-static {v2, v4, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 930
    .line 931
    .line 932
    :catch_2
    :cond_23
    :goto_16
    sget-object v2, Lhx/b;->a:Lhx/b;

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_13
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const/16 v2, 0x47a

    .line 957
    .line 958
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v0, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_14
    const-string v2, "AppShortcutManager"

    .line 967
    .line 968
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 974
    .line 975
    const-string v3, "addVPNShortcuts newShortcuts: "

    .line 976
    .line 977
    const-string v4, "cd_enable_vpn_show_shortcut"

    .line 978
    .line 979
    invoke-static {v4, v8}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_28

    .line 984
    .line 985
    :try_start_e
    invoke-static {}, Lec0/a;->b()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    sget-object v5, Lrl0/a;->b:Lrl0/a;

    .line 990
    .line 991
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    new-instance v8, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v5, v2, v3, v6}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_24

    .line 1015
    .line 1016
    goto/16 :goto_1a

    .line 1017
    .line 1018
    :cond_24
    move-object v3, v4

    .line 1019
    check-cast v3, Ljava/lang/Iterable;

    .line 1020
    .line 1021
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_25

    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Landroid/content/pm/ShortcutInfo;

    .line 1036
    .line 1037
    sget-object v7, Lrl0/a;->b:Lrl0/a;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const-string v9, "addVPNShortcuts longLabel: "

    .line 1049
    .line 1050
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v7, v2, v5, v6}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :catch_3
    move-exception v0

    .line 1065
    goto :goto_19

    .line 1066
    :cond_25
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 1067
    .line 1068
    if-eqz v3, :cond_26

    .line 1069
    .line 1070
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_26
    move-object v0, v6

    .line 1078
    :goto_18
    if-eqz v0, :cond_27

    .line 1079
    .line 1080
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    .line 1081
    .line 1082
    .line 1083
    :cond_27
    if-eqz v0, :cond_2a

    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_1a

    .line 1089
    .line 1090
    :goto_19
    sget-object v3, Lrl0/a;->b:Lrl0/a;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    const-string v5, "addVPNShortcuts error: "

    .line 1099
    .line 1100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v3, v2, v0, v6}, Lrl0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1114
    .line 1115
    goto/16 :goto_1a

    .line 1116
    .line 1117
    :cond_28
    const-string v2, "shortcut_add_apps_vpn"

    .line 1118
    .line 1119
    const-string v3, "shortcut_add_apps_cloud"

    .line 1120
    .line 1121
    const-string v4, "shortcut_add_apps_bookmark"

    .line 1122
    .line 1123
    const-string v5, "shortcut_add_apps_privacy"

    .line 1124
    .line 1125
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v2}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2}, Lec0/a;->d(Ljava/util/List;)V

    .line 1134
    .line 1135
    .line 1136
    const-string v2, "FLAG_ADDED_UNINSTALL_SHORTCUT_1"

    .line 1137
    .line 1138
    invoke-static {v2, v8}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    const-string v4, "cd_app_shortcuts_uninstall"

    .line 1143
    .line 1144
    invoke-static {v4, v8}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eq v3, v4, :cond_2a

    .line 1149
    .line 1150
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 1151
    .line 1152
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    .line 1159
    .line 1160
    .line 1161
    if-eqz v4, :cond_29

    .line 1162
    .line 1163
    new-instance v3, Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    new-instance v5, Landroid/content/Intent;

    .line 1169
    .line 1170
    const-string v6, "android.intent.action.VIEW"

    .line 1171
    .line 1172
    const-string/jumbo v7, "uclink://www.uc.cn/662e5acb646c4e67aa13240ea570def4?action=open_url&url=ext:show_delete_questionnaire&create_homepage=0"

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v6, Landroid/content/pm/ShortcutInfo$Builder;

    .line 1183
    .line 1184
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 1185
    .line 1186
    const-string v8, "shortcut_delete_app"

    .line 1187
    .line 1188
    invoke-direct {v6, v7, v8}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const/16 v7, 0xca1

    .line 1192
    .line 1193
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    invoke-virtual {v6, v8}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    invoke-virtual {v6, v7}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 1210
    .line 1211
    sget v8, Lc1/e;->ic_shortcut_delete_app:I

    .line 1212
    .line 1213
    invoke-static {v7, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-virtual {v6, v7}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    invoke-virtual {v6, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    const-string v6, "build(...)"

    .line 1230
    .line 1231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v3}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    .line 1238
    .line 1239
    .line 1240
    :cond_29
    invoke-static {v2, v4}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 1241
    .line 1242
    .line 1243
    :cond_2a
    :goto_1a
    return-void

    .line 1244
    :pswitch_15
    const-string v0, "VNetStateManager"

    .line 1245
    .line 1246
    const-string/jumbo v4, "\u542f\u52a8 VNet \u670d\u52a1"

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0, v4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v13, Ldh0/x;->n:Ldh0/x;

    .line 1253
    .line 1254
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v7}, Ldh0/d0;->h(Z)V

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "VNetStateManager"

    .line 1261
    .line 1262
    const-string v4, ""

    .line 1263
    .line 1264
    sget-object v5, Ldh0/s;->a:Ldh0/s;

    .line 1265
    .line 1266
    const-string v9, "KEY_VNET_SERVER_NOTIFICATION_UPDATE_GAP"

    .line 1267
    .line 1268
    const-string v10, "cd_vpn_notification_update_gap"

    .line 1269
    .line 1270
    const/16 v11, 0x3c

    .line 1271
    .line 1272
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    invoke-static {v10, v12}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    invoke-static {v10, v11}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v9, v10}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    const-string v5, "KEY_VNET_SERVER_NOTIFICATION_STYLE"

    .line 1295
    .line 1296
    const-string v9, "cd_use_vpn_notification_new_style"

    .line 1297
    .line 1298
    const-string v10, ""

    .line 1299
    .line 1300
    invoke-static {v9, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    const-string v10, "getUcParamValue(...)"

    .line 1305
    .line 1306
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v10, -0x1

    .line 1310
    invoke-static {v9, v10}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    invoke-static {v5, v9}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const-string v5, "KEY_VNET_DISCONNECT_SHOW_TIPS"

    .line 1322
    .line 1323
    sget-object v9, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 1324
    .line 1325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    const-string v9, "cd_show_vpn_error_disconnect_tips"

    .line 1329
    .line 1330
    const-string v10, "0"

    .line 1331
    .line 1332
    invoke-static {v9, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v9

    .line 1336
    if-nez v9, :cond_2b

    .line 1337
    .line 1338
    move-object v9, v10

    .line 1339
    :cond_2b
    invoke-static {v5, v9}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    const-string v5, "TEST_KEY_VNET_PRE_RECONNECT_DURATION"

    .line 1343
    .line 1344
    const-string v9, "cd_test_reconnect_duration"

    .line 1345
    .line 1346
    const-wide/16 v11, -0x1

    .line 1347
    .line 1348
    invoke-static {v11, v12, v9}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v11

    .line 1352
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    invoke-static {v5, v9}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v5, Lcom/uc/business/vnet/model/cms/a$a;->a:Lcom/uc/business/vnet/model/cms/a;

    .line 1360
    .line 1361
    iget-object v9, v5, Lcom/uc/business/vnet/model/cms/a;->y:Lcom/uc/business/vnet/model/cms/b;

    .line 1362
    .line 1363
    if-nez v9, :cond_2c

    .line 1364
    .line 1365
    invoke-virtual {v5}, Lie0/b;->d()Lje0/b;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    check-cast v9, Lcom/uc/business/vnet/model/cms/b;

    .line 1370
    .line 1371
    iput-object v9, v5, Lcom/uc/business/vnet/model/cms/a;->y:Lcom/uc/business/vnet/model/cms/b;

    .line 1372
    .line 1373
    :cond_2c
    iget-object v9, v5, Lcom/uc/business/vnet/model/cms/a;->y:Lcom/uc/business/vnet/model/cms/b;

    .line 1374
    .line 1375
    if-eqz v9, :cond_2f

    .line 1376
    .line 1377
    iget-object v9, v9, Lje0/b;->m:Ljava/util/ArrayList;

    .line 1378
    .line 1379
    if-eqz v9, :cond_2f

    .line 1380
    .line 1381
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v11

    .line 1385
    if-nez v11, :cond_2f

    .line 1386
    .line 1387
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    const-string v11, "null cannot be cast to non-null type com.uc.business.vnet.model.cms.VNetDefaultConfigItem"

    .line 1392
    .line 1393
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    check-cast v9, Lcom/uc/business/vnet/model/cms/VNetDefaultConfigItem;

    .line 1397
    .line 1398
    invoke-virtual {v9}, Lcom/uc/business/vnet/model/cms/VNetDefaultConfigItem;->getConfigFile()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    if-nez v9, :cond_2d

    .line 1403
    .line 1404
    move-object v9, v4

    .line 1405
    :cond_2d
    iget-object v11, v5, Lcom/uc/business/vnet/model/cms/a;->y:Lcom/uc/business/vnet/model/cms/b;

    .line 1406
    .line 1407
    if-nez v11, :cond_2e

    .line 1408
    .line 1409
    goto :goto_1b

    .line 1410
    :cond_2e
    invoke-virtual {v5, v11, v9}, Lme0/e;->i(Lje0/b;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    :goto_1b
    if-nez v6, :cond_30

    .line 1415
    .line 1416
    :cond_2f
    move-object v6, v4

    .line 1417
    :cond_30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    const-string/jumbo v9, "\u4e3b\u8fdb\u7a0b\u83b7\u53d6 cms \u4e0b\u53d1\u914d\u7f6e\u6587\u4ef6\u5730\u5740 = "

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    invoke-static {v0, v5}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    const-string v5, "KEY_UC_VNET_CONFIG"

    .line 1436
    .line 1437
    invoke-static {v5, v6}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    const-string v5, "1"

    .line 1441
    .line 1442
    const-string/jumbo v6, "vnet_show_kill_push"

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v6, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    const-string/jumbo v9, "\u4e3b\u8fdb\u7a0b\u83b7\u53d6\u5e94\u7528\u88ab\u6740\u5f39\u51fa\u901a\u77e5\u5f00\u5173 = "

    .line 1456
    .line 1457
    .line 1458
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-static {v0, v6}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v0, "pref_enable_show_kill_push"

    .line 1472
    .line 1473
    invoke-static {v0, v5}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "pref_speed_enabled"

    .line 1477
    .line 1478
    invoke-static {v0, v7}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 1479
    .line 1480
    .line 1481
    const-string v0, "pref_core_loglevel"

    .line 1482
    .line 1483
    const-string/jumbo v5, "warning"

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v0, v5}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    const-string v5, "KEY_VNET_CD_CONFIG"

    .line 1490
    .line 1491
    :try_start_f
    new-instance v0, Ljava/util/HashMap;

    .line 1492
    .line 1493
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    sget-object v6, Lxg0/a;->b:[Ljava/lang/String;

    .line 1497
    .line 1498
    move v7, v8

    .line 1499
    :goto_1c
    if-ge v7, v2, :cond_32

    .line 1500
    .line 1501
    aget-object v9, v6, v7

    .line 1502
    .line 1503
    invoke-static {v9, v4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v10

    .line 1507
    invoke-static {v10}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v11

    .line 1511
    if-eqz v11, :cond_31

    .line 1512
    .line 1513
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    goto :goto_1d

    .line 1517
    :catch_4
    move-exception v0

    .line 1518
    goto :goto_1e

    .line 1519
    :cond_31
    :goto_1d
    add-int/lit8 v7, v7, 0x1

    .line 1520
    .line 1521
    goto :goto_1c

    .line 1522
    :cond_32
    new-instance v2, Lorg/json/JSONObject;

    .line 1523
    .line 1524
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 1531
    goto :goto_1f

    .line 1532
    :goto_1e
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V

    .line 1533
    .line 1534
    .line 1535
    :goto_1f
    invoke-static {v5, v4}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 1539
    .line 1540
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    const-string v0, "VNetStateManager"

    .line 1545
    .line 1546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    const-string v4, "VpnService.prepare\uff0cintent = "

    .line 1549
    .line 1550
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v2, Lkx0/b$a;->a:Lkx0/b;

    .line 1564
    .line 1565
    monitor-enter v2

    .line 1566
    :try_start_10
    const-string/jumbo v0, "vnet_traffic_record_size_limit"

    .line 1567
    .line 1568
    .line 1569
    const-string v4, "key"

    .line 1570
    .line 1571
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    const/16 v4, 0x7d0

    .line 1575
    .line 1576
    invoke-static {v4, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    iput v0, v2, Lkx0/b;->d:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1585
    .line 1586
    monitor-exit v2

    .line 1587
    if-eqz v12, :cond_34

    .line 1588
    .line 1589
    const-string v0, "VNetStateManager"

    .line 1590
    .line 1591
    const-string v2, "VpnService.prepare\uff0c\u7533\u8bf7 VPN \u6743\u9650"

    .line 1592
    .line 1593
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    const-string v2, "ev_ac"

    .line 1601
    .line 1602
    const-string/jumbo v3, "vnet_vpn_permission_start"

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v3, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-static {}, Lcom/uc/business/vnet/util/v;->r()V

    .line 1617
    .line 1618
    .line 1619
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1620
    .line 1621
    instance-of v2, v0, Lcom/uc/browser/InnerUCMobile;

    .line 1622
    .line 1623
    if-eqz v2, :cond_33

    .line 1624
    .line 1625
    sget-object v9, Lvr/g;->b:Lvr/g;

    .line 1626
    .line 1627
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1628
    .line 1629
    const-string v2, "null cannot be cast to non-null type com.uc.browser.InnerUCMobile"

    .line 1630
    .line 1631
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    move-object v10, v0

    .line 1635
    check-cast v10, Lcom/uc/browser/InnerUCMobile;

    .line 1636
    .line 1637
    const/16 v11, 0x1622

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    invoke-virtual/range {v9 .. v14}, Lvr/g;->b(Landroid/app/Activity;ILandroid/content/Intent;Lvr/f;Z)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_20

    .line 1644
    :cond_33
    const-string v2, "VNetStateManager"

    .line 1645
    .line 1646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    const-string v4, "startVNet() Context Is Not InnerUCMobile: "

    .line 1649
    .line 1650
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    const-string/jumbo v0, "\uff0c\u65e0\u6cd5\u53d1\u8d77 VPN \u6388\u6743\uff08\u975e\u5b50\u8fdb\u7a0b\u542f\u52a8\u5931\u8d25\uff09\uff0c\u6536\u655b\u5931\u8d25\u6001\u5e76\u91ca\u653e\u5df2\u53d6\u5f97\u7684 token"

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    const/16 v0, -0x3e8

    .line 1670
    .line 1671
    invoke-static {v0, v8}, Lcom/uc/business/vnet/util/l;->P(IZ)V

    .line 1672
    .line 1673
    .line 1674
    const-string/jumbo v0, "vpn_permission_no_activity"

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13, v0}, Ldh0/x;->o(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_20

    .line 1681
    :cond_34
    const-string v0, "VNetStateManager"

    .line 1682
    .line 1683
    const-string v2, "VpnService.prepare\uff0c\u5df2\u83b7\u5f97 VPN \u6743\u9650\uff0c\u542f\u52a8 VNet \u5b50\u8fdb\u7a0b\u670d\u52a1"

    .line 1684
    .line 1685
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v13}, Ldh0/x;->N()V

    .line 1689
    .line 1690
    .line 1691
    :goto_20
    return-void

    .line 1692
    :catchall_a
    move-exception v0

    .line 1693
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1694
    throw v0

    .line 1695
    :pswitch_16
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ldh0/x;->I()V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :pswitch_17
    const-string v0, ""

    .line 1702
    .line 1703
    sget-object v2, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 1704
    .line 1705
    if-eqz v2, :cond_37

    .line 1706
    .line 1707
    const-string/jumbo v2, "vnet_connect_source"

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v2, v0}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    if-nez v2, :cond_35

    .line 1715
    .line 1716
    move-object v5, v0

    .line 1717
    goto :goto_21

    .line 1718
    :cond_35
    move-object v5, v2

    .line 1719
    :goto_21
    const-string/jumbo v2, "vnet_connect_style"

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v2, v0}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    if-nez v2, :cond_36

    .line 1727
    .line 1728
    move-object v6, v0

    .line 1729
    goto :goto_22

    .line 1730
    :cond_36
    move-object v6, v2

    .line 1731
    :goto_22
    sget-object v3, Ldh0/x;->n:Ldh0/x;

    .line 1732
    .line 1733
    sget-object v4, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 1734
    .line 1735
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    const/4 v7, 0x0

    .line 1739
    const/4 v8, 0x1

    .line 1740
    invoke-virtual/range {v3 .. v8}, Ldh0/x;->F(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Ldh0/y;Z)V

    .line 1741
    .line 1742
    .line 1743
    :cond_37
    return-void

    .line 1744
    :pswitch_18
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 1745
    .line 1746
    const-string v0, "VNetStateManager"

    .line 1747
    .line 1748
    const-string/jumbo v2, "\u590d\u5236 assets/geo \u6587\u4ef6"

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    sget-object v0, Ldh0/s;->a:Ldh0/s;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-static {}, Ldh0/s;->e()V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :pswitch_19
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 1764
    .line 1765
    const-string v0, "pref_local_dns_enabled"

    .line 1766
    .line 1767
    const-string v2, "pref_domestic_dns"

    .line 1768
    .line 1769
    const-string v3, "VNetStateManager"

    .line 1770
    .line 1771
    const-string v4, "1"

    .line 1772
    .line 1773
    const-string/jumbo v5, "vnet_copy_geo_switch"

    .line 1774
    .line 1775
    .line 1776
    const-string v6, "0"

    .line 1777
    .line 1778
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    if-eqz v5, :cond_38

    .line 1787
    .line 1788
    const-string v5, "VNetManager initVNetSetting: \u590d\u5236 geo \u6587\u4ef6"

    .line 1789
    .line 1790
    invoke-static {v3, v5}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    sget-object v5, Ldh0/s;->a:Ldh0/s;

    .line 1794
    .line 1795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    invoke-static {}, Ldh0/s;->e()V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_23

    .line 1802
    :cond_38
    const-string v5, "VNetManager initVNetSetting: \u4e0d\u5141\u8bb8\u590d\u5236 geo \u6587\u4ef6"

    .line 1803
    .line 1804
    invoke-static {v3, v5}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    :goto_23
    const-string v5, "(Test)"

    .line 1808
    .line 1809
    invoke-static {}, Lsv0/i;->e()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v5

    .line 1817
    if-eqz v5, :cond_39

    .line 1818
    .line 1819
    const-string v4, "VNetManager initVNetSetting: \u521d\u59cb\u5316\u6d4b\u8bd5\u73af\u5883\u7684\u300c\u5883\u5185 DNS\u300d\u548c\u300c\u542f\u7528\u672c\u5730 DNS\u300d"

    .line 1820
    .line 1821
    invoke-static {v3, v4}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v3, Ldh0/s;->a:Ldh0/s;

    .line 1825
    .line 1826
    const-string v4, "30.30.30.30"

    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v2, v4}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v0, v7}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_24

    .line 1838
    :cond_39
    sget-object v3, Ldh0/s;->a:Ldh0/s;

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    sget-object v3, Lq50/a$a;->a:Lq50/a;

    .line 1844
    .line 1845
    const-string/jumbo v5, "vnet_pref_domestic_dns"

    .line 1846
    .line 1847
    .line 1848
    const-string v6, "8.8.8.8"

    .line 1849
    .line 1850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v2, v3}, Ldh0/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const-string/jumbo v2, "vnet_pref_local_dns_enabled"

    .line 1861
    .line 1862
    .line 1863
    const-string v3, ""

    .line 1864
    .line 1865
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    invoke-static {v0, v2}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 1874
    .line 1875
    .line 1876
    :goto_24
    return-void

    .line 1877
    :pswitch_1a
    sget-object v0, Ldh0/x;->S:Ljava/lang/ref/WeakReference;

    .line 1878
    .line 1879
    if-eqz v0, :cond_3a

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    check-cast v0, Ljh0/d;

    .line 1886
    .line 1887
    if-eqz v0, :cond_3a

    .line 1888
    .line 1889
    invoke-virtual {v0}, Ljw/a;->dismiss()V

    .line 1890
    .line 1891
    .line 1892
    :cond_3a
    sput-object v6, Ldh0/x;->S:Ljava/lang/ref/WeakReference;

    .line 1893
    .line 1894
    return-void

    .line 1895
    :pswitch_1b
    sget-object v0, Ldh0/o;->a:Ldh0/o;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v8}, Ldh0/o;->c(Z)V

    .line 1901
    .line 1902
    .line 1903
    return-void

    .line 1904
    :pswitch_1c
    sget-object v0, Ldh0/d;->a:Ldh0/d;

    .line 1905
    .line 1906
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    const/16 v2, 0x4d8

    .line 1911
    .line 1912
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    invoke-virtual {v0, v2, v8}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1917
    .line 1918
    .line 1919
    return-void

    .line 1920
    nop

    .line 1921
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
