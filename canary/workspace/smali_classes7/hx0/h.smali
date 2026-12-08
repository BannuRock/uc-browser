.class public Lhx0/h;
.super Lhx0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhx0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;
    .locals 13

    .line 1
    const-string v0, "?"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "auto"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "pref_allow_insecure"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    const-string v0, "&"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_6

    .line 24
    .line 25
    sget-object v6, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    invoke-virtual {v6, v4, v3}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v6, Lcom/uc/vnet/bean/EConfigType;->VMESS:Lcom/uc/vnet/bean/EConfigType;

    .line 32
    .line 33
    invoke-static {v6}, Lcom/uc/vnet/bean/ProfileItem;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/bean/ProfileItem;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :try_start_0
    new-instance v7, Ljava/net/URI;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/uc/vnet/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v7, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_d

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v8, v0

    .line 80
    move v9, v3

    .line 81
    :goto_0
    if-ge v9, v8, :cond_2

    .line 82
    .line 83
    aget-object v10, v0, v9

    .line 84
    .line 85
    const-string v11, "="

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-lez v11, :cond_1

    .line 92
    .line 93
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {p0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v7}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_3
    invoke-static {v2}, Lcom/uc/vnet/util/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->remarks:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/net/URI;->getPort()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, v6, Lcom/uc/vnet/bean/ProfileItem;->method:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "type"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/uc/vnet/bean/NetworkType;->fromString(Ljava/lang/String;)Lcom/uc/vnet/bean/NetworkType;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "headerType"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->headerType:Ljava/lang/String;

    .line 177
    .line 178
    const-string v0, "host"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->host:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "path"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->path:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, "seed"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->seed:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "quicSecurity"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->quicSecurity:Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "key"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->quicKey:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, "mode"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->mode:Ljava/lang/String;

    .line 237
    .line 238
    const-string v0, "serviceName"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->serviceName:Ljava/lang/String;

    .line 247
    .line 248
    const-string v0, "authority"

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->authority:Ljava/lang/String;

    .line 257
    .line 258
    const-string v0, "security"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 267
    .line 268
    const-string v0, "allowInsecure"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "1"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_4

    .line 281
    .line 282
    if-eqz v4, :cond_5

    .line 283
    .line 284
    :cond_4
    move v3, v5

    .line 285
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;

    .line 290
    .line 291
    const-string v0, "sni"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->sni:Ljava/lang/String;

    .line 300
    .line 301
    const-string v0, "fp"

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v6, Lcom/uc/vnet/bean/ProfileItem;->fingerPrint:Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "alpn"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ljava/lang/String;

    .line 318
    .line 319
    iput-object p0, v6, Lcom/uc/vnet/bean/ProfileItem;->alpn:Ljava/lang/String;

    .line 320
    .line 321
    return-object v6

    .line 322
    :cond_6
    sget-object v0, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 323
    .line 324
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    sget-object v3, Lcom/uc/vnet/bean/EConfigType;->VMESS:Lcom/uc/vnet/bean/EConfigType;

    .line 329
    .line 330
    invoke-static {v3}, Lcom/uc/vnet/bean/ProfileItem;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/bean/ProfileItem;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v3, v3, Lcom/uc/vnet/bean/EConfigType;->protocolScheme:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lcom/uc/vnet/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :cond_7
    const-class v2, Lcom/uc/vnet/bean/VmessQRCode;

    .line 353
    .line 354
    sget-object v3, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 355
    .line 356
    invoke-virtual {v3, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lcom/uc/vnet/bean/VmessQRCode;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->add:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_d

    .line 369
    .line 370
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->port:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_d

    .line 377
    .line 378
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->id:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_d

    .line 385
    .line 386
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->net:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_d

    .line 393
    .line 394
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->ps:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setRemarks(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->add:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setServer(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->port:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setServerPort(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->id:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setPassword(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->scy:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_8

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_8
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->scy:Ljava/lang/String;

    .line 424
    .line 425
    :goto_1
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setMethod(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->net:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v1, :cond_9

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_9
    const-string v1, "tcp"

    .line 434
    .line 435
    :goto_2
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setNetwork(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->type:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setHeaderType(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->host:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setHost(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, p0, Lcom/uc/vnet/bean/VmessQRCode;->path:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setPath(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lhx0/g;->a:[I

    .line 454
    .line 455
    invoke-static {v1}, Lcom/uc/vnet/bean/NetworkType;->fromString(Ljava/lang/String;)Lcom/uc/vnet/bean/NetworkType;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    aget v1, v2, v1

    .line 464
    .line 465
    if-eq v1, v5, :cond_c

    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    if-eq v1, v2, :cond_b

    .line 469
    .line 470
    const/4 v2, 0x3

    .line 471
    if-eq v1, v2, :cond_a

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_a
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->type:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setMode(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->path:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setServiceName(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->host:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setAuthority(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_b
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->host:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setQuicSecurity(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->path:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setQuicKey(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_c
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->path:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setSeed(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    iget-object v1, p0, Lcom/uc/vnet/bean/VmessQRCode;->tls:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v4, v1}, Lcom/uc/vnet/bean/ProfileItem;->setSecurity(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v4, v0}, Lcom/uc/vnet/bean/ProfileItem;->setInsecure(Ljava/lang/Boolean;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lcom/uc/vnet/bean/VmessQRCode;->sni:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v0}, Lcom/uc/vnet/bean/ProfileItem;->setSni(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/uc/vnet/bean/VmessQRCode;->fp:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v4, v0}, Lcom/uc/vnet/bean/ProfileItem;->setFingerPrint(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Lcom/uc/vnet/bean/VmessQRCode;->alpn:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v4, p0}, Lcom/uc/vnet/bean/ProfileItem;->setAlpn(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v4

    .line 534
    :catch_0
    :cond_d
    :goto_4
    const/4 p0, 0x0

    .line 535
    return-object p0
.end method
