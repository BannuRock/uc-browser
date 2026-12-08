.class public final Lyq0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lyq0/d;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lyq0/b;


# direct methods
.method public synthetic constructor <init>(Lyq0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyq0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyq0/a;->u:Lyq0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget v0, p0, Lyq0/a;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lyq0/a;->u:Lyq0/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "b"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 12
    .line 13
    sget-object v4, Lyq0/b;->F:Lar0/c;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "==onBundleInfoListReturn, onBundleUpdate, size: "

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v3, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "remote bundle list size is 0, remove all local bundles! list: null"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "isNull"

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lyq0/f$a;->a:Lyq0/f;

    .line 57
    .line 58
    sget-object v6, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->UPDATER_REMOVE_ALL:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 59
    .line 60
    invoke-virtual {v4, v6, v3}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lyq0/b;->w:Ldr0/e;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v6, "==cancelAll"

    .line 69
    .line 70
    const-string v7, "e"

    .line 71
    .line 72
    invoke-virtual {v0, v7, v6}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v6, v3, Ldr0/e;->n:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ldr0/e;->c()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ldr0/e;->i()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->UPDATER_CANCEL_ALL:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 92
    .line 93
    invoke-virtual {v4, v0, v2}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lyq0/b;->v:Ldr0/b;

    .line 97
    .line 98
    invoke-virtual {v0}, Ldr0/b;->j()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lyq0/b;->u:Lyq0/e;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 107
    .line 108
    const-string v2, "==removeBundles"

    .line 109
    .line 110
    invoke-virtual {v1, v7, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v0, v2, v1, v3, v5}, Lyq0/e;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v0}, Lyq0/e;->p()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_0
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 143
    .line 144
    sget-object v4, Lyq0/b;->F:Lar0/c;

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v5, "==onBundleInfoListReturn, mGetAndPopulate, size: "

    .line 149
    .line 150
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v3, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lyq0/b;->v:Ldr0/b;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "==populate, list size: "

    .line 175
    .line 176
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v3, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 212
    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    iget-boolean v7, v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 216
    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    iget v7, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 220
    .line 221
    const/4 v8, -0x1

    .line 222
    if-ne v7, v8, :cond_1

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_1
    sget-object v7, Lyq0/c$a;->a:Lyq0/c;

    .line 227
    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v9, "==populate, bundle: "

    .line 231
    .line 232
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v3, v8}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v9, v1, Ldr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    .line 249
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 254
    .line 255
    if-ne v6, v8, :cond_2

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    if-eqz v8, :cond_4

    .line 259
    .line 260
    iget-object v9, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v10, v8, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_3

    .line 269
    .line 270
    new-instance v9, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v10, "==remove, bundle: "

    .line 273
    .line 274
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v7, v3, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v8, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v7}, Ldr0/b;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v6}, Ldr0/b;->a(Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v9, "oldVer"

    .line 301
    .line 302
    iget-object v8, v8, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v8, Lyq0/f$a;->a:Lyq0/f;

    .line 308
    .line 309
    sget-object v9, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->POPULATE_NEW_VERSION:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 310
    .line 311
    invoke-virtual {v8, v6, v9, v7}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v9, "oldMd5"

    .line 321
    .line 322
    iget-object v8, v8, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v8, Lyq0/f$a;->a:Lyq0/f;

    .line 328
    .line 329
    sget-object v9, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->POPULATE_ERROR_SAME_VERSION:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 330
    .line 331
    invoke-virtual {v8, v6, v9, v7}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_4
    invoke-virtual {v1, v6}, Ldr0/b;->a(Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lyq0/f$a;->a:Lyq0/f;

    .line 339
    .line 340
    sget-object v8, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->POPULATE_NEW:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 341
    .line 342
    invoke-virtual {v7, v6, v8, v2}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    invoke-virtual {v1, v6}, Ldr0/b;->g(Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_5
    :goto_3
    sget-object v7, Lyq0/c$a;->a:Lyq0/c;

    .line 351
    .line 352
    new-instance v8, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v9, "==populate, bundle is null / not valid, bundle: "

    .line 355
    .line 356
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v7, v3, v6}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_6
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v6, "populate bundles consumes: "

    .line 376
    .line 377
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    sub-long/2addr v6, v4

    .line 385
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v0, v3, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    sub-long/2addr v2, v4

    .line 404
    invoke-virtual {v1, v0, v2, v3}, Ldr0/b;->h(IJ)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-lez v0, :cond_7

    .line 412
    .line 413
    new-instance v0, Landroid/os/Bundle;

    .line 414
    .line 415
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string v1, "count"

    .line 427
    .line 428
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    sub-long/2addr v1, v4

    .line 436
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-string v1, "timeCost"

    .line 441
    .line 442
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    sget-object p1, Lyq0/f$a;->a:Lyq0/f;

    .line 446
    .line 447
    sget-object v1, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->POPULATOR_POPULATE:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 448
    .line 449
    invoke-virtual {p1, v1, v0}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
