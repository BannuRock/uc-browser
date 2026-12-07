.class public final synthetic Landroidx/media3/exoplayer/audio/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/media3/exoplayer/audio/b;->n:I

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/udrive/model/entity/UserFileEntity;JLav0/g;)V
    .locals 0

    .line 2
    const/4 p4, 0x3

    iput p4, p0, Landroidx/media3/exoplayer/audio/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/media3/exoplayer/audio/b;->n:I

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 11
    .line 12
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 13
    .line 14
    sget v5, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;->K:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x1000

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 52
    .line 53
    invoke-virtual {v9, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v11, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    array-length v11, v11

    .line 70
    if-lez v11, :cond_0

    .line 71
    .line 72
    move v11, v2

    .line 73
    :goto_1
    iget-object v12, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 74
    .line 75
    array-length v13, v12

    .line 76
    if-ge v11, v13, :cond_0

    .line 77
    .line 78
    aget-object v12, v12, v11

    .line 79
    .line 80
    const-string v13, "android.permission.INTERNET"

    .line 81
    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    new-instance v11, Lcom/uc/business/vnet/model/bean/AppInfo;

    .line 89
    .line 90
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v11, v10, v8, v9}, Lcom/uc/business/vnet/model/bean/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroidx/media3/exoplayer/video/k;

    .line 106
    .line 107
    invoke-direct {v2, v0, v3, v4, v7}, Landroidx/media3/exoplayer/video/k;-><init>(Lcom/uc/business/vnet/view/setting/VNetSettingWindow;JLjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/inmobi/media/O4;

    .line 117
    .line 118
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/O4;->a(Lcom/inmobi/media/O4;J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/adsurge/adn/C0/e;

    .line 127
    .line 128
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/C0/e;->a(J)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 135
    .line 136
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lg00/g;

    .line 139
    .line 140
    sget-object v3, Lg00/g;->e:Lg00/g$a;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sub-long/2addr v3, v0

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v1, "restoreCrashState: finish  cost="

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "crash_recovery"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lg00/g;->c:Lcom/uc/framework/core/i;

    .line 168
    .line 169
    const/16 v1, 0x62c

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/yandex/mobile/ads/impl/vh$a;

    .line 178
    .line 179
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vh$a;->d(Lcom/yandex/mobile/ads/impl/vh$a;J)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 186
    .line 187
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/u80;->b(JLkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    .line 198
    .line 199
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->b(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;J)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/uc/compass/base/template/MainUrlCompiler;

    .line 208
    .line 209
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 210
    .line 211
    sget-object v3, Lcom/uc/compass/base/template/MainUrlCompiler;->c:Ljava/util/regex/Pattern;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/uc/compass/base/sampling/StatSampling;->getInstance()Lcom/uc/compass/base/sampling/StatSampling;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "cmp_url_compile"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lcom/uc/compass/base/sampling/BaseSampling;->shouldSample(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    new-instance v3, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v5, "cost"

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "url"

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lcom/uc/compass/base/template/MainUrlCompiler;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v3}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    return-void

    .line 254
    :pswitch_7
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/uc/vnet/bean/VNetPointInitResult;

    .line 257
    .line 258
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 259
    .line 260
    sget-object v3, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1, v2}, Lcom/uc/business/vnet/util/v;->s(Lcom/uc/vnet/bean/VNetPointInitResult;J)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_8
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 270
    .line 271
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 274
    .line 275
    iget-wide v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 276
    .line 277
    cmp-long v0, v0, v3

    .line 278
    .line 279
    if-nez v0, :cond_4

    .line 280
    .line 281
    const-wide/16 v0, 0x1

    .line 282
    .line 283
    add-long/2addr v3, v0

    .line 284
    iput-wide v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n1()V

    .line 287
    .line 288
    .line 289
    :cond_4
    return-void

    .line 290
    :pswitch_9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 293
    .line 294
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 295
    .line 296
    new-instance v1, Lav0/e;

    .line 297
    .line 298
    invoke-direct {v1}, Lav0/e;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFid()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_5

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    :cond_5
    iput-object v5, v1, Lav0/e;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getThumbnail()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v1, Lav0/e;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v5, v1, Lav0/e;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v1, Lav0/e;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    iput-wide v5, v1, Lav0/e;->h:J

    .line 340
    .line 341
    long-to-int v3, v3

    .line 342
    iput v3, v1, Lav0/e;->g:I

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileSize()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    cmp-long v3, v3, v5

    .line 351
    .line 352
    if-eqz v3, :cond_6

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileSize()J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    goto :goto_2

    .line 359
    :cond_6
    instance-of v3, v0, Lcom/uc/udrive/model/entity/CloudFileEntity;

    .line 360
    .line 361
    if-eqz v3, :cond_7

    .line 362
    .line 363
    move-object v3, v0

    .line 364
    check-cast v3, Lcom/uc/udrive/model/entity/CloudFileEntity;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/CloudFileEntity;->getSize()J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    :cond_7
    :goto_2
    iput-wide v5, v1, Lav0/e;->m:J

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    iput-wide v3, v1, Lav0/e;->n:J

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getExtInfo()Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity$ExtInfo;->getDuration()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    long-to-int v2, v2

    .line 389
    :cond_8
    iput v2, v1, Lav0/e;->f:I

    .line 390
    .line 391
    sget-object v0, Lav0/d$a;->a:Lav0/d;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Lav0/e;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_a

    .line 403
    .line 404
    iget-object v2, v1, Lav0/e;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_9
    iget-object v0, v0, Lav0/d;->a:Lav0/b;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v2, Lav0/a$a;->a:Lav0/a;

    .line 419
    .line 420
    iget-object v0, v0, Lav0/b;->a:Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Lav0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 427
    .line 428
    .line 429
    :try_start_0
    invoke-static {v3, v1}, Lav0/b;->b(Landroid/database/sqlite/SQLiteDatabase;Lav0/e;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lav0/a;->a()V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lav0/a$a;->a:Lav0/a;

    .line 447
    .line 448
    invoke-virtual {v1}, Lav0/a;->a()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :catch_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lav0/a$a;->a:Lav0/a;

    .line 456
    .line 457
    invoke-virtual {v0}, Lav0/a;->a()V

    .line 458
    .line 459
    .line 460
    :cond_a
    :goto_3
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 461
    .line 462
    sget v1, Ldu0/b;->k:I

    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    filled-new-array {v2}, [I

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v1, v2}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_a
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v3, v0

    .line 476
    check-cast v3, Lao/s;

    .line 477
    .line 478
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 479
    .line 480
    sget v0, Lao/s;->v:I

    .line 481
    .line 482
    const-string v6, "ASRWebSocketComponent"

    .line 483
    .line 484
    :try_start_1
    iget-object v0, v3, Lao/s;->f:La20/i;

    .line 485
    .line 486
    if-eqz v0, :cond_b

    .line 487
    .line 488
    invoke-virtual {v0}, La20/i;->D()V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :catch_1
    move-exception v0

    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_b
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string/jumbo v7, "toString(...)"

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v8, "chid"

    .line 515
    .line 516
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    const-string v8, "biz_id"

    .line 520
    .line 521
    iget-object v9, v3, Lao/v;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    const-string v8, "from"

    .line 527
    .line 528
    iget-object v9, v3, Lao/v;->d:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v8, "uc_param_str"

    .line 534
    .line 535
    .line 536
    const-string v9, "dnntnwvepffrbijbprsvchgputdemennosstodcaaapcgidsdieinipixsnxkp"

    .line 537
    .line 538
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v8, "tm"

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    sget-object v8, Lao/t;->a:Lao/t;

    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v8, Lao/t;->c:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-nez v8, :cond_c

    .line 567
    .line 568
    sget-object v1, Lao/t;->c:Ljava/lang/String;

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_c
    sget-object v8, Lao/t;->b:Lao/t$a;

    .line 572
    .line 573
    sget-object v9, Lao/u;->a:[I

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    aget v8, v9, v8

    .line 580
    .line 581
    const/4 v9, 0x1

    .line 582
    if-eq v8, v9, :cond_e

    .line 583
    .line 584
    if-eq v8, v1, :cond_d

    .line 585
    .line 586
    const-string/jumbo v1, "ws://quark-asr.uc.alibaba-inc.com/ws/v1/asr"

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_d
    const-string/jumbo v1, "wss://pre-quark-asr.alibaba-inc.com/ws/v1/asr"

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_e
    const-string/jumbo v1, "wss://speech-asr.quark.cn/ws/v1/asr"

    .line 595
    .line 596
    .line 597
    :goto_5
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_f

    .line 610
    .line 611
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Ljava/util/Map$Entry;

    .line 616
    .line 617
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v1, v9, v8}, Lmo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    goto :goto_6

    .line 634
    :cond_f
    sget-object v7, Lnn/g;->a:Lnn/g;

    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v7, Lnn/g;->b:Lnn/f;

    .line 640
    .line 641
    invoke-interface {v7, v1}, Lnn/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string/jumbo v7, "sign"

    .line 646
    .line 647
    .line 648
    sget-object v8, Lao/z;->a:Lao/z;

    .line 649
    .line 650
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Lao/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-static {v1, v7, v8}, Lmo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v7, Lfo/a;->a:Lfo/a;

    .line 662
    .line 663
    new-instance v8, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v9, "startWSConnect:"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v9, " eventId:"

    .line 678
    .line 679
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v6, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Ljava/util/HashMap;

    .line 696
    .line 697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 698
    .line 699
    .line 700
    new-instance v7, Ljava/net/URI;

    .line 701
    .line 702
    invoke-direct {v7, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lao/s$a;

    .line 706
    .line 707
    const/16 v8, 0x2710

    .line 708
    .line 709
    invoke-direct {v1, v3, v7, v0, v8}, Lao/s$a;-><init>(Lao/s;Ljava/net/URI;Ljava/util/Map;I)V

    .line 710
    .line 711
    .line 712
    iput-object v1, v3, Lao/s;->i:Lao/s$a;

    .line 713
    .line 714
    sget-object v0, Lbo/a;->a:Lbo/a;

    .line 715
    .line 716
    iget-object v7, v3, Lao/v;->c:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v8, v3, Lao/v;->d:Ljava/lang/String;

    .line 719
    .line 720
    const-string/jumbo v9, "ws_connect"

    .line 721
    .line 722
    .line 723
    iget-object v10, v3, Lao/v;->b:Lao/c;

    .line 724
    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v11

    .line 729
    sub-long/2addr v11, v4

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static/range {v7 .. v12}, Lbo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 737
    .line 738
    .line 739
    move-result-wide v0

    .line 740
    sput-wide v0, Lbo/a;->b:J

    .line 741
    .line 742
    sget-object v0, Lao/k;->a:Lao/k;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v0, Lao/k;->b:Lao/i;

    .line 748
    .line 749
    invoke-interface {v0}, Lao/i;->c()Ljava/util/HashMap;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_11

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ljava/util/Map$Entry;

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/lang/String;

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Ljava/lang/String;

    .line 784
    .line 785
    iget-object v5, v3, Lao/s;->i:Lao/s$a;

    .line 786
    .line 787
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v7, v5, Lya1/a;->H:Ljava/util/TreeMap;

    .line 791
    .line 792
    if-nez v7, :cond_10

    .line 793
    .line 794
    new-instance v7, Ljava/util/TreeMap;

    .line 795
    .line 796
    sget-object v8, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 797
    .line 798
    invoke-direct {v7, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 799
    .line 800
    .line 801
    iput-object v7, v5, Lya1/a;->H:Ljava/util/TreeMap;

    .line 802
    .line 803
    :cond_10
    iget-object v5, v5, Lya1/a;->H:Ljava/util/TreeMap;

    .line 804
    .line 805
    invoke-virtual {v5, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_11
    iget-object v0, v3, Lao/s;->i:Lao/s$a;

    .line 810
    .line 811
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Lya1/a;->d()V

    .line 815
    .line 816
    .line 817
    iput-boolean v2, v3, Lao/s;->m:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 818
    .line 819
    goto :goto_9

    .line 820
    :goto_8
    iget-object v1, v3, Lao/s;->f:La20/i;

    .line 821
    .line 822
    if-eqz v1, :cond_12

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    sget-object v7, Lao/m;->a:Lao/m;

    .line 828
    .line 829
    invoke-static {v7}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    iget-object v2, v1, La20/i;->v:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v8, v2

    .line 836
    check-cast v8, Ljava/lang/String;

    .line 837
    .line 838
    iget-object v1, v1, La20/i;->w:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v9, v1

    .line 841
    check-cast v9, Ljava/lang/String;

    .line 842
    .line 843
    sget-object v10, Lao/a;->F:Lao/a;

    .line 844
    .line 845
    new-instance v11, Lorg/json/JSONObject;

    .line 846
    .line 847
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-static/range {v7 .. v12}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 851
    .line 852
    .line 853
    :cond_12
    sget-object v1, Lfo/a;->a:Lfo/a;

    .line 854
    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string/jumbo v3, "run: startWSConnect error "

    .line 858
    .line 859
    .line 860
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v6, v0}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_9
    return-void

    .line 877
    :pswitch_b
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 880
    .line 881
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 882
    .line 883
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;->e(Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;J)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_c
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->v:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 890
    .line 891
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/b;->u:J

    .line 892
    .line 893
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;J)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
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
