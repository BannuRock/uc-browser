.class public final Lxi0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxi0/b;->n:I

    iput-object p2, p0, Lxi0/b;->w:Ljava/lang/Object;

    iput-object p3, p0, Lxi0/b;->u:Ljava/lang/Object;

    iput-object p4, p0, Lxi0/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lxi0/b;->n:I

    iput-object p1, p0, Lxi0/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lxi0/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lxi0/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxi0/b;->n:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "force_load"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lby0/j;

    .line 17
    .line 18
    new-instance v2, Lyj0/t;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Lyj0/t;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lby0/a;->a(Lxx0/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lby0/f;

    .line 32
    .line 33
    new-instance v3, Lyj0/t;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lyj0/t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lby0/a;->a(Lxx0/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/uc/picturemode/webkit/picture/u;

    .line 45
    .line 46
    new-instance v2, Lcom/uc/base/net/HttpClientSync;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x1388

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lcom/uc/base/net/HttpClientSync;->setSocketTimeout(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/uc/base/net/HttpClientSync;->followRedirects(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "HEAD"

    .line 71
    .line 72
    invoke-interface {v5, v6}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v4}, Lfd0/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v6, "User-Agent"

    .line 84
    .line 85
    invoke-interface {v5, v6, v4}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    const-string v6, "Referer"

    .line 93
    .line 94
    invoke-interface {v5, v6, v4}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/16 v6, 0xc8

    .line 108
    .line 109
    if-lt v5, v6, :cond_0

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/16 v6, 0x12c

    .line 116
    .line 117
    if-ge v5, v6, :cond_0

    .line 118
    .line 119
    new-instance v3, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "contentLength"

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getContentLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    const-string v5, "contentType"

    .line 134
    .line 135
    invoke-interface {v4}, Lcom/uc/base/net/IResponse;->getContentType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {v0, v3}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v2}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_2
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, [Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lze/d;

    .line 166
    .line 167
    :try_start_0
    iget-object v0, v0, Lze/d;->n:Ldf/b;

    .line 168
    .line 169
    invoke-virtual {v0, v4, v2}, Ldf/b;->d(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/taobao/aipc/core/entity/Reply;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_0
    .catch Lgf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v5, "d"

    .line 176
    .line 177
    const-string v6, "oneway invoke Error:"

    .line 178
    .line 179
    invoke-static {v5, v6, v0}, Lhf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v3, v4, v2}, Lze/d;->a(Lcom/taobao/aipc/core/entity/Reply;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lvz/l;

    .line 189
    .line 190
    iget v0, v0, Lvz/l;->n:I

    .line 191
    .line 192
    invoke-static {v0}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->g(I)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v3, Ly6/k;

    .line 197
    .line 198
    invoke-direct {v3, v2, v1, v0}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    invoke-static {v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    :try_start_1
    sget-boolean v0, Lyr/c;->g:Z

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    sget-object v0, Lyr/c;->d:Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/high16 v3, 0x20000

    .line 217
    .line 218
    if-ge v2, v3, :cond_1

    .line 219
    .line 220
    iget-object v2, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ljava/lang/String;

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, " ["

    .line 241
    .line 242
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, "] "

    .line 249
    .line 250
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v2, "\n"

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 266
    .line 267
    .line 268
    :catch_1
    :cond_1
    return-void

    .line 269
    :pswitch_5
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lyq0/e;

    .line 272
    .line 273
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 276
    .line 277
    iget-object v5, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v7, v0, Lyq0/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    const-string v8, "success"

    .line 284
    .line 285
    const-string/jumbo v9, "unzip file failed!, filePath: "

    .line 286
    .line 287
    .line 288
    const-string v10, "new bundle is NOT VALID! bundle: "

    .line 289
    .line 290
    const-string v11, "error when building bundle info,  bundle dir: "

    .line 291
    .line 292
    sget-object v12, Lyq0/c$a;->a:Lyq0/c;

    .line 293
    .line 294
    new-instance v13, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v14, "==unpackBundleSync, bundle: "

    .line 297
    .line 298
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v14, " filePath: "

    .line 305
    .line 306
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    const-string v14, "e"

    .line 317
    .line 318
    invoke-virtual {v12, v14, v13}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v13, Lyq0/f$a;->a:Lyq0/f;

    .line 322
    .line 323
    sget-object v15, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNPACK_START:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 324
    .line 325
    invoke-virtual {v13, v2, v15, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lyq0/e;->e()V

    .line 329
    .line 330
    .line 331
    iget-object v15, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v4, Ljava/io/File;

    .line 334
    .line 335
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    if-nez v17, :cond_2

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string/jumbo v4, "zip file not exist!, filePath: "

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v12, v14, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNZIP_FILE_NOT_EXIST:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 363
    .line 364
    invoke-virtual {v13, v2, v0, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 370
    .line 371
    iget-object v6, v0, Lyq0/e;->b:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v18, v4

    .line 374
    .line 375
    const-string v4, "_new"

    .line 376
    .line 377
    invoke-static {v15, v4}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v4, v6}, Lcr0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v2, v4}, Lyq0/e;->b(Lcom/uc/sdk/supercache/bundle/BundleMeta;Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    new-instance v6, Landroid/os/Bundle;

    .line 410
    .line 411
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 412
    .line 413
    .line 414
    if-eqz v4, :cond_3

    .line 415
    .line 416
    const/4 v9, 0x1

    .line 417
    goto :goto_2

    .line 418
    :cond_3
    const/4 v9, 0x0

    .line 419
    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v9, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNPACK_BUILD:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 427
    .line 428
    invoke-virtual {v13, v2, v9, v6}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 429
    .line 430
    .line 431
    if-nez v4, :cond_4

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v12, v14, v0}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    invoke-static {v3}, Lcr0/b;->a(Ljava/io/File;)Z

    .line 456
    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :catchall_0
    move-exception v0

    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_4
    iget-object v6, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v6, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v6, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v6, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 470
    .line 471
    iget v6, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 472
    .line 473
    iput v6, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 474
    .line 475
    invoke-static {v4}, Lyq0/e;->c(Lcom/uc/sdk/supercache/bundle/BundleInfo;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    iput-boolean v6, v4, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 480
    .line 481
    if-nez v6, :cond_5

    .line 482
    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v12, v14, v0}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Lcr0/b;->a(Ljava/io/File;)Z

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_5
    iget-object v6, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 513
    .line 514
    if-eqz v6, :cond_6

    .line 515
    .line 516
    iget-object v9, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v10, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    invoke-virtual {v0, v9, v10, v11, v11}, Lyq0/e;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 522
    .line 523
    .line 524
    :cond_6
    iget-object v9, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 531
    .line 532
    if-eqz v9, :cond_7

    .line 533
    .line 534
    iget-object v10, v9, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v9, v9, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 537
    .line 538
    const/4 v11, 0x0

    .line 539
    invoke-virtual {v0, v10, v9, v11, v11}, Lyq0/e;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 540
    .line 541
    .line 542
    :cond_7
    if-eqz v6, :cond_8

    .line 543
    .line 544
    const/16 v16, 0x1

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_8
    const/16 v16, 0x0

    .line 548
    .line 549
    :goto_3
    if-eqz v16, :cond_9

    .line 550
    .line 551
    new-instance v9, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v10, "oldVer"

    .line 557
    .line 558
    iget-object v11, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v10, "oldMd5"

    .line 564
    .line 565
    iget-object v6, v6, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v6, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNPACK_REPLACE:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 571
    .line 572
    invoke-virtual {v13, v2, v6, v9}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 573
    .line 574
    .line 575
    :cond_9
    new-instance v6, Ljava/io/File;

    .line 576
    .line 577
    iget-object v9, v0, Lyq0/e;->b:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v10, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 580
    .line 581
    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    if-eqz v9, :cond_a

    .line 589
    .line 590
    invoke-static {v6}, Lcr0/b;->a(Ljava/io/File;)Z

    .line 591
    .line 592
    .line 593
    :cond_a
    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_b

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    iput-object v6, v4, Lcom/uc/sdk/supercache/bundle/BundleInfo;->path:Ljava/lang/String;

    .line 604
    .line 605
    :cond_b
    new-instance v6, Landroid/os/Bundle;

    .line 606
    .line 607
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string v9, "isUpgrade"

    .line 611
    .line 612
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    sget-object v3, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNZIP_RENAME:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 627
    .line 628
    invoke-virtual {v13, v2, v3, v6}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    .line 633
    .line 634
    iget-object v3, v4, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iget-object v3, v0, Lyq0/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 640
    .line 641
    invoke-static {v3, v4}, Lyq0/e;->a(Ljava/util/concurrent/ConcurrentHashMap;Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 642
    .line 643
    .line 644
    new-instance v3, Landroid/os/Bundle;

    .line 645
    .line 646
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-boolean v4, v4, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 650
    .line 651
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v4, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNPACK_FINISHED:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 659
    .line 660
    invoke-virtual {v13, v2, v4, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lyq0/e;->q()Z

    .line 664
    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_c
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v12, v14, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNZIP_FAILED:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-virtual {v13, v2, v0, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :goto_4
    sget-object v3, Lyq0/c$a;->a:Lyq0/c;

    .line 693
    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v6, "error when unzipping!, filePath: "

    .line 697
    .line 698
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v3, v14, v4, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    new-instance v3, Landroid/os/Bundle;

    .line 712
    .line 713
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v4, "msg"

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lyq0/f$a;->a:Lyq0/f;

    .line 726
    .line 727
    sget-object v4, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->UNZIP_FAILED_WITH_EXCEPTION:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 728
    .line 729
    invoke-virtual {v0, v2, v4, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 730
    .line 731
    .line 732
    :goto_5
    return-void

    .line 733
    :pswitch_6
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroid/content/Intent;

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    iget-object v3, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Lyd/o;

    .line 745
    .line 746
    iget-object v4, v3, Lyd/o;->a:Ljava/util/ArrayList;

    .line 747
    .line 748
    if-eqz v4, :cond_d

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_d

    .line 755
    .line 756
    if-eqz v2, :cond_10

    .line 757
    .line 758
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-static {}, Lne/a;->b()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_f

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Lpb/e;

    .line 782
    .line 783
    instance-of v6, v5, Lpb/h;

    .line 784
    .line 785
    if-eqz v6, :cond_e

    .line 786
    .line 787
    check-cast v5, Lpb/h;

    .line 788
    .line 789
    const/16 v6, 0x10

    .line 790
    .line 791
    invoke-static {v5, v6}, Loe/i;->c(Lpb/e;I)Lcom/swof/bean/FileBean;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_6

    .line 799
    :cond_f
    invoke-static {v2}, Loe/i;->j(Ljava/util/ArrayList;)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v3, Lyd/o;->a:Ljava/util/ArrayList;

    .line 803
    .line 804
    :cond_10
    iget-object v2, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lae/d;

    .line 807
    .line 808
    iget-object v3, v3, Lyd/o;->a:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v2, v0, v3}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_7
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroid/content/Intent;

    .line 817
    .line 818
    const/4 v11, 0x0

    .line 819
    :try_start_4
    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_11

    .line 824
    .line 825
    invoke-static {}, Lzd/c;->a()Lzd/c;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v2}, Lzd/c;->b()V

    .line 830
    .line 831
    .line 832
    :cond_11
    const-string v2, "photoKey"

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 836
    .line 837
    .line 838
    invoke-static {}, Lzd/c;->a()Lzd/c;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v2, Ljava/util/ArrayList;

    .line 846
    .line 847
    iget-object v0, v0, Lzd/c;->a:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lyd/l;

    .line 855
    .line 856
    invoke-static {v0, v2}, Lyd/l;->b(Lyd/l;Ljava/util/ArrayList;)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Ly6/k;

    .line 860
    .line 861
    const/4 v3, 0x4

    .line 862
    invoke-direct {v0, v3, v1, v2}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 866
    .line 867
    .line 868
    goto :goto_7

    .line 869
    :catch_2
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lae/d;

    .line 872
    .line 873
    invoke-virtual {v0}, Lae/d;->l()V

    .line 874
    .line 875
    .line 876
    :goto_7
    return-void

    .line 877
    :pswitch_8
    new-instance v0, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lne/a;->a()Ljava/util/ArrayList;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_12

    .line 895
    .line 896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lpb/e;

    .line 901
    .line 902
    const/4 v11, 0x0

    .line 903
    invoke-static {v3, v11}, Loe/i;->c(Lpb/e;I)Lcom/swof/bean/FileBean;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_12
    invoke-static {v0}, Loe/i;->j(Ljava/util/ArrayList;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lae/d;

    .line 917
    .line 918
    iget-object v3, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Landroid/content/Intent;

    .line 921
    .line 922
    invoke-virtual {v2, v3, v0}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_9
    :try_start_5
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Landroid/content/Intent;

    .line 929
    .line 930
    const/4 v11, 0x0

    .line 931
    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {}, Lzd/d;->b()Lzd/d;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget-object v3, v2, Lzd/d;->f:Ljava/util/ArrayList;

    .line 940
    .line 941
    if-eqz v3, :cond_13

    .line 942
    .line 943
    if-eqz v0, :cond_14

    .line 944
    .line 945
    :cond_13
    invoke-virtual {v2}, Lzd/d;->c()V

    .line 946
    .line 947
    .line 948
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 949
    .line 950
    iget-object v2, v2, Lzd/d;->f:Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lyd/j;

    .line 958
    .line 959
    invoke-static {v2, v0}, Lyd/j;->b(Lyd/j;Ljava/util/ArrayList;)V

    .line 960
    .line 961
    .line 962
    new-instance v2, Ly6/k;

    .line 963
    .line 964
    const/4 v3, 0x3

    .line 965
    invoke-direct {v2, v3, v1, v0}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 969
    .line 970
    .line 971
    goto :goto_9

    .line 972
    :catch_3
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lae/d;

    .line 975
    .line 976
    invoke-virtual {v0}, Lae/d;->l()V

    .line 977
    .line 978
    .line 979
    :goto_9
    return-void

    .line 980
    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 983
    .line 984
    .line 985
    sget-object v2, Lne/a;->a:[I

    .line 986
    .line 987
    new-instance v2, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    iget-object v3, v3, Ljd/c;->a:Lsk/g;

    .line 997
    .line 998
    invoke-virtual {v3}, Lsk/g;->c()Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_16

    .line 1011
    .line 1012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Ljava/lang/String;

    .line 1017
    .line 1018
    new-instance v5, Ljava/io/File;

    .line 1019
    .line 1020
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_15

    .line 1028
    .line 1029
    invoke-static {v5}, Lcom/swof/filemanager/utils/d;->a(Ljava/io/File;)Lpb/e;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-eqz v4, :cond_15

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_a

    .line 1039
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_17

    .line 1048
    .line 1049
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Lpb/e;

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    invoke-static {v3, v11}, Loe/i;->c(Lpb/e;I)Lcom/swof/bean/FileBean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_b

    .line 1064
    :cond_17
    invoke-static {v0}, Loe/i;->j(Ljava/util/ArrayList;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Lae/d;

    .line 1070
    .line 1071
    iget-object v3, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v3, Landroid/content/Intent;

    .line 1074
    .line 1075
    invoke-virtual {v2, v3, v0}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_b
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lyd/d;

    .line 1082
    .line 1083
    :try_start_6
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Landroid/content/Intent;

    .line 1086
    .line 1087
    const/4 v11, 0x0

    .line 1088
    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    iget-object v3, v0, Lyd/d;->a:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    if-eqz v3, :cond_18

    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_18

    .line 1101
    .line 1102
    if-eqz v2, :cond_19

    .line 1103
    .line 1104
    :cond_18
    invoke-virtual {v0}, Lyd/d;->c()V

    .line 1105
    .line 1106
    .line 1107
    :cond_19
    new-instance v0, Lxz/c0;

    .line 1108
    .line 1109
    const/4 v2, 0x6

    .line 1110
    invoke-direct {v0, v1, v2}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1114
    .line 1115
    .line 1116
    goto :goto_c

    .line 1117
    :catch_4
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lae/d;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lae/d;->l()V

    .line 1122
    .line 1123
    .line 1124
    :goto_c
    return-void

    .line 1125
    :pswitch_c
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lyd/c;

    .line 1128
    .line 1129
    :try_start_7
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Landroid/content/Intent;

    .line 1132
    .line 1133
    const/4 v11, 0x0

    .line 1134
    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    iget-object v3, v0, Lyd/c;->a:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    if-eqz v3, :cond_1a

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-eqz v3, :cond_1a

    .line 1147
    .line 1148
    if-eqz v2, :cond_1b

    .line 1149
    .line 1150
    :cond_1a
    invoke-virtual {v0}, Lyd/c;->b()V

    .line 1151
    .line 1152
    .line 1153
    :cond_1b
    new-instance v0, Lxz/c0;

    .line 1154
    .line 1155
    const/4 v2, 0x5

    .line 1156
    invoke-direct {v0, v1, v2}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1160
    .line 1161
    .line 1162
    goto :goto_d

    .line 1163
    :catch_5
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lae/d;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lae/d;->l()V

    .line 1168
    .line 1169
    .line 1170
    :goto_d
    return-void

    .line 1171
    :pswitch_d
    iget-object v0, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lxz/n;

    .line 1174
    .line 1175
    iget-object v2, v0, Lxz/n;->d:Landroid/view/View;

    .line 1176
    .line 1177
    if-eqz v2, :cond_1c

    .line 1178
    .line 1179
    const/4 v11, 0x0

    .line 1180
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_1c
    iget-object v2, v0, Lxz/n;->j:Lxz/h;

    .line 1184
    .line 1185
    iget-object v3, v0, Lxz/n;->b:Lxz/h0;

    .line 1186
    .line 1187
    iget-object v2, v2, Lxz/h;->u:Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v0, Lxz/n;->j:Lxz/h;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Lxz/z;

    .line 1200
    .line 1201
    iget-object v2, v2, Lxz/z;->b:Lxz/e0;

    .line 1202
    .line 1203
    check-cast v2, Ltz/h;

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Ltz/h;->w1(Lxz/n;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Ljava/lang/Runnable;

    .line 1211
    .line 1212
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_e
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lxs/h;

    .line 1219
    .line 1220
    iget-object v0, v0, Lxs/h;->u:Lxs/g;

    .line 1221
    .line 1222
    if-eqz v0, :cond_1e

    .line 1223
    .line 1224
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Ljava/io/InputStream;

    .line 1227
    .line 1228
    iget-object v3, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v3, Lxs/e;

    .line 1231
    .line 1232
    if-nez v3, :cond_1d

    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :cond_1d
    iget-object v3, v3, Lxs/e;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {v3}, Lxs/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    new-instance v4, Lvg0/f;

    .line 1247
    .line 1248
    const/16 v5, 0x15

    .line 1249
    .line 1250
    invoke-direct {v4, v0, v3, v2, v5}, Lvg0/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v0, 0x1

    .line 1254
    invoke-static {v0, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_1e
    :goto_e
    return-void

    .line 1258
    :pswitch_f
    iget-object v0, v1, Lxi0/b;->w:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lxi0/c;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    .line 1267
    .line 1268
    .line 1269
    iget-object v2, v1, Lxi0/b;->u:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Lui0/a;

    .line 1272
    .line 1273
    iget-object v3, v1, Lxi0/b;->v:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v3, Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    const-string v4, ""

    .line 1282
    .line 1283
    invoke-virtual {v2, v0, v4, v3}, Lui0/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
