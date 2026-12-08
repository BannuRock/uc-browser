.class public Lix0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/vnet/service/VNetVpnService;Lcom/uc/vnet/bean/ProfileItem;)Lcom/uc/vnet/bean/ConfigResult;
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v2, Lcom/uc/vnet/bean/ConfigResult;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, v3}, Lcom/uc/vnet/bean/ConfigResult;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_27

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lcom/uc/vnet/util/e;->f(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/uc/vnet/util/e;->h(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_27

    .line 28
    .line 29
    :cond_1
    const-string v0, "KEY_UC_VNET_CONFIG"

    .line 30
    .line 31
    sget-object v4, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    invoke-virtual {v4, v0, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    :goto_0
    move-object v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    invoke-direct {v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/io/BufferedReader;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "\n"

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-object v4, v6

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-class v7, Lcom/uc/vnet/config/VNetConfig;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    const-string v4, "policy"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const-string v4, "inbounds"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    const-string v4, "outbounds"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    const-string v4, "routing"

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    const-string v4, "dns"

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :try_start_1
    sget-object v4, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 141
    .line 142
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/uc/vnet/config/VNetConfig;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    move-object v0, v6

    .line 154
    :goto_4
    if-nez v0, :cond_9

    .line 155
    .line 156
    const-string/jumbo v0, "vnet_config.json"

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    :try_start_2
    new-instance v8, Ljava/io/BufferedReader;

    .line 165
    .line 166
    new-instance v9, Ljava/io/InputStreamReader;

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v9, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    .line 181
    .line 182
    :goto_5
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object v9, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :goto_6
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :try_start_6
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 208
    :catch_2
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_8
    :try_start_7
    sget-object v4, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 220
    .line 221
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/uc/vnet/config/VNetConfig;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :catch_3
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    :goto_9
    move-object v0, v6

    .line 233
    :cond_9
    :goto_a
    if-nez v0, :cond_a

    .line 234
    .line 235
    goto/16 :goto_27

    .line 236
    .line 237
    :cond_a
    iget-object v4, v0, Lcom/uc/vnet/config/VNetConfig;->log:Lcom/uc/vnet/config/LogBean;

    .line 238
    .line 239
    sget-object v7, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 240
    .line 241
    const-string v8, "pref_core_loglevel"

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_b

    .line 248
    .line 249
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto :goto_b

    .line 254
    :cond_b
    const-string/jumbo v7, "warning"

    .line 255
    .line 256
    .line 257
    :goto_b
    iput-object v7, v4, Lcom/uc/vnet/config/LogBean;->loglevel:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v1, Lcom/uc/vnet/bean/ProfileItem;->remarks:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v4, v0, Lcom/uc/vnet/config/VNetConfig;->remarks:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v4, Lix0/c;->a:[I

    .line 264
    .line 265
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->configType:Lcom/uc/vnet/bean/EConfigType;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    aget v4, v4, v7

    .line 272
    .line 273
    const-string v8, "172.16.0.2/32"

    .line 274
    .line 275
    const-string v9, "0"

    .line 276
    .line 277
    packed-switch v4, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    :pswitch_0
    move-object v4, v6

    .line 281
    goto/16 :goto_21

    .line 282
    .line 283
    :pswitch_1
    sget-object v4, Lcom/uc/vnet/bean/EConfigType;->HTTP:Lcom/uc/vnet/bean/EConfigType;

    .line 284
    .line 285
    invoke-static {v4}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_2a

    .line 290
    .line 291
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 292
    .line 293
    if-eqz v9, :cond_2a

    .line 294
    .line 295
    iget-object v9, v9, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_2a

    .line 302
    .line 303
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 304
    .line 305
    iget-object v9, v9, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;

    .line 312
    .line 313
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_c
    move-object v10, v5

    .line 319
    :goto_c
    iput-object v10, v9, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->address:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v10, :cond_d

    .line 324
    .line 325
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    goto :goto_d

    .line 330
    :cond_d
    move v10, v3

    .line 331
    :goto_d
    iput v10, v9, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->port:I

    .line 332
    .line 333
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->username:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v10, :cond_2a

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_2a

    .line 342
    .line 343
    new-instance v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;

    .line 344
    .line 345
    invoke-direct {v10}, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->username:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v11, :cond_e

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_e
    move-object v11, v5

    .line 354
    :goto_e
    iput-object v11, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;->user:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v11, :cond_f

    .line 359
    .line 360
    move-object v5, v11

    .line 361
    :cond_f
    iput-object v5, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;->pass:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v5, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v5, v9, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->users:Ljava/util/List;

    .line 369
    .line 370
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_21

    .line 374
    .line 375
    :pswitch_2
    sget-object v4, Lcom/uc/vnet/bean/EConfigType;->WIREGUARD:Lcom/uc/vnet/bean/EConfigType;

    .line 376
    .line 377
    invoke-static {v4}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_2a

    .line 382
    .line 383
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 384
    .line 385
    if-eqz v9, :cond_2a

    .line 386
    .line 387
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->secretKey:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v10, v9, Lcom/uc/vnet/config/OutSettingsBean;->secretKey:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->localAddress:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v10, :cond_10

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_10
    move-object v10, v8

    .line 397
    :goto_f
    const-string v11, ","

    .line 398
    .line 399
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iput-object v10, v9, Lcom/uc/vnet/config/OutSettingsBean;->address:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 406
    .line 407
    iget-object v9, v9, Lcom/uc/vnet/config/OutSettingsBean;->peers:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Lcom/uc/vnet/config/OutSettingsBean$WireGuardBean;

    .line 414
    .line 415
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->publicKey:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v10, :cond_11

    .line 418
    .line 419
    move-object v5, v10

    .line 420
    :cond_11
    iput-object v5, v9, Lcom/uc/vnet/config/OutSettingsBean$WireGuardBean;->publicKey:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v5, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 423
    .line 424
    iget-object v5, v5, Lcom/uc/vnet/config/OutSettingsBean;->peers:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/uc/vnet/config/OutSettingsBean$WireGuardBean;

    .line 431
    .line 432
    new-instance v9, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10}, Lcom/uc/vnet/util/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v10, ":"

    .line 447
    .line 448
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    iput-object v9, v5, Lcom/uc/vnet/config/OutSettingsBean$WireGuardBean;->endpoint:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v5, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 463
    .line 464
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->mtu:Ljava/lang/Integer;

    .line 465
    .line 466
    if-eqz v9, :cond_12

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    goto :goto_10

    .line 473
    :cond_12
    move v9, v3

    .line 474
    :goto_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    iput-object v9, v5, Lcom/uc/vnet/config/OutSettingsBean;->mtu:Ljava/lang/Integer;

    .line 479
    .line 480
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->reserved:Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v5, :cond_14

    .line 483
    .line 484
    invoke-virtual {v5, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    new-instance v9, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    array-length v10, v5

    .line 494
    move v11, v3

    .line 495
    :goto_11
    if-ge v11, v10, :cond_13

    .line 496
    .line 497
    aget-object v12, v5, v11

    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    add-int/lit8 v11, v11, 0x1

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_13
    iget-object v5, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 518
    .line 519
    iput-object v9, v5, Lcom/uc/vnet/config/OutSettingsBean;->reserved:Ljava/util/List;

    .line 520
    .line 521
    goto/16 :goto_21

    .line 522
    .line 523
    :cond_14
    iget-object v5, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 524
    .line 525
    iput-object v6, v5, Lcom/uc/vnet/config/OutSettingsBean;->reserved:Ljava/util/List;

    .line 526
    .line 527
    goto/16 :goto_21

    .line 528
    .line 529
    :pswitch_3
    sget-object v4, Lcom/uc/vnet/bean/EConfigType;->TROJAN:Lcom/uc/vnet/bean/EConfigType;

    .line 530
    .line 531
    invoke-static {v4}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-eqz v4, :cond_17

    .line 536
    .line 537
    iget-object v10, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 538
    .line 539
    if-eqz v10, :cond_17

    .line 540
    .line 541
    iget-object v10, v10, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 542
    .line 543
    if-eqz v10, :cond_17

    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_17

    .line 550
    .line 551
    iget-object v10, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 552
    .line 553
    iget-object v10, v10, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;

    .line 560
    .line 561
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v11, :cond_15

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_15
    move-object v11, v5

    .line 567
    :goto_12
    iput-object v11, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->address:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v11, :cond_16

    .line 572
    .line 573
    move-object v9, v11

    .line 574
    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    iput v9, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->port:I

    .line 579
    .line 580
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v9, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->password:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->flow:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v9, v10, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->flow:Ljava/lang/String;

    .line 587
    .line 588
    :cond_17
    iget-object v11, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 589
    .line 590
    if-eqz v11, :cond_2a

    .line 591
    .line 592
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v9, :cond_18

    .line 595
    .line 596
    move-object v12, v9

    .line 597
    goto :goto_13

    .line 598
    :cond_18
    move-object v12, v5

    .line 599
    :goto_13
    iget-object v13, v1, Lcom/uc/vnet/bean/ProfileItem;->headerType:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v14, v1, Lcom/uc/vnet/bean/ProfileItem;->host:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v15, v1, Lcom/uc/vnet/bean/ProfileItem;->path:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->seed:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->quicSecurity:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->quicKey:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->mode:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->serviceName:Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 v20, v3

    .line 616
    .line 617
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->authority:Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v21, v3

    .line 620
    .line 621
    move-object/from16 v18, v6

    .line 622
    .line 623
    move-object/from16 v19, v7

    .line 624
    .line 625
    move-object/from16 v16, v9

    .line 626
    .line 627
    move-object/from16 v17, v10

    .line 628
    .line 629
    invoke-virtual/range {v11 .. v21}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTransportSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 633
    .line 634
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v6, :cond_19

    .line 637
    .line 638
    move-object/from16 v23, v6

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_19
    move-object/from16 v23, v5

    .line 642
    .line 643
    :goto_14
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;

    .line 644
    .line 645
    if-eqz v5, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_1a

    .line 652
    .line 653
    const/16 v24, 0x1

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_1a
    const/16 v24, 0x0

    .line 657
    .line 658
    :goto_15
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->sni:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->fingerPrint:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->alpn:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->publicKey:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->shortId:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->spiderX:Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v22, v3

    .line 671
    .line 672
    move-object/from16 v25, v5

    .line 673
    .line 674
    move-object/from16 v26, v6

    .line 675
    .line 676
    move-object/from16 v27, v7

    .line 677
    .line 678
    move-object/from16 v28, v9

    .line 679
    .line 680
    move-object/from16 v29, v10

    .line 681
    .line 682
    move-object/from16 v30, v11

    .line 683
    .line 684
    invoke-virtual/range {v22 .. v30}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTlsSettings(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_21

    .line 688
    .line 689
    :pswitch_4
    sget-object v3, Lcom/uc/vnet/bean/EConfigType;->VLESS:Lcom/uc/vnet/bean/EConfigType;

    .line 690
    .line 691
    invoke-static {v3}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-eqz v4, :cond_1e

    .line 696
    .line 697
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 698
    .line 699
    if-eqz v3, :cond_1e

    .line 700
    .line 701
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 702
    .line 703
    if-eqz v3, :cond_1e

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_1e

    .line 710
    .line 711
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 712
    .line 713
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;

    .line 721
    .line 722
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v6, :cond_1b

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_1b
    move-object v6, v5

    .line 728
    :goto_16
    iput-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->address:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v6, :cond_1c

    .line 733
    .line 734
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    goto :goto_17

    .line 739
    :cond_1c
    const/4 v6, 0x0

    .line 740
    :goto_17
    iput v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->port:I

    .line 741
    .line 742
    iget-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 743
    .line 744
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_1e

    .line 749
    .line 750
    iget-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 758
    .line 759
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v9, :cond_1d

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_1d
    move-object v9, v5

    .line 765
    :goto_18
    iput-object v9, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->id:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 774
    .line 775
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->method:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v9, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->encryption:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 786
    .line 787
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->flow:Ljava/lang/String;

    .line 788
    .line 789
    iput-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->flow:Ljava/lang/String;

    .line 790
    .line 791
    :cond_1e
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 792
    .line 793
    if-eqz v9, :cond_2a

    .line 794
    .line 795
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 796
    .line 797
    if-eqz v3, :cond_1f

    .line 798
    .line 799
    move-object v10, v3

    .line 800
    goto :goto_19

    .line 801
    :cond_1f
    move-object v10, v5

    .line 802
    :goto_19
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->headerType:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v12, v1, Lcom/uc/vnet/bean/ProfileItem;->host:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v13, v1, Lcom/uc/vnet/bean/ProfileItem;->path:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v14, v1, Lcom/uc/vnet/bean/ProfileItem;->seed:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v15, v1, Lcom/uc/vnet/bean/ProfileItem;->quicSecurity:Ljava/lang/String;

    .line 811
    .line 812
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->quicKey:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->mode:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->serviceName:Ljava/lang/String;

    .line 817
    .line 818
    move-object/from16 v16, v3

    .line 819
    .line 820
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->authority:Ljava/lang/String;

    .line 821
    .line 822
    move-object/from16 v19, v3

    .line 823
    .line 824
    move-object/from16 v17, v6

    .line 825
    .line 826
    move-object/from16 v18, v7

    .line 827
    .line 828
    invoke-virtual/range {v9 .. v19}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTransportSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 832
    .line 833
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 834
    .line 835
    if-eqz v6, :cond_20

    .line 836
    .line 837
    move-object/from16 v23, v6

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_20
    move-object/from16 v23, v5

    .line 841
    .line 842
    :goto_1a
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;

    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    const/4 v6, 0x1

    .line 849
    if-ne v5, v6, :cond_21

    .line 850
    .line 851
    const/16 v24, 0x1

    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_21
    const/16 v24, 0x0

    .line 855
    .line 856
    :goto_1b
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->sni:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->fingerPrint:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->alpn:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->publicKey:Ljava/lang/String;

    .line 863
    .line 864
    iget-object v10, v1, Lcom/uc/vnet/bean/ProfileItem;->shortId:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->spiderX:Ljava/lang/String;

    .line 867
    .line 868
    move-object/from16 v22, v3

    .line 869
    .line 870
    move-object/from16 v25, v5

    .line 871
    .line 872
    move-object/from16 v26, v6

    .line 873
    .line 874
    move-object/from16 v27, v7

    .line 875
    .line 876
    move-object/from16 v28, v9

    .line 877
    .line 878
    move-object/from16 v29, v10

    .line 879
    .line 880
    move-object/from16 v30, v11

    .line 881
    .line 882
    invoke-virtual/range {v22 .. v30}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTlsSettings(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_21

    .line 886
    .line 887
    :pswitch_5
    sget-object v3, Lcom/uc/vnet/bean/EConfigType;->SOCKS:Lcom/uc/vnet/bean/EConfigType;

    .line 888
    .line 889
    invoke-static {v3}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    if-eqz v4, :cond_2a

    .line 894
    .line 895
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 896
    .line 897
    if-eqz v3, :cond_2a

    .line 898
    .line 899
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 900
    .line 901
    if-eqz v3, :cond_2a

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-nez v3, :cond_2a

    .line 908
    .line 909
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 910
    .line 911
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 912
    .line 913
    const/4 v6, 0x0

    .line 914
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;

    .line 919
    .line 920
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 921
    .line 922
    iput-object v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->address:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    iput v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->port:I

    .line 931
    .line 932
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->username:Ljava/lang/String;

    .line 933
    .line 934
    if-eqz v5, :cond_2a

    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-nez v5, :cond_2a

    .line 941
    .line 942
    new-instance v5, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;

    .line 943
    .line 944
    invoke-direct {v5}, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->username:Ljava/lang/String;

    .line 948
    .line 949
    iput-object v6, v5, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;->user:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 952
    .line 953
    iput-object v6, v5, Lcom/uc/vnet/config/OutSettingsBean$ServersBean$SocksUsersBean;->pass:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    iput-object v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->users:Ljava/util/List;

    .line 960
    .line 961
    goto/16 :goto_21

    .line 962
    .line 963
    :pswitch_6
    sget-object v3, Lcom/uc/vnet/bean/EConfigType;->SHADOWSOCKS:Lcom/uc/vnet/bean/EConfigType;

    .line 964
    .line 965
    invoke-static {v3}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    if-eqz v4, :cond_2a

    .line 970
    .line 971
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 972
    .line 973
    if-eqz v3, :cond_2a

    .line 974
    .line 975
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 976
    .line 977
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_2a

    .line 982
    .line 983
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 984
    .line 985
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->servers:Ljava/util/List;

    .line 986
    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;

    .line 993
    .line 994
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v6, :cond_22

    .line 997
    .line 998
    move-object v5, v6

    .line 999
    :cond_22
    iput-object v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->address:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v5, :cond_23

    .line 1004
    .line 1005
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_23
    const/4 v5, 0x0

    .line 1011
    :goto_1c
    iput v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->port:I

    .line 1012
    .line 1013
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->password:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->method:Ljava/lang/String;

    .line 1018
    .line 1019
    iput-object v5, v3, Lcom/uc/vnet/config/OutSettingsBean$ServersBean;->method:Ljava/lang/String;

    .line 1020
    .line 1021
    goto/16 :goto_21

    .line 1022
    .line 1023
    :pswitch_7
    sget-object v3, Lcom/uc/vnet/bean/EConfigType;->VMESS:Lcom/uc/vnet/bean/EConfigType;

    .line 1024
    .line 1025
    invoke-static {v3}, Lcom/uc/vnet/config/OutboundBean;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/config/OutboundBean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    if-eqz v4, :cond_27

    .line 1030
    .line 1031
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1032
    .line 1033
    if-eqz v3, :cond_27

    .line 1034
    .line 1035
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1036
    .line 1037
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-nez v3, :cond_27

    .line 1042
    .line 1043
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1044
    .line 1045
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1046
    .line 1047
    const/4 v6, 0x0

    .line 1048
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;

    .line 1053
    .line 1054
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 1055
    .line 1056
    if-eqz v6, :cond_24

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :cond_24
    move-object v6, v5

    .line 1060
    :goto_1d
    iput-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->address:Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 1063
    .line 1064
    if-eqz v6, :cond_25

    .line 1065
    .line 1066
    move-object v9, v6

    .line 1067
    :cond_25
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    iput v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->port:I

    .line 1072
    .line 1073
    iget-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 1074
    .line 1075
    const/4 v7, 0x0

    .line 1076
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 1081
    .line 1082
    iget-object v9, v1, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz v9, :cond_26

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_26
    move-object v9, v5

    .line 1088
    :goto_1e
    iput-object v9, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->id:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 1091
    .line 1092
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 1097
    .line 1098
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->method:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v6, v3, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->security:Ljava/lang/String;

    .line 1101
    .line 1102
    :cond_27
    if-eqz v4, :cond_2a

    .line 1103
    .line 1104
    iget-object v9, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1105
    .line 1106
    if-eqz v9, :cond_2a

    .line 1107
    .line 1108
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 1109
    .line 1110
    if-eqz v3, :cond_28

    .line 1111
    .line 1112
    move-object v10, v3

    .line 1113
    goto :goto_1f

    .line 1114
    :cond_28
    move-object v10, v5

    .line 1115
    :goto_1f
    iget-object v11, v1, Lcom/uc/vnet/bean/ProfileItem;->headerType:Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v12, v1, Lcom/uc/vnet/bean/ProfileItem;->host:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v13, v1, Lcom/uc/vnet/bean/ProfileItem;->path:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v14, v1, Lcom/uc/vnet/bean/ProfileItem;->seed:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v15, v1, Lcom/uc/vnet/bean/ProfileItem;->quicSecurity:Ljava/lang/String;

    .line 1124
    .line 1125
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->quicKey:Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->mode:Ljava/lang/String;

    .line 1128
    .line 1129
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->serviceName:Ljava/lang/String;

    .line 1130
    .line 1131
    move-object/from16 v16, v3

    .line 1132
    .line 1133
    iget-object v3, v1, Lcom/uc/vnet/bean/ProfileItem;->authority:Ljava/lang/String;

    .line 1134
    .line 1135
    move-object/from16 v19, v3

    .line 1136
    .line 1137
    move-object/from16 v17, v6

    .line 1138
    .line 1139
    move-object/from16 v18, v7

    .line 1140
    .line 1141
    invoke-virtual/range {v9 .. v19}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTransportSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1145
    .line 1146
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 1147
    .line 1148
    if-eqz v6, :cond_29

    .line 1149
    .line 1150
    move-object/from16 v23, v6

    .line 1151
    .line 1152
    goto :goto_20

    .line 1153
    :cond_29
    move-object/from16 v23, v5

    .line 1154
    .line 1155
    :goto_20
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v24

    .line 1161
    iget-object v5, v1, Lcom/uc/vnet/bean/ProfileItem;->sni:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v6, v1, Lcom/uc/vnet/bean/ProfileItem;->fingerPrint:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v7, v1, Lcom/uc/vnet/bean/ProfileItem;->alpn:Ljava/lang/String;

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v28, 0x0

    .line 1172
    .line 1173
    move-object/from16 v22, v3

    .line 1174
    .line 1175
    move-object/from16 v25, v5

    .line 1176
    .line 1177
    move-object/from16 v26, v6

    .line 1178
    .line 1179
    move-object/from16 v27, v7

    .line 1180
    .line 1181
    invoke-virtual/range {v22 .. v30}, Lcom/uc/vnet/config/StreamSettingsBean;->populateTlsSettings(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2a
    :goto_21
    if-nez v4, :cond_2b

    .line 1185
    .line 1186
    :catch_4
    const/4 v6, 0x0

    .line 1187
    goto/16 :goto_26

    .line 1188
    .line 1189
    :cond_2b
    :try_start_8
    const-string v3, "pref_mux_enabled"

    .line 1190
    .line 1191
    sget-object v5, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    invoke-virtual {v5, v3, v6}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 1195
    .line 1196
    .line 1197
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->protocol:Ljava/lang/String;

    .line 1198
    .line 1199
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->SHADOWSOCKS:Lcom/uc/vnet/bean/EConfigType;

    .line 1200
    .line 1201
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    if-nez v6, :cond_2d

    .line 1210
    .line 1211
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->SOCKS:Lcom/uc/vnet/bean/EConfigType;

    .line 1212
    .line 1213
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-nez v6, :cond_2d

    .line 1222
    .line 1223
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->HTTP:Lcom/uc/vnet/bean/EConfigType;

    .line 1224
    .line 1225
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    if-nez v6, :cond_2d

    .line 1234
    .line 1235
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->TROJAN:Lcom/uc/vnet/bean/EConfigType;

    .line 1236
    .line 1237
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-nez v6, :cond_2d

    .line 1246
    .line 1247
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->WIREGUARD:Lcom/uc/vnet/bean/EConfigType;

    .line 1248
    .line 1249
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_2c

    .line 1258
    .line 1259
    goto :goto_22

    .line 1260
    :cond_2c
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->VLESS:Lcom/uc/vnet/bean/EConfigType;

    .line 1261
    .line 1262
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_2d

    .line 1271
    .line 1272
    iget-object v6, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1273
    .line 1274
    if-eqz v6, :cond_2d

    .line 1275
    .line 1276
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1277
    .line 1278
    if-eqz v6, :cond_2d

    .line 1279
    .line 1280
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-lez v6, :cond_2d

    .line 1285
    .line 1286
    iget-object v6, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1287
    .line 1288
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1289
    .line 1290
    const/4 v7, 0x0

    .line 1291
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;

    .line 1296
    .line 1297
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 1298
    .line 1299
    if-eqz v6, :cond_2d

    .line 1300
    .line 1301
    iget-object v6, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1302
    .line 1303
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1304
    .line 1305
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;

    .line 1310
    .line 1311
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 1312
    .line 1313
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    if-lez v6, :cond_2d

    .line 1318
    .line 1319
    iget-object v6, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1320
    .line 1321
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean;->vnext:Ljava/util/List;

    .line 1322
    .line 1323
    const/4 v7, 0x0

    .line 1324
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;

    .line 1329
    .line 1330
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean;->users:Ljava/util/List;

    .line 1331
    .line 1332
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    check-cast v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;

    .line 1337
    .line 1338
    iget-object v6, v6, Lcom/uc/vnet/config/OutSettingsBean$VnextBean$UsersBean;->flow:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    :cond_2d
    :goto_22
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->WIREGUARD:Lcom/uc/vnet/bean/EConfigType;

    .line 1344
    .line 1345
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_31

    .line 1354
    .line 1355
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1356
    .line 1357
    if-eqz v3, :cond_2f

    .line 1358
    .line 1359
    iget-object v3, v3, Lcom/uc/vnet/config/OutSettingsBean;->address:Ljava/lang/Object;

    .line 1360
    .line 1361
    if-nez v3, :cond_2e

    .line 1362
    .line 1363
    goto :goto_23

    .line 1364
    :cond_2e
    check-cast v3, Ljava/util/List;

    .line 1365
    .line 1366
    goto :goto_24

    .line 1367
    :cond_2f
    :goto_23
    const-string v3, "2606:4700:110:8f81:d551:a0:532e:a2b3/128"

    .line 1368
    .line 1369
    filled-new-array {v8, v3}, [Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    :goto_24
    const-string v6, "pref_prefer_ipv6"

    .line 1378
    .line 1379
    const/4 v7, 0x0

    .line 1380
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-nez v5, :cond_30

    .line 1385
    .line 1386
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    check-cast v3, Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    :cond_30
    iget-object v5, v4, Lcom/uc/vnet/config/OutboundBean;->settings:Lcom/uc/vnet/config/OutSettingsBean;

    .line 1397
    .line 1398
    iput-object v3, v5, Lcom/uc/vnet/config/OutSettingsBean;->address:Ljava/lang/Object;

    .line 1399
    .line 1400
    :cond_31
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1401
    .line 1402
    if-eqz v3, :cond_34

    .line 1403
    .line 1404
    const-string v5, "tcp"

    .line 1405
    .line 1406
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean;->network:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    if-eqz v3, :cond_34

    .line 1413
    .line 1414
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1415
    .line 1416
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 1417
    .line 1418
    if-eqz v3, :cond_34

    .line 1419
    .line 1420
    const-string v5, "http"

    .line 1421
    .line 1422
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 1423
    .line 1424
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->type:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-eqz v3, :cond_34

    .line 1431
    .line 1432
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1433
    .line 1434
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 1435
    .line 1436
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 1437
    .line 1438
    iget-object v5, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->request:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1439
    .line 1440
    iget-object v6, v5, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->path:Ljava/util/List;

    .line 1441
    .line 1442
    iget-object v5, v5, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;

    .line 1443
    .line 1444
    iget-object v5, v5, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;->Host:Ljava/util/List;

    .line 1445
    .line 1446
    const-string/jumbo v7, "{\"version\":\"1.1\",\"method\":\"GET\",\"headers\":{\"User-Agent\":[\"Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.6478.122 Mobile Safari/537.36\"],\"Accept-Encoding\":[\"gzip, deflate\"],\"Connection\":[\"keep-alive\"],\"Pragma\":\"no-cache\"}}"

    .line 1447
    .line 1448
    .line 1449
    const-class v8, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1450
    .line 1451
    sget-object v9, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 1452
    .line 1453
    invoke-virtual {v9, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    check-cast v7, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1458
    .line 1459
    iput-object v7, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->request:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1460
    .line 1461
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1462
    .line 1463
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 1464
    .line 1465
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 1466
    .line 1467
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->request:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1468
    .line 1469
    if-eqz v6, :cond_32

    .line 1470
    .line 1471
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v7

    .line 1475
    if-eqz v7, :cond_33

    .line 1476
    .line 1477
    :cond_32
    const-string v6, "/"

    .line 1478
    .line 1479
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    :cond_33
    iput-object v6, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->path:Ljava/util/List;

    .line 1484
    .line 1485
    iget-object v3, v4, Lcom/uc/vnet/config/OutboundBean;->streamSettings:Lcom/uc/vnet/config/StreamSettingsBean;

    .line 1486
    .line 1487
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean;->tcpSettings:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;

    .line 1488
    .line 1489
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean;->header:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;

    .line 1490
    .line 1491
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean;->request:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;

    .line 1492
    .line 1493
    iget-object v3, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean;->headers:Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;

    .line 1494
    .line 1495
    iput-object v5, v3, Lcom/uc/vnet/config/StreamSettingsBean$TcpSettingsBean$HeaderBean$RequestBean$HeadersBean;->Host:Ljava/util/List;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1496
    .line 1497
    :cond_34
    iget-object v3, v0, Lcom/uc/vnet/config/VNetConfig;->outbounds:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    if-nez v3, :cond_35

    .line 1504
    .line 1505
    iget-object v3, v0, Lcom/uc/vnet/config/VNetConfig;->outbounds:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    const/4 v6, 0x0

    .line 1508
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    goto :goto_25

    .line 1512
    :cond_35
    iget-object v3, v0, Lcom/uc/vnet/config/VNetConfig;->outbounds:Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    :goto_25
    new-instance v6, Landroid/util/Pair;

    .line 1518
    .line 1519
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lcom/uc/vnet/bean/ProfileItem;->getServerAddressAndPort()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-direct {v6, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_26
    if-nez v6, :cond_36

    .line 1529
    .line 1530
    :goto_27
    return-object v2

    .line 1531
    :cond_36
    const/4 v1, 0x1

    .line 1532
    iput-boolean v1, v2, Lcom/uc/vnet/bean/ConfigResult;->status:Z

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcom/uc/vnet/config/VNetConfig;->toPrettyPrinting()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    iput-object v0, v2, Lcom/uc/vnet/bean/ConfigResult;->content:Ljava/lang/String;

    .line 1539
    .line 1540
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Ljava/lang/String;

    .line 1543
    .line 1544
    iput-object v0, v2, Lcom/uc/vnet/bean/ConfigResult;->domainPort:Ljava/lang/String;

    .line 1545
    .line 1546
    return-object v2

    .line 1547
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
