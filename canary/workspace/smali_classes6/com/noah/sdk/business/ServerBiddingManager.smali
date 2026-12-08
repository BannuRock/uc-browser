.class public Lcom/noah/sdk/business/ServerBiddingManager;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final HEX_DIGITS:[C

.field private static final SECURE_RANDOM:Ljava/security/SecureRandom;

.field private static final TAG:Ljava/lang/String; = "ServerBidding"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/noah/sdk/business/ServerBiddingManager;->HEX_DIGITS:[C

    .line 8
    .line 9
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/noah/sdk/business/ServerBiddingManager;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildSdkInfo()Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "android"

    .line 2
    .line 3
    const-string v1, "ua"

    .line 4
    .line 5
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "ori_utdid"

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "ali_utdid"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object/from16 v18, v3

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/noah/sdk/util/h;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_2
    const-string v6, ""

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v7, v6

    .line 69
    :goto_1
    if-eqz v4, :cond_4

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_1
    :cond_4
    move-object v8, v6

    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9, v1}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lcom/noah/api/SdkConfig;->getOaid()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    move-object v10, v6

    .line 109
    :cond_5
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-static {v4}, Lcom/noah/sdk/util/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    const-string v12, "null"

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_7

    .line 124
    .line 125
    :cond_6
    move-object v11, v6

    .line 126
    :cond_7
    if-eqz v4, :cond_8

    .line 127
    .line 128
    const-string v12, "phone"

    .line 129
    .line 130
    invoke-virtual {v4, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object v4, v6

    .line 150
    :goto_3
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Lcom/noah/api/SdkConfig;->getCp()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v14}, Lcom/noah/api/SdkConfig;->getLongtitude()F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v15}, Lcom/noah/api/SdkConfig;->getLatitude()F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/noah/api/SdkConfig;->getAmapCode()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/SdkConfig;->getGPSTime()I

    .line 201
    .line 202
    .line 203
    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    move-object/from16 v18, v3

    .line 205
    .line 206
    :try_start_4
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object/from16 v17, v2

    .line 211
    .line 212
    if-nez v16, :cond_9

    .line 213
    .line 214
    move-object v2, v6

    .line 215
    :goto_4
    move-object/from16 v16, v3

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object/from16 v2, v16

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    new-instance v3, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v19, v2

    .line 227
    .line 228
    const-string v2, "utdid"

    .line 229
    .line 230
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string v2, "pkg_name"

    .line 234
    .line 235
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v2, "pkg_ver"

    .line 239
    .line 240
    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string v2, "fr"

    .line 244
    .line 245
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const-string v1, "is_ssl"

    .line 252
    .line 253
    const-string v2, "1"

    .line 254
    .line 255
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string v1, "sdk_vn"

    .line 259
    .line 260
    const-string v2, "15.5.5002"

    .line 261
    .line 262
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    new-instance v1, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v2, "open_udid"

    .line 271
    .line 272
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string v2, "idfa"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string v2, "osv"

    .line 281
    .line 282
    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string v2, "cp"

    .line 286
    .line 287
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    const-string v2, "os"

    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v0, "is_jb"

    .line 296
    .line 297
    const-string v2, "0"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v0, "devid"

    .line 303
    .line 304
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string v0, "imei"

    .line 308
    .line 309
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    const-string v0, "oaid"

    .line 313
    .line 314
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string v0, "device"

    .line 318
    .line 319
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    const-string v0, "carrier"

    .line 325
    .line 326
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v0, "udid"

    .line 330
    .line 331
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    const-string v0, "api_level"

    .line 335
    .line 336
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 337
    .line 338
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    const-string v0, "cpu"

    .line 342
    .line 343
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v2, "lng"

    .line 354
    .line 355
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    const-string v2, "lat"

    .line 359
    .line 360
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    const-string v2, "amap_code"

    .line 364
    .line 365
    move-object/from16 v6, v19

    .line 366
    .line 367
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    const-string v2, "gps_time"

    .line 371
    .line 372
    move-object/from16 v4, v16

    .line 373
    .line 374
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    new-instance v2, Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v4, "ad_app_info"

    .line 383
    .line 384
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    const-string v3, "ad_device_info"

    .line 388
    .line 389
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    const-string v1, "ad_gps_info"

    .line 393
    .line 394
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    const-string v0, "timestamp"

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x10

    .line 407
    .line 408
    new-array v0, v0, [B

    .line 409
    .line 410
    sget-object v1, Lcom/noah/sdk/business/ServerBiddingManager;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 413
    .line 414
    .line 415
    const-string v1, "nonce"

    .line 416
    .line 417
    invoke-static {v0}, Lcom/noah/sdk/business/ServerBiddingManager;->hexEncode([B)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v1}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    .line 433
    .line 434
    .line 435
    const-string v1, "UTF-8"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static/range {v17 .. v17}, Lcom/noah/sdk/util/N;->a(Lcom/noah/sdk/business/engine/a;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v0, v1}, Lcom/noah/sdk/util/N;->a([BLjava/lang/String;)[B

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    array-length v1, v0

    .line 452
    if-nez v1, :cond_a

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_a
    const/4 v1, 0x2

    .line 456
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 460
    return-object v0

    .line 461
    :catch_2
    move-exception v0

    .line 462
    goto :goto_7

    .line 463
    :cond_b
    :goto_6
    return-object v18

    .line 464
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    return-object v18
.end method

.method public static getSdkInfo()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x72

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/noah/sdk/stats/wa/i;->a(ILjava/util/Map;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/noah/sdk/business/ServerBiddingManager;->buildSdkInfo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static hexEncode([B)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    sget-object v3, Lcom/noah/sdk/business/ServerBiddingManager;->HEX_DIGITS:[C

    .line 13
    .line 14
    aget-byte v4, p0, v1

    .line 15
    .line 16
    shr-int/lit8 v5, v4, 0x4

    .line 17
    .line 18
    and-int/lit8 v5, v5, 0xf

    .line 19
    .line 20
    aget-char v5, v3, v5

    .line 21
    .line 22
    aput-char v5, v0, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0xf

    .line 27
    .line 28
    aget-char v3, v3, v4

    .line 29
    .line 30
    aput-char v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
