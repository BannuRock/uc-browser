.class public final synthetic Lcom/uc/compass/preheat/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/compass/preheat/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/compass/preheat/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/compass/preheat/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/uc/compass/preheat/a;->n:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v1, Lcom/uc/compass/preheat/a;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/uc/compass/preheat/a;->u:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v7, Ljava/util/HashMap;

    .line 21
    .line 22
    sget-object v0, Lfe0/e;->a:Lfe0/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v7}, Lfe0/e;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v8, Lf80/i;

    .line 32
    .line 33
    check-cast v7, Lm90/a;

    .line 34
    .line 35
    iget-boolean v0, v8, Lm90/c;->A:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, v7, v6}, Lf80/i;->b0(Lm90/a;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    check-cast v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 44
    .line 45
    check-cast v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v0, Lf20/n;->a:Lf20/n;

    .line 48
    .line 49
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Le40/b$a;->F:Le40/b$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v7, v2}, Lkb0/d;->b(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/util/ArrayList;Le40/b$a;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast v8, Lf20/f;

    .line 63
    .line 64
    check-cast v7, Lf20/p;

    .line 65
    .line 66
    iget-object v0, v8, Lf20/f;->b:Lf20/q;

    .line 67
    .line 68
    iget-object v2, v7, Lf20/p;->b:Lf20/o;

    .line 69
    .line 70
    iget-object v2, v2, Lf20/o;->a:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lf20/q;->a(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast v8, Lcom/adsurge/adn/r/d;

    .line 77
    .line 78
    check-cast v7, Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 79
    .line 80
    invoke-static {v8, v7}, Lcom/adsurge/adn/r/d;->c(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v8, Lcom/uc/pars/bundle/PackageManager;

    .line 85
    .line 86
    check-cast v7, Landroid/webkit/ValueCallback;

    .line 87
    .line 88
    sget-object v0, Lcom/uc/pars/bundle/PackageManager;->p:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/uc/pars/bundle/PackageManager;->b()V

    .line 91
    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v7, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_5
    check-cast v8, Lcom/uc/pars/bundle/PackageManager;

    .line 106
    .line 107
    check-cast v7, Lcom/uc/pars/api/HardCodeData;

    .line 108
    .line 109
    iget-object v0, v8, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, v8, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/uc/pars/bundle/PackageInfo;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/uc/pars/bundle/PackageInfo;->getVersion()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Version:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "setHardcode with bundle. bn="

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 143
    .line 144
    const-string v9, ", old:"

    .line 145
    .line 146
    const-string v10, " new:"

    .line 147
    .line 148
    invoke-static {v3, v4, v9, v0, v10}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/uc/pars/util/Version;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ltz v3, :cond_3

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "setHardcode with oldVersion bundle, old:"

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "setHardcode with newVersion bundle. bn="

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, ",ver="

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Version:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    new-instance v0, Lcom/uc/pars/bundle/PackageInfo;

    .line 222
    .line 223
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->Version:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;->setVersion(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->BundleType:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;->setBundleType(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget v2, Lcom/uc/pars/bundle/PackageInfo;->DL_STATE_FINISHED:I

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;->setDownloadState(I)V

    .line 241
    .line 242
    .line 243
    iput-boolean v5, v0, Lcom/uc/pars/bundle/PackageInfo;->m:Z

    .line 244
    .line 245
    new-instance v2, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->MatchUrls:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_5

    .line 257
    .line 258
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->MatchUrls:Ljava/lang/String;

    .line 259
    .line 260
    const-string v4, "match_urls"

    .line 261
    .line 262
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->MatchUrls:Ljava/lang/String;

    .line 266
    .line 267
    const-string v4, "\\|"

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    array-length v4, v3

    .line 274
    move v5, v6

    .line 275
    :goto_0
    if-ge v5, v4, :cond_5

    .line 276
    .line 277
    aget-object v9, v3, v5

    .line 278
    .line 279
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_4

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/uc/pars/bundle/PackageInfo;->getMatchUrl()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    iget-object v3, v8, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    iget-object v4, v7, Lcom/uc/pars/api/HardCodeData;->Name:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v0}, Lcom/uc/pars/bundle/PackageManager;->setBundleToRouter(Lcom/uc/pars/bundle/PackageInfo;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->ManifestUrl:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v3}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_6

    .line 312
    .line 313
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->ManifestPath:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v3}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_6

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/uc/pars/bundle/PackageInfo;->getDownloadInfo()Lcom/uc/pars/bundle/PackageInfo$DownloadInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v4, v7, Lcom/uc/pars/api/HardCodeData;->ManifestUrl:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v4, v3, Lcom/uc/pars/bundle/PackageInfo$DownloadInfo;->manifestUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    const-string v3, "manifest_url"

    .line 330
    .line 331
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;->setExtraInfo(Ljava/util/HashMap;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->ManifestPath:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {}, Lcom/uc/pars/ParsImpl;->getInstance()Lcom/uc/pars/ParsImpl;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v3, v3, Lcom/uc/pars/ParsImpl;->mContext:Landroid/content/Context;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lcom/uc/pars/util/ParsFileUtils;->loadAssetStream(Ljava/lang/String;Landroid/content/Context;)Ljava/io/InputStream;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v7, Lcom/uc/pars/api/HardCodeData;->ManifestUrl:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v3, v2}, Lcom/uc/pars/bundle/hardcode/ResourceHardcodeManager;->setManifest(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->ManifestUrl:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, Lcom/uc/pars/util/ParsUtils;->readManifest(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Lcom/uc/pars/bundle/PackageInfo;->setManifestContent(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v8, Lcom/uc/pars/bundle/PackageManager;->a:Lcom/uc/pars/bundle/BundleStateBroadcaster;

    .line 364
    .line 365
    invoke-virtual {v3, v0, v2, v6}, Lcom/uc/pars/bundle/BundleStateBroadcaster;->onManifestDownload(Lcom/uc/pars/bundle/PackageInfo;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->BundlePath:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_7

    .line 375
    .line 376
    iget-object v2, v7, Lcom/uc/pars/api/HardCodeData;->BundlePath:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {}, Lcom/uc/pars/ParsImpl;->getInstance()Lcom/uc/pars/ParsImpl;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v3, v3, Lcom/uc/pars/ParsImpl;->mContext:Landroid/content/Context;

    .line 383
    .line 384
    invoke-static {v2, v3}, Lcom/uc/pars/util/ParsFileUtils;->loadAssetStream(Ljava/lang/String;Landroid/content/Context;)Ljava/io/InputStream;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lcom/uc/pars/bundle/PackageManager$1;

    .line 389
    .line 390
    invoke-direct {v3, v8, v0}, Lcom/uc/pars/bundle/PackageManager$1;-><init>(Lcom/uc/pars/bundle/PackageManager;Lcom/uc/pars/bundle/PackageInfo;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v3}, Lcom/uc/pars/bundle/hardcode/ResourceHardcodeManager;->setBundle(Ljava/io/InputStream;Lcom/uc/pars/bundle/hardcode/ResourceHardcoder$ResourceHardcoderListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    .line 395
    .line 396
    :catch_0
    :cond_7
    invoke-virtual {v8}, Lcom/uc/pars/bundle/PackageManager;->postSaveToBundleInfo()V

    .line 397
    .line 398
    .line 399
    :goto_1
    return-void

    .line 400
    :pswitch_6
    check-cast v8, Ljava/util/ArrayList;

    .line 401
    .line 402
    check-cast v7, Ldg0/b;

    .line 403
    .line 404
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 405
    .line 406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 407
    .line 408
    .line 409
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 410
    .line 411
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v9, v0

    .line 418
    check-cast v9, Lcom/uc/browser/core/homepage/intl/a0;

    .line 419
    .line 420
    :try_start_2
    const-string v0, "INSERT OR IGNORE INTO file_information(FILE_PATH,FILE_NAME,FILE_TYPE,SIZE,PARENT_PATH,MODIFIED_TIME,ACCESS_TIME,I_SDCARD,SOURCE,SUB_FILE_TYPE,I_NEW,FILE_SHOT_TIME) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?);"

    .line 421
    .line 422
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-nez v10, :cond_8

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_8
    iget-object v3, v9, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 432
    .line 433
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :goto_2
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_9

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_9
    iget-object v0, v9, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 449
    .line 450
    .line 451
    :goto_3
    if-eqz v3, :cond_d

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :catch_1
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eqz v10, :cond_d

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Ldg0/j;

    .line 468
    .line 469
    invoke-virtual {v10}, Ldg0/j;->a()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v3, v5, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v11, v10, Ldg0/j;->c:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v11, :cond_b

    .line 479
    .line 480
    move-object v11, v4

    .line 481
    :cond_b
    const/4 v12, 0x2

    .line 482
    invoke-virtual {v3, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget v11, v10, Ldg0/j;->d:I

    .line 486
    .line 487
    int-to-long v11, v11

    .line 488
    const/4 v13, 0x3

    .line 489
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 490
    .line 491
    .line 492
    iget-wide v11, v10, Ldg0/j;->e:J

    .line 493
    .line 494
    const/4 v13, 0x4

    .line 495
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 496
    .line 497
    .line 498
    iget-object v11, v10, Ldg0/j;->f:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v11, :cond_c

    .line 501
    .line 502
    move-object v11, v4

    .line 503
    :cond_c
    const/4 v12, 0x5

    .line 504
    invoke-virtual {v3, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-wide v11, v10, Ldg0/j;->g:J

    .line 508
    .line 509
    const/4 v13, 0x6

    .line 510
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 511
    .line 512
    .line 513
    iget-wide v11, v10, Ldg0/j;->h:J

    .line 514
    .line 515
    invoke-virtual {v3, v2, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 516
    .line 517
    .line 518
    iget v11, v10, Ldg0/j;->i:I

    .line 519
    .line 520
    int-to-long v11, v11

    .line 521
    const/16 v13, 0x8

    .line 522
    .line 523
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 524
    .line 525
    .line 526
    iget v11, v10, Ldg0/j;->j:I

    .line 527
    .line 528
    int-to-long v11, v11

    .line 529
    const/16 v13, 0x9

    .line 530
    .line 531
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 532
    .line 533
    .line 534
    iget v11, v10, Ldg0/j;->k:I

    .line 535
    .line 536
    int-to-long v11, v11

    .line 537
    const/16 v13, 0xa

    .line 538
    .line 539
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 540
    .line 541
    .line 542
    iget v11, v10, Ldg0/j;->l:I

    .line 543
    .line 544
    int-to-long v11, v11

    .line 545
    const/16 v13, 0xb

    .line 546
    .line 547
    invoke-virtual {v3, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 548
    .line 549
    .line 550
    iget-wide v10, v10, Ldg0/j;->p:J

    .line 551
    .line 552
    const/16 v12, 0xc

    .line 553
    .line 554
    invoke-virtual {v3, v12, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 555
    .line 556
    .line 557
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 558
    .line 559
    .line 560
    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    const-wide/16 v12, -0x1

    .line 562
    .line 563
    cmp-long v10, v10, v12

    .line 564
    .line 565
    if-lez v10, :cond_a

    .line 566
    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :catchall_0
    move-exception v0

    .line 571
    goto :goto_6

    .line 572
    :cond_d
    :goto_5
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    const-string v2, "FileDB insertOrIgnore:"

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :goto_7
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 590
    .line 591
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 598
    .line 599
    .line 600
    invoke-interface {v7, v6}, Ldg0/b;->i(I)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :pswitch_7
    check-cast v8, Ldg0/j;

    .line 610
    .line 611
    check-cast v7, Ldg0/b;

    .line 612
    .line 613
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 614
    .line 615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 616
    .line 617
    .line 618
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 619
    .line 620
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v8}, Ldg0/d;->b(Ldg0/j;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8}, Ldg0/j;->a()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/uc/browser/core/homepage/intl/a0;

    .line 645
    .line 646
    const-string v10, "FILE_ID"

    .line 647
    .line 648
    const-string v11, "FILE_PATH"

    .line 649
    .line 650
    const-string v12, "FILE_NAME"

    .line 651
    .line 652
    const-string v13, "FILE_TYPE"

    .line 653
    .line 654
    const-string v14, "SIZE"

    .line 655
    .line 656
    const-string v15, "PARENT_PATH"

    .line 657
    .line 658
    const-string v16, "MODIFIED_TIME"

    .line 659
    .line 660
    const-string v17, "ACCESS_TIME"

    .line 661
    .line 662
    const-string v18, "I_SDCARD"

    .line 663
    .line 664
    const-string v19, "SOURCE"

    .line 665
    .line 666
    const-string v20, "SUB_FILE_TYPE"

    .line 667
    .line 668
    const-string v21, "I_NEW"

    .line 669
    .line 670
    const-string v22, "I_CLOUD"

    .line 671
    .line 672
    const-string v23, "I_CLOUD_EXIST"

    .line 673
    .line 674
    const-string v24, "FILE_SHOT_TIME"

    .line 675
    .line 676
    const-string v25, "FILE_SHA"

    .line 677
    .line 678
    const-string v26, "FILE_LBS_LON"

    .line 679
    .line 680
    const-string v27, "FILE_LBS_LAT"

    .line 681
    .line 682
    const-string v28, "FILE_LBS_CITY"

    .line 683
    .line 684
    const-string v29, "FILE_PATH_MD5"

    .line 685
    .line 686
    const-string v30, "NAME_SPACE"

    .line 687
    .line 688
    const-string v31, "FAMILY_CLOUD"

    .line 689
    .line 690
    const-string v32, "IS_BABY"

    .line 691
    .line 692
    const-string v33, "OCR_VER"

    .line 693
    .line 694
    const-string v34, "FACE_CNT"

    .line 695
    .line 696
    const-string v35, "FACE_RESULT"

    .line 697
    .line 698
    filled-new-array/range {v10 .. v35}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v38

    .line 702
    const-string v39, "LOWER(FILE_PATH) = ?"

    .line 703
    .line 704
    filled-new-array {v9}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v40

    .line 708
    const-string v37, "file_information"

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_e

    .line 715
    .line 716
    move-object v9, v3

    .line 717
    goto :goto_8

    .line 718
    :cond_e
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 719
    .line 720
    move-object/from16 v36, v0

    .line 721
    .line 722
    check-cast v36, Landroid/database/sqlite/SQLiteDatabase;

    .line 723
    .line 724
    const/16 v41, 0x0

    .line 725
    .line 726
    const/16 v43, 0x0

    .line 727
    .line 728
    const/16 v44, 0x0

    .line 729
    .line 730
    const/16 v42, 0x0

    .line 731
    .line 732
    invoke-virtual/range {v36 .. v44}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 733
    .line 734
    .line 735
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 736
    move-object v9, v0

    .line 737
    :goto_8
    if-eqz v9, :cond_13

    .line 738
    .line 739
    :try_start_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_13

    .line 744
    .line 745
    new-instance v0, Ldg0/j;

    .line 746
    .line 747
    invoke-direct {v0}, Ldg0/j;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v10, "FILE_ID"

    .line 751
    .line 752
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    iput v10, v0, Ldg0/j;->a:I

    .line 761
    .line 762
    const-string v10, "FILE_PATH"

    .line 763
    .line 764
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    iput-object v10, v0, Ldg0/j;->b:Ljava/lang/String;

    .line 773
    .line 774
    const-string v10, "FILE_NAME"

    .line 775
    .line 776
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    iput-object v10, v0, Ldg0/j;->c:Ljava/lang/String;

    .line 785
    .line 786
    const-string v10, "FILE_TYPE"

    .line 787
    .line 788
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    invoke-virtual {v0, v10}, Ldg0/j;->b(I)V

    .line 797
    .line 798
    .line 799
    const-string v10, "SIZE"

    .line 800
    .line 801
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v10

    .line 809
    iput-wide v10, v0, Ldg0/j;->e:J

    .line 810
    .line 811
    const-string v10, "PARENT_PATH"

    .line 812
    .line 813
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    iput-object v10, v0, Ldg0/j;->f:Ljava/lang/String;

    .line 822
    .line 823
    const-string v10, "MODIFIED_TIME"

    .line 824
    .line 825
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v10

    .line 833
    iput-wide v10, v0, Ldg0/j;->g:J

    .line 834
    .line 835
    const-string v10, "ACCESS_TIME"

    .line 836
    .line 837
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v10

    .line 845
    iput-wide v10, v0, Ldg0/j;->h:J

    .line 846
    .line 847
    const-string v10, "I_SDCARD"

    .line 848
    .line 849
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    if-ne v10, v5, :cond_f

    .line 858
    .line 859
    move v10, v5

    .line 860
    goto :goto_9

    .line 861
    :cond_f
    move v10, v6

    .line 862
    :goto_9
    iput v10, v0, Ldg0/j;->i:I

    .line 863
    .line 864
    const-string v10, "SOURCE"

    .line 865
    .line 866
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    invoke-virtual {v0, v10}, Ldg0/j;->c(I)V

    .line 875
    .line 876
    .line 877
    const-string v10, "SUB_FILE_TYPE"

    .line 878
    .line 879
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    invoke-virtual {v0, v10}, Ldg0/j;->d(I)V

    .line 888
    .line 889
    .line 890
    const-string v10, "I_NEW"

    .line 891
    .line 892
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-ne v10, v5, :cond_10

    .line 901
    .line 902
    move v10, v5

    .line 903
    goto :goto_a

    .line 904
    :cond_10
    move v10, v6

    .line 905
    :goto_a
    iput v10, v0, Ldg0/j;->l:I

    .line 906
    .line 907
    const-string v10, "I_CLOUD"

    .line 908
    .line 909
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-ne v10, v5, :cond_11

    .line 918
    .line 919
    move v10, v5

    .line 920
    goto :goto_b

    .line 921
    :cond_11
    move v10, v6

    .line 922
    :goto_b
    iput v10, v0, Ldg0/j;->m:I

    .line 923
    .line 924
    const-string v10, "I_CLOUD_EXIST"

    .line 925
    .line 926
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    if-ne v10, v5, :cond_12

    .line 935
    .line 936
    move v10, v5

    .line 937
    goto :goto_c

    .line 938
    :cond_12
    move v10, v6

    .line 939
    :goto_c
    iput v10, v0, Ldg0/j;->n:I

    .line 940
    .line 941
    const-string v10, "FILE_SHOT_TIME"

    .line 942
    .line 943
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v10

    .line 951
    iput-wide v10, v0, Ldg0/j;->p:J

    .line 952
    .line 953
    const-string v10, "FILE_SHA"

    .line 954
    .line 955
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    iput-object v10, v0, Ldg0/j;->o:Ljava/lang/String;

    .line 964
    .line 965
    const-string v10, "FILE_LBS_LON"

    .line 966
    .line 967
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 972
    .line 973
    .line 974
    move-result-wide v10

    .line 975
    iput-wide v10, v0, Ldg0/j;->q:D

    .line 976
    .line 977
    const-string v10, "FILE_LBS_LAT"

    .line 978
    .line 979
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 984
    .line 985
    .line 986
    move-result-wide v10

    .line 987
    iput-wide v10, v0, Ldg0/j;->r:D

    .line 988
    .line 989
    const-string v10, "FILE_LBS_CITY"

    .line 990
    .line 991
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    iput-object v10, v0, Ldg0/j;->s:Ljava/lang/String;

    .line 1000
    .line 1001
    const-string v10, "FILE_PATH_MD5"

    .line 1002
    .line 1003
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    iput-object v10, v0, Ldg0/j;->t:Ljava/lang/String;

    .line 1012
    .line 1013
    const-string v10, "NAME_SPACE"

    .line 1014
    .line 1015
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    iput v10, v0, Ldg0/j;->u:I

    .line 1024
    .line 1025
    const-string v10, "FAMILY_CLOUD"

    .line 1026
    .line 1027
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    iput v10, v0, Ldg0/j;->v:I

    .line 1036
    .line 1037
    const-string v10, "IS_BABY"

    .line 1038
    .line 1039
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    iput v10, v0, Ldg0/j;->w:I

    .line 1048
    .line 1049
    const-string v10, "OCR_VER"

    .line 1050
    .line 1051
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    iput-object v10, v0, Ldg0/j;->x:Ljava/lang/String;

    .line 1060
    .line 1061
    const-string v10, "FACE_CNT"

    .line 1062
    .line 1063
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v10

    .line 1067
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    iput v10, v0, Ldg0/j;->y:I

    .line 1072
    .line 1073
    const-string v10, "FACE_RESULT"

    .line 1074
    .line 1075
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    iput-object v10, v0, Ldg0/j;->z:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1084
    .line 1085
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1086
    .line 1087
    .line 1088
    move-object v3, v0

    .line 1089
    goto :goto_10

    .line 1090
    :catchall_2
    move-exception v0

    .line 1091
    goto :goto_f

    .line 1092
    :cond_13
    if-eqz v9, :cond_14

    .line 1093
    .line 1094
    :goto_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :goto_e
    move-object v9, v3

    .line 1099
    goto :goto_f

    .line 1100
    :catchall_3
    move-exception v0

    .line 1101
    goto :goto_e

    .line 1102
    :goto_f
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    const-string v10, "FileDB query:"

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v10, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1112
    .line 1113
    .line 1114
    if-eqz v9, :cond_14

    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_14
    :goto_10
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 1120
    .line 1121
    .line 1122
    if-eqz v3, :cond_1b

    .line 1123
    .line 1124
    invoke-static {v3}, Ldg0/d;->b(Ldg0/j;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v9, v3, Ldg0/j;->o:Ljava/lang/String;

    .line 1128
    .line 1129
    if-nez v9, :cond_15

    .line 1130
    .line 1131
    move-object v9, v4

    .line 1132
    :cond_15
    iget-object v10, v8, Ldg0/j;->o:Ljava/lang/String;

    .line 1133
    .line 1134
    if-nez v10, :cond_16

    .line 1135
    .line 1136
    move-object v10, v4

    .line 1137
    :cond_16
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    if-eqz v9, :cond_1b

    .line 1142
    .line 1143
    iget v9, v3, Ldg0/j;->m:I

    .line 1144
    .line 1145
    if-ne v9, v5, :cond_17

    .line 1146
    .line 1147
    move v9, v5

    .line 1148
    goto :goto_11

    .line 1149
    :cond_17
    move v9, v6

    .line 1150
    :goto_11
    iput v9, v8, Ldg0/j;->m:I

    .line 1151
    .line 1152
    iget v9, v3, Ldg0/j;->n:I

    .line 1153
    .line 1154
    if-ne v9, v5, :cond_18

    .line 1155
    .line 1156
    goto :goto_12

    .line 1157
    :cond_18
    move v5, v6

    .line 1158
    :goto_12
    iput v5, v8, Ldg0/j;->n:I

    .line 1159
    .line 1160
    iget-wide v5, v3, Ldg0/j;->h:J

    .line 1161
    .line 1162
    iput-wide v5, v8, Ldg0/j;->h:J

    .line 1163
    .line 1164
    iget v5, v3, Ldg0/j;->y:I

    .line 1165
    .line 1166
    iput v5, v8, Ldg0/j;->y:I

    .line 1167
    .line 1168
    iget-object v5, v3, Ldg0/j;->z:Ljava/lang/String;

    .line 1169
    .line 1170
    if-nez v5, :cond_19

    .line 1171
    .line 1172
    move-object v5, v4

    .line 1173
    :cond_19
    iput-object v5, v8, Ldg0/j;->z:Ljava/lang/String;

    .line 1174
    .line 1175
    iget v5, v3, Ldg0/j;->w:I

    .line 1176
    .line 1177
    iput v5, v8, Ldg0/j;->w:I

    .line 1178
    .line 1179
    iget-object v5, v3, Ldg0/j;->x:Ljava/lang/String;

    .line 1180
    .line 1181
    if-nez v5, :cond_1a

    .line 1182
    .line 1183
    goto :goto_13

    .line 1184
    :cond_1a
    move-object v4, v5

    .line 1185
    :goto_13
    iput-object v4, v8, Ldg0/j;->x:Ljava/lang/String;

    .line 1186
    .line 1187
    iget v3, v3, Ldg0/j;->v:I

    .line 1188
    .line 1189
    iput v3, v8, Ldg0/j;->v:I

    .line 1190
    .line 1191
    :cond_1b
    filled-new-array {v8}, [Ldg0/j;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v2, v3}, Lcom/uc/browser/core/homepage/intl/a0;->r(Ljava/util/List;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v7, v2}, Ldg0/b;->i(I)V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
    :catchall_4
    move-exception v0

    .line 1214
    if-eqz v9, :cond_1c

    .line 1215
    .line 1216
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1217
    .line 1218
    .line 1219
    :cond_1c
    throw v0

    .line 1220
    :pswitch_8
    check-cast v8, Ld31/c;

    .line 1221
    .line 1222
    check-cast v7, Landroid/content/Context;

    .line 1223
    .line 1224
    iget-object v0, v8, Ld31/c;->v:Ld31/d;

    .line 1225
    .line 1226
    iget-object v0, v0, Ld31/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 1227
    .line 1228
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :pswitch_9
    check-cast v8, Ljava/lang/String;

    .line 1241
    .line 1242
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1243
    .line 1244
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/util/ImageLoader;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_a
    check-cast v8, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 1249
    .line 1250
    check-cast v7, Landroid/webkit/WebView;

    .line 1251
    .line 1252
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/ui/VungleWebClient;->a(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :pswitch_b
    check-cast v8, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 1257
    .line 1258
    check-cast v7, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->a(Lcom/vungle/ads/internal/session/UnclosedAdDetector;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :pswitch_c
    check-cast v8, Lcom/vungle/ads/internal/platform/AndroidPlatform;

    .line 1265
    .line 1266
    check-cast v7, Landroidx/core/util/Consumer;

    .line 1267
    .line 1268
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/platform/AndroidPlatform;->a(Lcom/vungle/ads/internal/platform/AndroidPlatform;Landroidx/core/util/Consumer;)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :pswitch_d
    check-cast v8, Lcom/vungle/ads/internal/load/DefaultAdLoader;

    .line 1273
    .line 1274
    check-cast v7, Ljava/lang/Throwable;

    .line 1275
    .line 1276
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->a(Lcom/vungle/ads/internal/load/DefaultAdLoader;Ljava/lang/Throwable;)V

    .line 1277
    .line 1278
    .line 1279
    return-void

    .line 1280
    :pswitch_e
    check-cast v8, Lcom/vungle/ads/BidTokenCallback;

    .line 1281
    .line 1282
    check-cast v7, Lkotlin/Lazy;

    .line 1283
    .line 1284
    invoke-static {v8, v7}, Lcom/vungle/ads/internal/VungleInternal;->a(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_f
    check-cast v8, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 1289
    .line 1290
    check-cast v7, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 1291
    .line 1292
    invoke-static {v8, v7}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->d(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_10
    check-cast v8, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 1297
    .line 1298
    check-cast v7, Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v8, v7}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->b(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :pswitch_11
    check-cast v8, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 1305
    .line 1306
    check-cast v7, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v8, v7}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->b(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :pswitch_12
    check-cast v8, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 1313
    .line 1314
    check-cast v7, Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;

    .line 1315
    .line 1316
    invoke-static {v8, v7}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->a(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;)V

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :pswitch_13
    check-cast v8, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 1321
    .line 1322
    check-cast v7, Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v8, v7}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :pswitch_14
    check-cast v8, Lcom/uc/webview/export/WebResourceResponse;

    .line 1329
    .line 1330
    check-cast v7, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 1331
    .line 1332
    sget-object v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->k:Ljava/lang/ThreadLocal;

    .line 1333
    .line 1334
    if-eqz v8, :cond_1d

    .line 1335
    .line 1336
    invoke-virtual {v8}, Lcom/uc/webview/export/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v7, v0}, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;->setResponseHeaders(Ljava/util/Map;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_1d
    return-void

    .line 1344
    :pswitch_15
    check-cast v8, Lcom/uc/compass/export/view/ICompassWebView;

    .line 1345
    .line 1346
    check-cast v7, Lcom/alibaba/fastjson/JSONObject;

    .line 1347
    .line 1348
    sget-object v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->k:Ljava/lang/ThreadLocal;

    .line 1349
    .line 1350
    if-eqz v8, :cond_1e

    .line 1351
    .line 1352
    invoke-interface {v8}, Lcom/uc/compass/export/view/ICompassWebView;->getView()Landroid/view/View;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-eqz v0, :cond_1e

    .line 1357
    .line 1358
    invoke-interface {v8}, Lcom/uc/compass/export/view/ICompassWebView;->getView()Landroid/view/View;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    sget v2, Lcom/uc/compass/jsbridge/handler/EchoHandler;->U4_T2_TIMELINE_HASHCODE:I

    .line 1363
    .line 1364
    invoke-virtual {v0, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_1e
    return-void

    .line 1368
    :pswitch_16
    check-cast v8, Ljava/lang/String;

    .line 1369
    .line 1370
    check-cast v7, Lcom/uc/compass/export/view/ICompassWebView;

    .line 1371
    .line 1372
    sget-object v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->k:Ljava/lang/ThreadLocal;

    .line 1373
    .line 1374
    :try_start_8
    invoke-static {v8}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_22

    .line 1379
    .line 1380
    const-string v3, "timeline"

    .line 1381
    .line 1382
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    if-eqz v3, :cond_21

    .line 1387
    .line 1388
    move v4, v6

    .line 1389
    :goto_14
    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-ge v4, v5, :cond_21

    .line 1394
    .line 1395
    invoke-virtual {v3, v4}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    if-eqz v5, :cond_20

    .line 1400
    .line 1401
    const-string v8, "images"

    .line 1402
    .line 1403
    invoke-virtual {v5, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    if-eqz v5, :cond_20

    .line 1408
    .line 1409
    move v8, v6

    .line 1410
    :goto_15
    invoke-virtual {v5}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    if-ge v8, v9, :cond_20

    .line 1415
    .line 1416
    invoke-virtual {v5, v8}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    if-eqz v9, :cond_1f

    .line 1421
    .line 1422
    const-string v10, "_url"

    .line 1423
    .line 1424
    invoke-virtual {v9, v10}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :catch_2
    move-exception v0

    .line 1429
    goto :goto_17

    .line 1430
    :cond_1f
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 1431
    .line 1432
    goto :goto_15

    .line 1433
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1434
    .line 1435
    goto :goto_14

    .line 1436
    :cond_21
    new-instance v3, Lcom/uc/compass/preheat/a;

    .line 1437
    .line 1438
    invoke-direct {v3, v2, v7, v0}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3}, Lcom/uc/compass/base/task/TaskRunner;->postUITask(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1442
    .line 1443
    .line 1444
    goto :goto_18

    .line 1445
    :goto_17
    const-string v2, "CompassWebViewClientWrapper"

    .line 1446
    .line 1447
    const-string v3, "parse t2 timeline error"

    .line 1448
    .line 1449
    invoke-static {v2, v3, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_22
    :goto_18
    return-void

    .line 1453
    :pswitch_17
    check-cast v8, Lcom/uc/compass/stat/CompassWebViewStats;

    .line 1454
    .line 1455
    check-cast v7, Ljava/lang/String;

    .line 1456
    .line 1457
    const-string v0, "pf"

    .line 1458
    .line 1459
    invoke-virtual {v8, v0}, Lcom/uc/compass/stat/CompassWebViewStats;->markDiff(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    const-string v0, "http"

    .line 1463
    .line 1464
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_23

    .line 1469
    .line 1470
    const-string/jumbo v2, "wc"

    .line 1471
    .line 1472
    .line 1473
    const-string v3, "1"

    .line 1474
    .line 1475
    invoke-virtual {v8, v2, v3}, Lcom/uc/compass/stat/CompassWebViewStats;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_23
    invoke-static {}, Lcom/uc/compass/export/WebCompass;->getInstance()Lcom/uc/compass/export/WebCompass;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-virtual {v2, v7}, Lcom/uc/compass/export/WebCompass;->getHitWcReason(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    if-eqz v2, :cond_24

    .line 1487
    .line 1488
    const-string/jumbo v3, "wcrn"

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v8, v3, v2}, Lcom/uc/compass/stat/CompassWebViewStats;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_24
    invoke-virtual {v8}, Lcom/uc/compass/stat/CompassWebViewStats;->getMainDocUrl()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_25

    .line 1503
    .line 1504
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_25

    .line 1509
    .line 1510
    const-string v0, "lu"

    .line 1511
    .line 1512
    invoke-virtual {v8, v0, v7}, Lcom/uc/compass/stat/CompassWebViewStats;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_25
    return-void

    .line 1516
    :pswitch_18
    check-cast v8, Lcom/uc/compass/base/preferences/PreferencesGroup;

    .line 1517
    .line 1518
    check-cast v7, Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v8}, Lcom/uc/compass/base/preferences/PreferencesGroup;->getAll()Ljava/util/Map;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v0, :cond_27

    .line 1525
    .line 1526
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-nez v2, :cond_27

    .line 1531
    .line 1532
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_27

    .line 1545
    .line 1546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    check-cast v2, Ljava/util/Map$Entry;

    .line 1551
    .line 1552
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    if-eqz v3, :cond_26

    .line 1557
    .line 1558
    instance-of v4, v3, Ljava/lang/String;

    .line 1559
    .line 1560
    if-eqz v4, :cond_26

    .line 1561
    .line 1562
    :try_start_9
    check-cast v3, Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    new-instance v4, Ljava/util/HashMap;

    .line 1569
    .line 1570
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v7, v4}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1577
    .line 1578
    .line 1579
    :catch_3
    :cond_26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v8, v2}, Lcom/uc/compass/stat/BaseBizStat;->b(Lcom/uc/compass/base/preferences/PreferencesGroup;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_19

    .line 1589
    :cond_27
    return-void

    .line 1590
    :pswitch_19
    check-cast v8, Lcom/uc/compass/preheat/SnapshotInitializer;

    .line 1591
    .line 1592
    check-cast v7, Ljava/util/ArrayList;

    .line 1593
    .line 1594
    invoke-virtual {v8, v7}, Lcom/uc/compass/preheat/SnapshotInitializer;->b(Ljava/util/List;)V

    .line 1595
    .line 1596
    .line 1597
    return-void

    .line 1598
    :pswitch_1a
    check-cast v8, Lcom/uc/compass/preheat/PrerenderManager;

    .line 1599
    .line 1600
    check-cast v7, Lcom/uc/compass/preheat/PrerenderWrapper;

    .line 1601
    .line 1602
    if-eqz v7, :cond_29

    .line 1603
    .line 1604
    iget-object v0, v8, Lcom/uc/compass/preheat/PrerenderManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1605
    .line 1606
    if-eqz v0, :cond_2a

    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    :cond_28
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    if-eqz v2, :cond_2a

    .line 1621
    .line 1622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    check-cast v2, Ljava/util/Map$Entry;

    .line 1627
    .line 1628
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Ljava/util/Set;

    .line 1633
    .line 1634
    if-eqz v2, :cond_28

    .line 1635
    .line 1636
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1a

    .line 1643
    :cond_29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    :cond_2a
    return-void

    .line 1647
    :pswitch_1b
    check-cast v8, Lcom/uc/compass/preheat/PreheatHandler;

    .line 1648
    .line 1649
    check-cast v7, Ljava/lang/String;

    .line 1650
    .line 1651
    iget-object v0, v8, Lcom/uc/compass/preheat/PreheatHandler;->a:Lcom/uc/compass/manifest/Manifest;

    .line 1652
    .line 1653
    const-string v2, "[trace] doPreheatIfNeed, preheatInfo null, url="

    .line 1654
    .line 1655
    const-string v4, "PreheatHandler.beforeLoadUrl url="

    .line 1656
    .line 1657
    invoke-static {v4, v7}, Lcom/noah/plugin/api/load/a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/compass/base/trace/TraceEvent;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    if-eqz v0, :cond_2b

    .line 1662
    .line 1663
    :try_start_a
    invoke-virtual {v0, v7}, Lcom/uc/compass/manifest/Manifest;->getPreheatInfo(Ljava/lang/String;)Lcom/uc/compass/manifest/Manifest$PreheatInfo;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    iget-object v0, v0, Lcom/uc/compass/manifest/Manifest;->precacheConfig:Lcom/uc/compass/manifest/Manifest$PrecacheConfig;

    .line 1668
    .line 1669
    goto :goto_1b

    .line 1670
    :catchall_5
    move-exception v0

    .line 1671
    move-object v2, v0

    .line 1672
    goto :goto_1e

    .line 1673
    :cond_2b
    move-object v0, v3

    .line 1674
    :goto_1b
    iget-object v5, v8, Lcom/uc/compass/preheat/PreheatHandler;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1675
    .line 1676
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    if-eqz v5, :cond_2c

    .line 1681
    .line 1682
    iget-object v5, v8, Lcom/uc/compass/preheat/PreheatHandler;->b:Lcom/uc/compass/manifest/Manifest$PreheatInfo;

    .line 1683
    .line 1684
    if-eq v3, v5, :cond_2d

    .line 1685
    .line 1686
    :cond_2c
    invoke-virtual {v8, v7, v3, v0}, Lcom/uc/compass/preheat/PreheatHandler;->b(Ljava/lang/String;Lcom/uc/compass/manifest/Manifest$PreheatInfo;Lcom/uc/compass/manifest/Manifest$PrecacheConfig;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_2d
    if-nez v3, :cond_2e

    .line 1690
    .line 1691
    const-string v0, "PreheatHandler"

    .line 1692
    .line 1693
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-static {v0, v2}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1706
    .line 1707
    .line 1708
    if-eqz v4, :cond_31

    .line 1709
    .line 1710
    :goto_1c
    invoke-virtual {v4}, Lcom/uc/compass/base/trace/TraceEvent;->close()V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1d

    .line 1714
    :cond_2e
    :try_start_b
    iget-object v0, v3, Lcom/uc/compass/manifest/Manifest$PreheatInfo;->prefetchResourcesOnPageStart:Ljava/util/List;

    .line 1715
    .line 1716
    if-eqz v0, :cond_2f

    .line 1717
    .line 1718
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1719
    .line 1720
    .line 1721
    iget-object v0, v3, Lcom/uc/compass/manifest/Manifest$PreheatInfo;->prefetchResourcesOnPageStart:Ljava/util/List;

    .line 1722
    .line 1723
    new-instance v2, Landroidx/media3/exoplayer/audio/f;

    .line 1724
    .line 1725
    invoke-direct {v2, v8, v0, v6}, Landroidx/media3/exoplayer/audio/f;-><init>(Lcom/uc/compass/preheat/PreheatHandler;Ljava/util/List;Z)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v2}, Lcom/uc/compass/base/task/TaskRunner;->postTask(Ljava/lang/Runnable;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_2f
    iget-object v0, v3, Lcom/uc/compass/manifest/Manifest$PreheatInfo;->predecodeImages:Lcom/uc/compass/manifest/Manifest$PredecodeImages;

    .line 1732
    .line 1733
    if-eqz v0, :cond_30

    .line 1734
    .line 1735
    iget-object v0, v0, Lcom/uc/compass/manifest/Manifest$PredecodeImages;->urlList:Ljava/util/List;

    .line 1736
    .line 1737
    if-eqz v0, :cond_30

    .line 1738
    .line 1739
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1740
    .line 1741
    .line 1742
    iget-object v0, v3, Lcom/uc/compass/manifest/Manifest$PreheatInfo;->predecodeImages:Lcom/uc/compass/manifest/Manifest$PredecodeImages;

    .line 1743
    .line 1744
    iget-object v0, v0, Lcom/uc/compass/manifest/Manifest$PredecodeImages;->urlList:Ljava/util/List;

    .line 1745
    .line 1746
    invoke-static {v0}, Lcom/uc/compass/preheat/ImageAot;->preDecode(Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1747
    .line 1748
    .line 1749
    :cond_30
    if-eqz v4, :cond_31

    .line 1750
    .line 1751
    goto :goto_1c

    .line 1752
    :cond_31
    :goto_1d
    return-void

    .line 1753
    :goto_1e
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1754
    :catchall_6
    move-exception v0

    .line 1755
    move-object v3, v0

    .line 1756
    if-eqz v4, :cond_32

    .line 1757
    .line 1758
    :try_start_d
    invoke-virtual {v4}, Lcom/uc/compass/base/trace/TraceEvent;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1759
    .line 1760
    .line 1761
    goto :goto_1f

    .line 1762
    :catchall_7
    move-exception v0

    .line 1763
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1764
    .line 1765
    .line 1766
    :cond_32
    :goto_1f
    throw v3

    .line 1767
    :pswitch_1c
    check-cast v8, Lcom/uc/compass/preheat/JsAot;

    .line 1768
    .line 1769
    check-cast v7, Lcom/uc/compass/manifest/Manifest;

    .line 1770
    .line 1771
    new-instance v0, Ljava/util/HashMap;

    .line 1772
    .line 1773
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    iget-object v2, v7, Lcom/uc/compass/manifest/Manifest;->aotJsList:Ljava/util/List;

    .line 1777
    .line 1778
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_35

    .line 1787
    .line 1788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Lcom/uc/compass/manifest/Manifest$AotJs;

    .line 1793
    .line 1794
    iget-object v5, v3, Lcom/uc/compass/manifest/Manifest$AotJs;->url:Ljava/lang/String;

    .line 1795
    .line 1796
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    if-eqz v5, :cond_33

    .line 1801
    .line 1802
    goto :goto_20

    .line 1803
    :cond_33
    iget-object v5, v3, Lcom/uc/compass/manifest/Manifest$AotJs;->url:Ljava/lang/String;

    .line 1804
    .line 1805
    iget-object v3, v3, Lcom/uc/compass/manifest/Manifest$AotJs;->coverage:Ljava/lang/String;

    .line 1806
    .line 1807
    if-nez v3, :cond_34

    .line 1808
    .line 1809
    move-object v3, v4

    .line 1810
    :cond_34
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    goto :goto_20

    .line 1814
    :cond_35
    invoke-virtual {v8, v0}, Lcom/uc/compass/preheat/JsAot;->a(Ljava/util/AbstractMap;)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    nop

    .line 1819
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
